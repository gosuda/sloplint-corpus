import SqPack.T2.Roots12.DS5of6_000
import SqPack.T2.Roots12.DS5of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_35_34_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box6141 : Box := ⟨18612224,18677760,18219008,18284544,131072,229376⟩
noncomputable def cert6141 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2],
  [7, 1, 1, 0, 0, 1, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6141 : PieceCert.flat 12 hs vs cert6141 box6141 = true := by decide +kernel
theorem good6141 : RootGood Board12Data.table 12 box6141 := PieceCert.flat_good hsPart vsPart cert6141 box6141 ok6141

noncomputable def box6142 : Box := ⟨18612224,18644992,18219008,18251776,229376,327680⟩
noncomputable def cert6142 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 2, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2],
  [7, 1, 1, 0, 3, 2, 2, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6142 : PieceCert.flat 12 hs vs cert6142 box6142 = true := by decide +kernel
theorem good6142 : RootGood Board12Data.table 12 box6142 := PieceCert.flat_good hsPart vsPart cert6142 box6142 ok6142

noncomputable def box6143 : Box := ⟨18612224,18628608,18251776,18284544,229376,278528⟩
noncomputable def cert6143 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 4, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6143 : PieceCert.flat 12 hs vs cert6143 box6143 = true := by decide +kernel
theorem good6143 : RootGood Board12Data.table 12 box6143 := PieceCert.flat_good hsPart vsPart cert6143 box6143 ok6143

noncomputable def box6144 : Box := ⟨18628608,18644992,18251776,18284544,229376,278528⟩
noncomputable def cert6144 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 4, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6144 : PieceCert.flat 12 hs vs cert6144 box6144 = true := by decide +kernel
theorem good6144 : RootGood Board12Data.table 12 box6144 := PieceCert.flat_good hsPart vsPart cert6144 box6144 ok6144

noncomputable def box6145 : Box := ⟨18612224,18644992,18251776,18284544,229376,278528⟩
theorem cut6145 : split 'X' box6145 = some (box6143, box6144) := by decide +kernel
theorem good6145 : RootGood Board12Data.table 12 box6145 := RootGood.of_split cut6145 good6143 good6144

noncomputable def box6146 : Box := ⟨18612224,18628608,18251776,18284544,278528,327680⟩
noncomputable def cert6146 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 3, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLXYLTLLL"⟩
theorem ok6146 : PieceCert.flat 12 hs vs cert6146 box6146 = true := by decide +kernel
theorem good6146 : RootGood Board12Data.table 12 box6146 := PieceCert.flat_good hsPart vsPart cert6146 box6146 ok6146

noncomputable def box6147 : Box := ⟨18628608,18644992,18251776,18284544,278528,327680⟩
noncomputable def cert6147 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 4, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok6147 : PieceCert.flat 12 hs vs cert6147 box6147 = true := by decide +kernel
theorem good6147 : RootGood Board12Data.table 12 box6147 := PieceCert.flat_good hsPart vsPart cert6147 box6147 ok6147

noncomputable def box6148 : Box := ⟨18612224,18644992,18251776,18284544,278528,327680⟩
theorem cut6148 : split 'X' box6148 = some (box6146, box6147) := by decide +kernel
theorem good6148 : RootGood Board12Data.table 12 box6148 := RootGood.of_split cut6148 good6146 good6147

noncomputable def box6149 : Box := ⟨18612224,18644992,18251776,18284544,229376,327680⟩
theorem cut6149 : split 'T' box6149 = some (box6145, box6148) := by decide +kernel
theorem good6149 : RootGood Board12Data.table 12 box6149 := RootGood.of_split cut6149 good6145 good6148

noncomputable def box6150 : Box := ⟨18612224,18644992,18219008,18284544,229376,327680⟩
theorem cut6150 : split 'Y' box6150 = some (box6142, box6149) := by decide +kernel
theorem good6150 : RootGood Board12Data.table 12 box6150 := RootGood.of_split cut6150 good6142 good6149

noncomputable def box6151 : Box := ⟨18644992,18677760,18219008,18251776,229376,327680⟩
noncomputable def cert6151 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 2, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2],
  [7, 1, 1, 0, 3, 2, 2, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6151 : PieceCert.flat 12 hs vs cert6151 box6151 = true := by decide +kernel
theorem good6151 : RootGood Board12Data.table 12 box6151 := PieceCert.flat_good hsPart vsPart cert6151 box6151 ok6151

noncomputable def box6152 : Box := ⟨18644992,18661376,18251776,18284544,229376,278528⟩
noncomputable def cert6152 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 4, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6152 : PieceCert.flat 12 hs vs cert6152 box6152 = true := by decide +kernel
theorem good6152 : RootGood Board12Data.table 12 box6152 := PieceCert.flat_good hsPart vsPart cert6152 box6152 ok6152

noncomputable def box6153 : Box := ⟨18661376,18677760,18251776,18284544,229376,278528⟩
noncomputable def cert6153 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 4, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
theorem ok6153 : PieceCert.flat 12 hs vs cert6153 box6153 = true := by decide +kernel
theorem good6153 : RootGood Board12Data.table 12 box6153 := PieceCert.flat_good hsPart vsPart cert6153 box6153 ok6153

noncomputable def box6154 : Box := ⟨18644992,18677760,18251776,18284544,229376,278528⟩
theorem cut6154 : split 'X' box6154 = some (box6152, box6153) := by decide +kernel
theorem good6154 : RootGood Board12Data.table 12 box6154 := RootGood.of_split cut6154 good6152 good6153

noncomputable def box6155 : Box := ⟨18644992,18677760,18251776,18284544,278528,327680⟩
noncomputable def cert6155 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 4, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLLTLL"⟩
theorem ok6155 : PieceCert.flat 12 hs vs cert6155 box6155 = true := by decide +kernel
theorem good6155 : RootGood Board12Data.table 12 box6155 := PieceCert.flat_good hsPart vsPart cert6155 box6155 ok6155

noncomputable def box6156 : Box := ⟨18644992,18677760,18251776,18284544,229376,327680⟩
theorem cut6156 : split 'T' box6156 = some (box6154, box6155) := by decide +kernel
theorem good6156 : RootGood Board12Data.table 12 box6156 := RootGood.of_split cut6156 good6154 good6155

noncomputable def box6157 : Box := ⟨18644992,18677760,18219008,18284544,229376,327680⟩
theorem cut6157 : split 'Y' box6157 = some (box6151, box6156) := by decide +kernel
theorem good6157 : RootGood Board12Data.table 12 box6157 := RootGood.of_split cut6157 good6151 good6156

noncomputable def box6158 : Box := ⟨18612224,18677760,18219008,18284544,229376,327680⟩
theorem cut6158 : split 'X' box6158 = some (box6150, box6157) := by decide +kernel
theorem good6158 : RootGood Board12Data.table 12 box6158 := RootGood.of_split cut6158 good6150 good6157

noncomputable def box6159 : Box := ⟨18612224,18677760,18219008,18284544,131072,327680⟩
theorem cut6159 : split 'T' box6159 = some (box6141, box6158) := by decide +kernel
theorem good6159 : RootGood Board12Data.table 12 box6159 := RootGood.of_split cut6159 good6141 good6158

noncomputable def box6160 : Box := ⟨18612224,18628608,18284544,18300928,131072,180224⟩
noncomputable def cert6160 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6160 : PieceCert.flat 12 hs vs cert6160 box6160 = true := by decide +kernel
theorem good6160 : RootGood Board12Data.table 12 box6160 := PieceCert.flat_good hsPart vsPart cert6160 box6160 ok6160

noncomputable def box6161 : Box := ⟨18612224,18620416,18300928,18317312,131072,155648⟩
noncomputable def cert6161 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 4, 0],
  [7, 1, 1, 0, 0, 1, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok6161 : PieceCert.flat 12 hs vs cert6161 box6161 = true := by decide +kernel
theorem good6161 : RootGood Board12Data.table 12 box6161 := PieceCert.flat_good hsPart vsPart cert6161 box6161 ok6161

noncomputable def box6162 : Box := ⟨18620416,18628608,18300928,18317312,131072,155648⟩
noncomputable def cert6162 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 4, 0],
  [9, 1, 0, 0, 1, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok6162 : PieceCert.flat 12 hs vs cert6162 box6162 = true := by decide +kernel
theorem good6162 : RootGood Board12Data.table 12 box6162 := PieceCert.flat_good hsPart vsPart cert6162 box6162 ok6162

noncomputable def box6163 : Box := ⟨18612224,18628608,18300928,18317312,131072,155648⟩
theorem cut6163 : split 'X' box6163 = some (box6161, box6162) := by decide +kernel
theorem good6163 : RootGood Board12Data.table 12 box6163 := RootGood.of_split cut6163 good6161 good6162

noncomputable def box6164 : Box := ⟨18612224,18620416,18300928,18317312,155648,180224⟩
noncomputable def cert6164 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 3, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLLTXYLLYLLXYLLYLL"⟩
theorem ok6164 : PieceCert.flat 12 hs vs cert6164 box6164 = true := by decide +kernel
theorem good6164 : RootGood Board12Data.table 12 box6164 := PieceCert.flat_good hsPart vsPart cert6164 box6164 ok6164

noncomputable def box6165 : Box := ⟨18620416,18628608,18300928,18317312,155648,180224⟩
noncomputable def cert6165 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 3, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok6165 : PieceCert.flat 12 hs vs cert6165 box6165 = true := by decide +kernel
theorem good6165 : RootGood Board12Data.table 12 box6165 := PieceCert.flat_good hsPart vsPart cert6165 box6165 ok6165

noncomputable def box6166 : Box := ⟨18612224,18628608,18300928,18317312,155648,180224⟩
theorem cut6166 : split 'X' box6166 = some (box6164, box6165) := by decide +kernel
theorem good6166 : RootGood Board12Data.table 12 box6166 := RootGood.of_split cut6166 good6164 good6165

noncomputable def box6167 : Box := ⟨18612224,18628608,18300928,18317312,131072,180224⟩
theorem cut6167 : split 'T' box6167 = some (box6163, box6166) := by decide +kernel
theorem good6167 : RootGood Board12Data.table 12 box6167 := RootGood.of_split cut6167 good6163 good6166

noncomputable def box6168 : Box := ⟨18612224,18628608,18284544,18317312,131072,180224⟩
theorem cut6168 : split 'Y' box6168 = some (box6160, box6167) := by decide +kernel
theorem good6168 : RootGood Board12Data.table 12 box6168 := RootGood.of_split cut6168 good6160 good6167

noncomputable def box6169 : Box := ⟨18628608,18644992,18284544,18300928,131072,180224⟩
noncomputable def cert6169 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6169 : PieceCert.flat 12 hs vs cert6169 box6169 = true := by decide +kernel
theorem good6169 : RootGood Board12Data.table 12 box6169 := PieceCert.flat_good hsPart vsPart cert6169 box6169 ok6169

noncomputable def box6170 : Box := ⟨18628608,18636800,18300928,18317312,131072,155648⟩
noncomputable def cert6170 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 4, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok6170 : PieceCert.flat 12 hs vs cert6170 box6170 = true := by decide +kernel
theorem good6170 : RootGood Board12Data.table 12 box6170 := PieceCert.flat_good hsPart vsPart cert6170 box6170 ok6170

noncomputable def box6171 : Box := ⟨18636800,18644992,18300928,18317312,131072,155648⟩
noncomputable def cert6171 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 4, 0],
  [7, 1, 1, 0, 0, 1, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok6171 : PieceCert.flat 12 hs vs cert6171 box6171 = true := by decide +kernel
theorem good6171 : RootGood Board12Data.table 12 box6171 := PieceCert.flat_good hsPart vsPart cert6171 box6171 ok6171

noncomputable def box6172 : Box := ⟨18628608,18644992,18300928,18317312,131072,155648⟩
theorem cut6172 : split 'X' box6172 = some (box6170, box6171) := by decide +kernel
theorem good6172 : RootGood Board12Data.table 12 box6172 := RootGood.of_split cut6172 good6170 good6171

noncomputable def box6173 : Box := ⟨18628608,18636800,18300928,18317312,155648,180224⟩
noncomputable def cert6173 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 3, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok6173 : PieceCert.flat 12 hs vs cert6173 box6173 = true := by decide +kernel
theorem good6173 : RootGood Board12Data.table 12 box6173 := PieceCert.flat_good hsPart vsPart cert6173 box6173 ok6173

noncomputable def box6174 : Box := ⟨18636800,18644992,18300928,18317312,155648,180224⟩
noncomputable def cert6174 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 3, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok6174 : PieceCert.flat 12 hs vs cert6174 box6174 = true := by decide +kernel
theorem good6174 : RootGood Board12Data.table 12 box6174 := PieceCert.flat_good hsPart vsPart cert6174 box6174 ok6174

noncomputable def box6175 : Box := ⟨18628608,18644992,18300928,18317312,155648,180224⟩
theorem cut6175 : split 'X' box6175 = some (box6173, box6174) := by decide +kernel
theorem good6175 : RootGood Board12Data.table 12 box6175 := RootGood.of_split cut6175 good6173 good6174

noncomputable def box6176 : Box := ⟨18628608,18644992,18300928,18317312,131072,180224⟩
theorem cut6176 : split 'T' box6176 = some (box6172, box6175) := by decide +kernel
theorem good6176 : RootGood Board12Data.table 12 box6176 := RootGood.of_split cut6176 good6172 good6175

noncomputable def box6177 : Box := ⟨18628608,18644992,18284544,18317312,131072,180224⟩
theorem cut6177 : split 'Y' box6177 = some (box6169, box6176) := by decide +kernel
theorem good6177 : RootGood Board12Data.table 12 box6177 := RootGood.of_split cut6177 good6169 good6176

noncomputable def box6178 : Box := ⟨18612224,18644992,18284544,18317312,131072,180224⟩
theorem cut6178 : split 'X' box6178 = some (box6168, box6177) := by decide +kernel
theorem good6178 : RootGood Board12Data.table 12 box6178 := RootGood.of_split cut6178 good6168 good6177

noncomputable def box6179 : Box := ⟨18612224,18628608,18284544,18300928,180224,229376⟩
noncomputable def cert6179 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 4, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok6179 : PieceCert.flat 12 hs vs cert6179 box6179 = true := by decide +kernel
theorem good6179 : RootGood Board12Data.table 12 box6179 := PieceCert.flat_good hsPart vsPart cert6179 box6179 ok6179

noncomputable def box6180 : Box := ⟨18612224,18628608,18300928,18317312,180224,204800⟩
noncomputable def cert6180 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 3, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLLTLL"⟩
theorem ok6180 : PieceCert.flat 12 hs vs cert6180 box6180 = true := by decide +kernel
theorem good6180 : RootGood Board12Data.table 12 box6180 := PieceCert.flat_good hsPart vsPart cert6180 box6180 ok6180

noncomputable def box6181 : Box := ⟨18612224,18628608,18300928,18317312,204800,229376⟩
noncomputable def cert6181 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 3, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok6181 : PieceCert.flat 12 hs vs cert6181 box6181 = true := by decide +kernel
theorem good6181 : RootGood Board12Data.table 12 box6181 := PieceCert.flat_good hsPart vsPart cert6181 box6181 ok6181

noncomputable def box6182 : Box := ⟨18612224,18628608,18300928,18317312,180224,229376⟩
theorem cut6182 : split 'T' box6182 = some (box6180, box6181) := by decide +kernel
theorem good6182 : RootGood Board12Data.table 12 box6182 := RootGood.of_split cut6182 good6180 good6181

noncomputable def box6183 : Box := ⟨18612224,18628608,18284544,18317312,180224,229376⟩
theorem cut6183 : split 'Y' box6183 = some (box6179, box6182) := by decide +kernel
theorem good6183 : RootGood Board12Data.table 12 box6183 := RootGood.of_split cut6183 good6179 good6182

noncomputable def box6184 : Box := ⟨18628608,18644992,18284544,18300928,180224,229376⟩
noncomputable def cert6184 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 4, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLLLYLTLLXYLLYLL"⟩
theorem ok6184 : PieceCert.flat 12 hs vs cert6184 box6184 = true := by decide +kernel
theorem good6184 : RootGood Board12Data.table 12 box6184 := PieceCert.flat_good hsPart vsPart cert6184 box6184 ok6184

noncomputable def box6185 : Box := ⟨18628608,18644992,18300928,18317312,180224,229376⟩
noncomputable def cert6185 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 3, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTXYLLLLLYTLLL"⟩
theorem ok6185 : PieceCert.flat 12 hs vs cert6185 box6185 = true := by decide +kernel
theorem good6185 : RootGood Board12Data.table 12 box6185 := PieceCert.flat_good hsPart vsPart cert6185 box6185 ok6185

noncomputable def box6186 : Box := ⟨18628608,18644992,18284544,18317312,180224,229376⟩
theorem cut6186 : split 'Y' box6186 = some (box6184, box6185) := by decide +kernel
theorem good6186 : RootGood Board12Data.table 12 box6186 := RootGood.of_split cut6186 good6184 good6185

noncomputable def box6187 : Box := ⟨18612224,18644992,18284544,18317312,180224,229376⟩
theorem cut6187 : split 'X' box6187 = some (box6183, box6186) := by decide +kernel
theorem good6187 : RootGood Board12Data.table 12 box6187 := RootGood.of_split cut6187 good6183 good6186

noncomputable def box6188 : Box := ⟨18612224,18644992,18284544,18317312,131072,229376⟩
theorem cut6188 : split 'T' box6188 = some (box6178, box6187) := by decide +kernel
theorem good6188 : RootGood Board12Data.table 12 box6188 := RootGood.of_split cut6188 good6178 good6187

noncomputable def box6189 : Box := ⟨18612224,18620416,18317312,18325504,131072,155648⟩
noncomputable def cert6189 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 3, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok6189 : PieceCert.flat 12 hs vs cert6189 box6189 = true := by decide +kernel
theorem good6189 : RootGood Board12Data.table 12 box6189 := PieceCert.flat_good hsPart vsPart cert6189 box6189 ok6189

noncomputable def box6190 : Box := ⟨18612224,18620416,18325504,18333696,131072,143360⟩
noncomputable def cert6190 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLLL"⟩
theorem ok6190 : PieceCert.flat 12 hs vs cert6190 box6190 = true := by decide +kernel
theorem good6190 : RootGood Board12Data.table 12 box6190 := PieceCert.flat_good hsPart vsPart cert6190 box6190 ok6190

noncomputable def box6191 : Box := ⟨18612224,18620416,18325504,18333696,143360,155648⟩
noncomputable def cert6191 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 0, 0],
  [9, 1, 0, 0, 1, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok6191 : PieceCert.flat 12 hs vs cert6191 box6191 = true := by decide +kernel
theorem good6191 : RootGood Board12Data.table 12 box6191 := PieceCert.flat_good hsPart vsPart cert6191 box6191 ok6191

noncomputable def box6192 : Box := ⟨18612224,18620416,18325504,18333696,131072,155648⟩
theorem cut6192 : split 'T' box6192 = some (box6190, box6191) := by decide +kernel
theorem good6192 : RootGood Board12Data.table 12 box6192 := RootGood.of_split cut6192 good6190 good6191

noncomputable def box6193 : Box := ⟨18612224,18620416,18317312,18333696,131072,155648⟩
theorem cut6193 : split 'Y' box6193 = some (box6189, box6192) := by decide +kernel
theorem good6193 : RootGood Board12Data.table 12 box6193 := RootGood.of_split cut6193 good6189 good6192

noncomputable def box6194 : Box := ⟨18620416,18628608,18317312,18325504,131072,155648⟩
noncomputable def cert6194 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 3, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok6194 : PieceCert.flat 12 hs vs cert6194 box6194 = true := by decide +kernel
theorem good6194 : RootGood Board12Data.table 12 box6194 := PieceCert.flat_good hsPart vsPart cert6194 box6194 ok6194

noncomputable def box6195 : Box := ⟨18620416,18628608,18325504,18333696,131072,155648⟩
noncomputable def cert6195 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok6195 : PieceCert.flat 12 hs vs cert6195 box6195 = true := by decide +kernel
theorem good6195 : RootGood Board12Data.table 12 box6195 := PieceCert.flat_good hsPart vsPart cert6195 box6195 ok6195

noncomputable def box6196 : Box := ⟨18620416,18628608,18317312,18333696,131072,155648⟩
theorem cut6196 : split 'Y' box6196 = some (box6194, box6195) := by decide +kernel
theorem good6196 : RootGood Board12Data.table 12 box6196 := RootGood.of_split cut6196 good6194 good6195

noncomputable def box6197 : Box := ⟨18612224,18628608,18317312,18333696,131072,155648⟩
theorem cut6197 : split 'X' box6197 = some (box6193, box6196) := by decide +kernel
theorem good6197 : RootGood Board12Data.table 12 box6197 := RootGood.of_split cut6197 good6193 good6196

noncomputable def box6198 : Box := ⟨18612224,18628608,18317312,18333696,155648,180224⟩
noncomputable def cert6198 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLLYLLL"⟩
theorem ok6198 : PieceCert.flat 12 hs vs cert6198 box6198 = true := by decide +kernel
theorem good6198 : RootGood Board12Data.table 12 box6198 := PieceCert.flat_good hsPart vsPart cert6198 box6198 ok6198

noncomputable def box6199 : Box := ⟨18612224,18628608,18317312,18333696,131072,180224⟩
theorem cut6199 : split 'T' box6199 = some (box6197, box6198) := by decide +kernel
theorem good6199 : RootGood Board12Data.table 12 box6199 := RootGood.of_split cut6199 good6197 good6198

noncomputable def box6200 : Box := ⟨18612224,18620416,18333696,18341888,131072,143360⟩
noncomputable def cert6200 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLTLLL"⟩
theorem ok6200 : PieceCert.flat 12 hs vs cert6200 box6200 = true := by decide +kernel
theorem good6200 : RootGood Board12Data.table 12 box6200 := PieceCert.flat_good hsPart vsPart cert6200 box6200 ok6200

noncomputable def box6201 : Box := ⟨18612224,18616320,18333696,18341888,143360,155648⟩
noncomputable def cert6201 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6201 : PieceCert.flat 12 hs vs cert6201 box6201 = true := by decide +kernel
theorem good6201 : RootGood Board12Data.table 12 box6201 := PieceCert.flat_good hsPart vsPart cert6201 box6201 ok6201

noncomputable def box6202 : Box := ⟨18616320,18620416,18333696,18341888,143360,155648⟩
noncomputable def cert6202 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLL"⟩
theorem ok6202 : PieceCert.flat 12 hs vs cert6202 box6202 = true := by decide +kernel
theorem good6202 : RootGood Board12Data.table 12 box6202 := PieceCert.flat_good hsPart vsPart cert6202 box6202 ok6202

noncomputable def box6203 : Box := ⟨18612224,18620416,18333696,18341888,143360,155648⟩
theorem cut6203 : split 'X' box6203 = some (box6201, box6202) := by decide +kernel
theorem good6203 : RootGood Board12Data.table 12 box6203 := RootGood.of_split cut6203 good6201 good6202

noncomputable def box6204 : Box := ⟨18612224,18620416,18333696,18341888,131072,155648⟩
theorem cut6204 : split 'T' box6204 = some (box6200, box6203) := by decide +kernel
theorem good6204 : RootGood Board12Data.table 12 box6204 := RootGood.of_split cut6204 good6200 good6203

noncomputable def box6205 : Box := ⟨18612224,18620416,18341888,18350080,131072,155648⟩
noncomputable def cert6205 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 2, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0],
  [9, 1, 0, 0, 1, 3, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok6205 : PieceCert.flat 12 hs vs cert6205 box6205 = true := by decide +kernel
theorem good6205 : RootGood Board12Data.table 12 box6205 := PieceCert.flat_good hsPart vsPart cert6205 box6205 ok6205

noncomputable def box6206 : Box := ⟨18612224,18620416,18333696,18350080,131072,155648⟩
theorem cut6206 : split 'Y' box6206 = some (box6204, box6205) := by decide +kernel
theorem good6206 : RootGood Board12Data.table 12 box6206 := RootGood.of_split cut6206 good6204 good6205

noncomputable def box6207 : Box := ⟨18620416,18628608,18333696,18341888,131072,143360⟩
noncomputable def cert6207 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLLLYLL"⟩
theorem ok6207 : PieceCert.flat 12 hs vs cert6207 box6207 = true := by decide +kernel
theorem good6207 : RootGood Board12Data.table 12 box6207 := PieceCert.flat_good hsPart vsPart cert6207 box6207 ok6207

noncomputable def box6208 : Box := ⟨18620416,18624512,18333696,18341888,143360,155648⟩
noncomputable def cert6208 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok6208 : PieceCert.flat 12 hs vs cert6208 box6208 = true := by decide +kernel
theorem good6208 : RootGood Board12Data.table 12 box6208 := PieceCert.flat_good hsPart vsPart cert6208 box6208 ok6208

noncomputable def box6209 : Box := ⟨18624512,18628608,18333696,18341888,143360,155648⟩
noncomputable def cert6209 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok6209 : PieceCert.flat 12 hs vs cert6209 box6209 = true := by decide +kernel
theorem good6209 : RootGood Board12Data.table 12 box6209 := PieceCert.flat_good hsPart vsPart cert6209 box6209 ok6209

noncomputable def box6210 : Box := ⟨18620416,18628608,18333696,18341888,143360,155648⟩
theorem cut6210 : split 'X' box6210 = some (box6208, box6209) := by decide +kernel
theorem good6210 : RootGood Board12Data.table 12 box6210 := RootGood.of_split cut6210 good6208 good6209

noncomputable def box6211 : Box := ⟨18620416,18628608,18333696,18341888,131072,155648⟩
theorem cut6211 : split 'T' box6211 = some (box6207, box6210) := by decide +kernel
theorem good6211 : RootGood Board12Data.table 12 box6211 := RootGood.of_split cut6211 good6207 good6210

noncomputable def box6212 : Box := ⟨18620416,18628608,18341888,18350080,131072,155648⟩
noncomputable def cert6212 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 2, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0],
  [9, 1, 0, 0, 1, 3, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok6212 : PieceCert.flat 12 hs vs cert6212 box6212 = true := by decide +kernel
theorem good6212 : RootGood Board12Data.table 12 box6212 := PieceCert.flat_good hsPart vsPart cert6212 box6212 ok6212

noncomputable def box6213 : Box := ⟨18620416,18628608,18333696,18350080,131072,155648⟩
theorem cut6213 : split 'Y' box6213 = some (box6211, box6212) := by decide +kernel
theorem good6213 : RootGood Board12Data.table 12 box6213 := RootGood.of_split cut6213 good6211 good6212

noncomputable def box6214 : Box := ⟨18612224,18628608,18333696,18350080,131072,155648⟩
theorem cut6214 : split 'X' box6214 = some (box6206, box6213) := by decide +kernel
theorem good6214 : RootGood Board12Data.table 12 box6214 := RootGood.of_split cut6214 good6206 good6213

noncomputable def box6215 : Box := ⟨18612224,18616320,18333696,18341888,155648,167936⟩
noncomputable def cert6215 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6215 : PieceCert.flat 12 hs vs cert6215 box6215 = true := by decide +kernel
theorem good6215 : RootGood Board12Data.table 12 box6215 := PieceCert.flat_good hsPart vsPart cert6215 box6215 ok6215

noncomputable def box6216 : Box := ⟨18616320,18620416,18333696,18341888,155648,167936⟩
noncomputable def cert6216 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6216 : PieceCert.flat 12 hs vs cert6216 box6216 = true := by decide +kernel
theorem good6216 : RootGood Board12Data.table 12 box6216 := PieceCert.flat_good hsPart vsPart cert6216 box6216 ok6216

noncomputable def box6217 : Box := ⟨18612224,18620416,18333696,18341888,155648,167936⟩
theorem cut6217 : split 'X' box6217 = some (box6215, box6216) := by decide +kernel
theorem good6217 : RootGood Board12Data.table 12 box6217 := RootGood.of_split cut6217 good6215 good6216

noncomputable def box6218 : Box := ⟨18612224,18620416,18333696,18341888,167936,180224⟩
noncomputable def cert6218 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 1, 0, 0, 1, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6218 : PieceCert.flat 12 hs vs cert6218 box6218 = true := by decide +kernel
theorem good6218 : RootGood Board12Data.table 12 box6218 := PieceCert.flat_good hsPart vsPart cert6218 box6218 ok6218

noncomputable def box6219 : Box := ⟨18612224,18620416,18333696,18341888,155648,180224⟩
theorem cut6219 : split 'T' box6219 = some (box6217, box6218) := by decide +kernel
theorem good6219 : RootGood Board12Data.table 12 box6219 := RootGood.of_split cut6219 good6217 good6218

noncomputable def box6220 : Box := ⟨18612224,18620416,18341888,18350080,155648,180224⟩
noncomputable def cert6220 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLLLLYLL"⟩
theorem ok6220 : PieceCert.flat 12 hs vs cert6220 box6220 = true := by decide +kernel
theorem good6220 : RootGood Board12Data.table 12 box6220 := PieceCert.flat_good hsPart vsPart cert6220 box6220 ok6220

noncomputable def box6221 : Box := ⟨18612224,18620416,18333696,18350080,155648,180224⟩
theorem cut6221 : split 'Y' box6221 = some (box6219, box6220) := by decide +kernel
theorem good6221 : RootGood Board12Data.table 12 box6221 := RootGood.of_split cut6221 good6219 good6220

noncomputable def box6222 : Box := ⟨18620416,18624512,18333696,18341888,155648,167936⟩
noncomputable def cert6222 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6222 : PieceCert.flat 12 hs vs cert6222 box6222 = true := by decide +kernel
theorem good6222 : RootGood Board12Data.table 12 box6222 := PieceCert.flat_good hsPart vsPart cert6222 box6222 ok6222

noncomputable def box6223 : Box := ⟨18624512,18628608,18333696,18341888,155648,167936⟩
noncomputable def cert6223 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6223 : PieceCert.flat 12 hs vs cert6223 box6223 = true := by decide +kernel
theorem good6223 : RootGood Board12Data.table 12 box6223 := PieceCert.flat_good hsPart vsPart cert6223 box6223 ok6223

noncomputable def box6224 : Box := ⟨18620416,18628608,18333696,18341888,155648,167936⟩
theorem cut6224 : split 'X' box6224 = some (box6222, box6223) := by decide +kernel
theorem good6224 : RootGood Board12Data.table 12 box6224 := RootGood.of_split cut6224 good6222 good6223

noncomputable def box6225 : Box := ⟨18620416,18628608,18333696,18341888,167936,180224⟩
noncomputable def cert6225 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6225 : PieceCert.flat 12 hs vs cert6225 box6225 = true := by decide +kernel
theorem good6225 : RootGood Board12Data.table 12 box6225 := PieceCert.flat_good hsPart vsPart cert6225 box6225 ok6225

noncomputable def box6226 : Box := ⟨18620416,18628608,18333696,18341888,155648,180224⟩
theorem cut6226 : split 'T' box6226 = some (box6224, box6225) := by decide +kernel
theorem good6226 : RootGood Board12Data.table 12 box6226 := RootGood.of_split cut6226 good6224 good6225

noncomputable def box6227 : Box := ⟨18620416,18628608,18341888,18350080,155648,180224⟩
noncomputable def cert6227 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok6227 : PieceCert.flat 12 hs vs cert6227 box6227 = true := by decide +kernel
theorem good6227 : RootGood Board12Data.table 12 box6227 := PieceCert.flat_good hsPart vsPart cert6227 box6227 ok6227

noncomputable def box6228 : Box := ⟨18620416,18628608,18333696,18350080,155648,180224⟩
theorem cut6228 : split 'Y' box6228 = some (box6226, box6227) := by decide +kernel
theorem good6228 : RootGood Board12Data.table 12 box6228 := RootGood.of_split cut6228 good6226 good6227

noncomputable def box6229 : Box := ⟨18612224,18628608,18333696,18350080,155648,180224⟩
theorem cut6229 : split 'X' box6229 = some (box6221, box6228) := by decide +kernel
theorem good6229 : RootGood Board12Data.table 12 box6229 := RootGood.of_split cut6229 good6221 good6228

noncomputable def box6230 : Box := ⟨18612224,18628608,18333696,18350080,131072,180224⟩
theorem cut6230 : split 'T' box6230 = some (box6214, box6229) := by decide +kernel
theorem good6230 : RootGood Board12Data.table 12 box6230 := RootGood.of_split cut6230 good6214 good6229

noncomputable def box6231 : Box := ⟨18612224,18628608,18317312,18350080,131072,180224⟩
theorem cut6231 : split 'Y' box6231 = some (box6199, box6230) := by decide +kernel
theorem good6231 : RootGood Board12Data.table 12 box6231 := RootGood.of_split cut6231 good6199 good6230

noncomputable def box6232 : Box := ⟨18628608,18636800,18317312,18333696,131072,155648⟩
noncomputable def cert6232 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok6232 : PieceCert.flat 12 hs vs cert6232 box6232 = true := by decide +kernel
theorem good6232 : RootGood Board12Data.table 12 box6232 := PieceCert.flat_good hsPart vsPart cert6232 box6232 ok6232

noncomputable def box6233 : Box := ⟨18636800,18644992,18317312,18325504,131072,155648⟩
noncomputable def cert6233 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 3, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok6233 : PieceCert.flat 12 hs vs cert6233 box6233 = true := by decide +kernel
theorem good6233 : RootGood Board12Data.table 12 box6233 := PieceCert.flat_good hsPart vsPart cert6233 box6233 ok6233

noncomputable def box6234 : Box := ⟨18636800,18644992,18325504,18333696,131072,155648⟩
noncomputable def cert6234 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok6234 : PieceCert.flat 12 hs vs cert6234 box6234 = true := by decide +kernel
theorem good6234 : RootGood Board12Data.table 12 box6234 := PieceCert.flat_good hsPart vsPart cert6234 box6234 ok6234

noncomputable def box6235 : Box := ⟨18636800,18644992,18317312,18333696,131072,155648⟩
theorem cut6235 : split 'Y' box6235 = some (box6233, box6234) := by decide +kernel
theorem good6235 : RootGood Board12Data.table 12 box6235 := RootGood.of_split cut6235 good6233 good6234

noncomputable def box6236 : Box := ⟨18628608,18644992,18317312,18333696,131072,155648⟩
theorem cut6236 : split 'X' box6236 = some (box6232, box6235) := by decide +kernel
theorem good6236 : RootGood Board12Data.table 12 box6236 := RootGood.of_split cut6236 good6232 good6235

noncomputable def box6237 : Box := ⟨18628608,18644992,18317312,18333696,155648,180224⟩
noncomputable def cert6237 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok6237 : PieceCert.flat 12 hs vs cert6237 box6237 = true := by decide +kernel
theorem good6237 : RootGood Board12Data.table 12 box6237 := PieceCert.flat_good hsPart vsPart cert6237 box6237 ok6237

noncomputable def box6238 : Box := ⟨18628608,18644992,18317312,18333696,131072,180224⟩
theorem cut6238 : split 'T' box6238 = some (box6236, box6237) := by decide +kernel
theorem good6238 : RootGood Board12Data.table 12 box6238 := RootGood.of_split cut6238 good6236 good6237

noncomputable def box6239 : Box := ⟨18628608,18636800,18333696,18341888,131072,143360⟩
noncomputable def cert6239 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok6239 : PieceCert.flat 12 hs vs cert6239 box6239 = true := by decide +kernel
theorem good6239 : RootGood Board12Data.table 12 box6239 := PieceCert.flat_good hsPart vsPart cert6239 box6239 ok6239

noncomputable def box6240 : Box := ⟨18628608,18632704,18333696,18341888,143360,155648⟩
noncomputable def cert6240 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6240 : PieceCert.flat 12 hs vs cert6240 box6240 = true := by decide +kernel
theorem good6240 : RootGood Board12Data.table 12 box6240 := PieceCert.flat_good hsPart vsPart cert6240 box6240 ok6240

noncomputable def box6241 : Box := ⟨18632704,18636800,18333696,18341888,143360,155648⟩
noncomputable def cert6241 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6241 : PieceCert.flat 12 hs vs cert6241 box6241 = true := by decide +kernel
theorem good6241 : RootGood Board12Data.table 12 box6241 := PieceCert.flat_good hsPart vsPart cert6241 box6241 ok6241

noncomputable def box6242 : Box := ⟨18628608,18636800,18333696,18341888,143360,155648⟩
theorem cut6242 : split 'X' box6242 = some (box6240, box6241) := by decide +kernel
theorem good6242 : RootGood Board12Data.table 12 box6242 := RootGood.of_split cut6242 good6240 good6241

noncomputable def box6243 : Box := ⟨18628608,18636800,18333696,18341888,131072,155648⟩
theorem cut6243 : split 'T' box6243 = some (box6239, box6242) := by decide +kernel
theorem good6243 : RootGood Board12Data.table 12 box6243 := RootGood.of_split cut6243 good6239 good6242

noncomputable def box6244 : Box := ⟨18628608,18636800,18341888,18350080,131072,155648⟩
noncomputable def cert6244 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 2, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0],
  [9, 1, 0, 0, 1, 3, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok6244 : PieceCert.flat 12 hs vs cert6244 box6244 = true := by decide +kernel
theorem good6244 : RootGood Board12Data.table 12 box6244 := PieceCert.flat_good hsPart vsPart cert6244 box6244 ok6244

noncomputable def box6245 : Box := ⟨18628608,18636800,18333696,18350080,131072,155648⟩
theorem cut6245 : split 'Y' box6245 = some (box6243, box6244) := by decide +kernel
theorem good6245 : RootGood Board12Data.table 12 box6245 := RootGood.of_split cut6245 good6243 good6244

noncomputable def box6246 : Box := ⟨18636800,18644992,18333696,18341888,131072,143360⟩
noncomputable def cert6246 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok6246 : PieceCert.flat 12 hs vs cert6246 box6246 = true := by decide +kernel
theorem good6246 : RootGood Board12Data.table 12 box6246 := PieceCert.flat_good hsPart vsPart cert6246 box6246 ok6246

noncomputable def box6247 : Box := ⟨18636800,18640896,18333696,18341888,143360,155648⟩
noncomputable def cert6247 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6247 : PieceCert.flat 12 hs vs cert6247 box6247 = true := by decide +kernel
theorem good6247 : RootGood Board12Data.table 12 box6247 := PieceCert.flat_good hsPart vsPart cert6247 box6247 ok6247

noncomputable def box6248 : Box := ⟨18640896,18644992,18333696,18341888,143360,155648⟩
noncomputable def cert6248 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLL"⟩
theorem ok6248 : PieceCert.flat 12 hs vs cert6248 box6248 = true := by decide +kernel
theorem good6248 : RootGood Board12Data.table 12 box6248 := PieceCert.flat_good hsPart vsPart cert6248 box6248 ok6248

noncomputable def box6249 : Box := ⟨18636800,18644992,18333696,18341888,143360,155648⟩
theorem cut6249 : split 'X' box6249 = some (box6247, box6248) := by decide +kernel
theorem good6249 : RootGood Board12Data.table 12 box6249 := RootGood.of_split cut6249 good6247 good6248

noncomputable def box6250 : Box := ⟨18636800,18644992,18333696,18341888,131072,155648⟩
theorem cut6250 : split 'T' box6250 = some (box6246, box6249) := by decide +kernel
theorem good6250 : RootGood Board12Data.table 12 box6250 := RootGood.of_split cut6250 good6246 good6249

noncomputable def box6251 : Box := ⟨18636800,18644992,18341888,18350080,131072,155648⟩
noncomputable def cert6251 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 2, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0],
  [9, 1, 0, 0, 1, 3, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok6251 : PieceCert.flat 12 hs vs cert6251 box6251 = true := by decide +kernel
theorem good6251 : RootGood Board12Data.table 12 box6251 := PieceCert.flat_good hsPart vsPart cert6251 box6251 ok6251

noncomputable def box6252 : Box := ⟨18636800,18644992,18333696,18350080,131072,155648⟩
theorem cut6252 : split 'Y' box6252 = some (box6250, box6251) := by decide +kernel
theorem good6252 : RootGood Board12Data.table 12 box6252 := RootGood.of_split cut6252 good6250 good6251

noncomputable def box6253 : Box := ⟨18628608,18644992,18333696,18350080,131072,155648⟩
theorem cut6253 : split 'X' box6253 = some (box6245, box6252) := by decide +kernel
theorem good6253 : RootGood Board12Data.table 12 box6253 := RootGood.of_split cut6253 good6245 good6252

noncomputable def box6254 : Box := ⟨18628608,18632704,18333696,18341888,155648,167936⟩
noncomputable def cert6254 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6254 : PieceCert.flat 12 hs vs cert6254 box6254 = true := by decide +kernel
theorem good6254 : RootGood Board12Data.table 12 box6254 := PieceCert.flat_good hsPart vsPart cert6254 box6254 ok6254

noncomputable def box6255 : Box := ⟨18632704,18636800,18333696,18341888,155648,167936⟩
noncomputable def cert6255 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6255 : PieceCert.flat 12 hs vs cert6255 box6255 = true := by decide +kernel
theorem good6255 : RootGood Board12Data.table 12 box6255 := PieceCert.flat_good hsPart vsPart cert6255 box6255 ok6255

noncomputable def box6256 : Box := ⟨18628608,18636800,18333696,18341888,155648,167936⟩
theorem cut6256 : split 'X' box6256 = some (box6254, box6255) := by decide +kernel
theorem good6256 : RootGood Board12Data.table 12 box6256 := RootGood.of_split cut6256 good6254 good6255

noncomputable def box6257 : Box := ⟨18628608,18636800,18333696,18341888,167936,180224⟩
noncomputable def cert6257 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6257 : PieceCert.flat 12 hs vs cert6257 box6257 = true := by decide +kernel
theorem good6257 : RootGood Board12Data.table 12 box6257 := PieceCert.flat_good hsPart vsPart cert6257 box6257 ok6257

noncomputable def box6258 : Box := ⟨18628608,18636800,18333696,18341888,155648,180224⟩
theorem cut6258 : split 'T' box6258 = some (box6256, box6257) := by decide +kernel
theorem good6258 : RootGood Board12Data.table 12 box6258 := RootGood.of_split cut6258 good6256 good6257

noncomputable def box6259 : Box := ⟨18628608,18636800,18341888,18350080,155648,180224⟩
noncomputable def cert6259 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 0, 0, 1, 1, 1, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok6259 : PieceCert.flat 12 hs vs cert6259 box6259 = true := by decide +kernel
theorem good6259 : RootGood Board12Data.table 12 box6259 := PieceCert.flat_good hsPart vsPart cert6259 box6259 ok6259

noncomputable def box6260 : Box := ⟨18628608,18636800,18333696,18350080,155648,180224⟩
theorem cut6260 : split 'Y' box6260 = some (box6258, box6259) := by decide +kernel
theorem good6260 : RootGood Board12Data.table 12 box6260 := RootGood.of_split cut6260 good6258 good6259

noncomputable def box6261 : Box := ⟨18636800,18640896,18333696,18341888,155648,167936⟩
noncomputable def cert6261 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6261 : PieceCert.flat 12 hs vs cert6261 box6261 = true := by decide +kernel
theorem good6261 : RootGood Board12Data.table 12 box6261 := PieceCert.flat_good hsPart vsPart cert6261 box6261 ok6261

noncomputable def box6262 : Box := ⟨18640896,18644992,18333696,18341888,155648,167936⟩
noncomputable def cert6262 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 1, 0, 0, 1, 3, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6262 : PieceCert.flat 12 hs vs cert6262 box6262 = true := by decide +kernel
theorem good6262 : RootGood Board12Data.table 12 box6262 := PieceCert.flat_good hsPart vsPart cert6262 box6262 ok6262

noncomputable def box6263 : Box := ⟨18636800,18644992,18333696,18341888,155648,167936⟩
theorem cut6263 : split 'X' box6263 = some (box6261, box6262) := by decide +kernel
theorem good6263 : RootGood Board12Data.table 12 box6263 := RootGood.of_split cut6263 good6261 good6262

noncomputable def box6264 : Box := ⟨18636800,18644992,18333696,18341888,167936,180224⟩
noncomputable def cert6264 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLLLL"⟩
theorem ok6264 : PieceCert.flat 12 hs vs cert6264 box6264 = true := by decide +kernel
theorem good6264 : RootGood Board12Data.table 12 box6264 := PieceCert.flat_good hsPart vsPart cert6264 box6264 ok6264

noncomputable def box6265 : Box := ⟨18636800,18644992,18333696,18341888,155648,180224⟩
theorem cut6265 : split 'T' box6265 = some (box6263, box6264) := by decide +kernel
theorem good6265 : RootGood Board12Data.table 12 box6265 := RootGood.of_split cut6265 good6263 good6264

noncomputable def box6266 : Box := ⟨18636800,18644992,18341888,18350080,155648,180224⟩
noncomputable def cert6266 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0],
  [9, 1, 0, 0, 1, 3, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok6266 : PieceCert.flat 12 hs vs cert6266 box6266 = true := by decide +kernel
theorem good6266 : RootGood Board12Data.table 12 box6266 := PieceCert.flat_good hsPart vsPart cert6266 box6266 ok6266

noncomputable def box6267 : Box := ⟨18636800,18644992,18333696,18350080,155648,180224⟩
theorem cut6267 : split 'Y' box6267 = some (box6265, box6266) := by decide +kernel
theorem good6267 : RootGood Board12Data.table 12 box6267 := RootGood.of_split cut6267 good6265 good6266

noncomputable def box6268 : Box := ⟨18628608,18644992,18333696,18350080,155648,180224⟩
theorem cut6268 : split 'X' box6268 = some (box6260, box6267) := by decide +kernel
theorem good6268 : RootGood Board12Data.table 12 box6268 := RootGood.of_split cut6268 good6260 good6267

noncomputable def box6269 : Box := ⟨18628608,18644992,18333696,18350080,131072,180224⟩
theorem cut6269 : split 'T' box6269 = some (box6253, box6268) := by decide +kernel
theorem good6269 : RootGood Board12Data.table 12 box6269 := RootGood.of_split cut6269 good6253 good6268

noncomputable def box6270 : Box := ⟨18628608,18644992,18317312,18350080,131072,180224⟩
theorem cut6270 : split 'Y' box6270 = some (box6238, box6269) := by decide +kernel
theorem good6270 : RootGood Board12Data.table 12 box6270 := RootGood.of_split cut6270 good6238 good6269

noncomputable def box6271 : Box := ⟨18612224,18644992,18317312,18350080,131072,180224⟩
theorem cut6271 : split 'X' box6271 = some (box6231, box6270) := by decide +kernel
theorem good6271 : RootGood Board12Data.table 12 box6271 := RootGood.of_split cut6271 good6231 good6270

noncomputable def box6272 : Box := ⟨18612224,18620416,18317312,18325504,180224,204800⟩
noncomputable def cert6272 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLLLYLL"⟩
theorem ok6272 : PieceCert.flat 12 hs vs cert6272 box6272 = true := by decide +kernel
theorem good6272 : RootGood Board12Data.table 12 box6272 := PieceCert.flat_good hsPart vsPart cert6272 box6272 ok6272

noncomputable def box6273 : Box := ⟨18612224,18620416,18325504,18333696,180224,192512⟩
noncomputable def cert6273 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok6273 : PieceCert.flat 12 hs vs cert6273 box6273 = true := by decide +kernel
theorem good6273 : RootGood Board12Data.table 12 box6273 := PieceCert.flat_good hsPart vsPart cert6273 box6273 ok6273

noncomputable def box6274 : Box := ⟨18612224,18620416,18325504,18333696,192512,204800⟩
noncomputable def cert6274 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok6274 : PieceCert.flat 12 hs vs cert6274 box6274 = true := by decide +kernel
theorem good6274 : RootGood Board12Data.table 12 box6274 := PieceCert.flat_good hsPart vsPart cert6274 box6274 ok6274

noncomputable def box6275 : Box := ⟨18612224,18620416,18325504,18333696,180224,204800⟩
theorem cut6275 : split 'T' box6275 = some (box6273, box6274) := by decide +kernel
theorem good6275 : RootGood Board12Data.table 12 box6275 := RootGood.of_split cut6275 good6273 good6274

noncomputable def box6276 : Box := ⟨18612224,18620416,18317312,18333696,180224,204800⟩
theorem cut6276 : split 'Y' box6276 = some (box6272, box6275) := by decide +kernel
theorem good6276 : RootGood Board12Data.table 12 box6276 := RootGood.of_split cut6276 good6272 good6275

noncomputable def box6277 : Box := ⟨18620416,18628608,18317312,18325504,180224,204800⟩
noncomputable def cert6277 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok6277 : PieceCert.flat 12 hs vs cert6277 box6277 = true := by decide +kernel
theorem good6277 : RootGood Board12Data.table 12 box6277 := PieceCert.flat_good hsPart vsPart cert6277 box6277 ok6277

noncomputable def box6278 : Box := ⟨18620416,18628608,18325504,18333696,180224,204800⟩
noncomputable def cert6278 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok6278 : PieceCert.flat 12 hs vs cert6278 box6278 = true := by decide +kernel
theorem good6278 : RootGood Board12Data.table 12 box6278 := PieceCert.flat_good hsPart vsPart cert6278 box6278 ok6278

noncomputable def box6279 : Box := ⟨18620416,18628608,18317312,18333696,180224,204800⟩
theorem cut6279 : split 'Y' box6279 = some (box6277, box6278) := by decide +kernel
theorem good6279 : RootGood Board12Data.table 12 box6279 := RootGood.of_split cut6279 good6277 good6278

noncomputable def box6280 : Box := ⟨18612224,18628608,18317312,18333696,180224,204800⟩
theorem cut6280 : split 'X' box6280 = some (box6276, box6279) := by decide +kernel
theorem good6280 : RootGood Board12Data.table 12 box6280 := RootGood.of_split cut6280 good6276 good6279

noncomputable def box6281 : Box := ⟨18612224,18620416,18317312,18333696,204800,229376⟩
noncomputable def cert6281 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6281 : PieceCert.flat 12 hs vs cert6281 box6281 = true := by decide +kernel
theorem good6281 : RootGood Board12Data.table 12 box6281 := PieceCert.flat_good hsPart vsPart cert6281 box6281 ok6281

noncomputable def box6282 : Box := ⟨18620416,18628608,18317312,18333696,204800,229376⟩
noncomputable def cert6282 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLTXLYLLLXYLLYLL"⟩
theorem ok6282 : PieceCert.flat 12 hs vs cert6282 box6282 = true := by decide +kernel
theorem good6282 : RootGood Board12Data.table 12 box6282 := PieceCert.flat_good hsPart vsPart cert6282 box6282 ok6282

noncomputable def box6283 : Box := ⟨18612224,18628608,18317312,18333696,204800,229376⟩
theorem cut6283 : split 'X' box6283 = some (box6281, box6282) := by decide +kernel
theorem good6283 : RootGood Board12Data.table 12 box6283 := RootGood.of_split cut6283 good6281 good6282

noncomputable def box6284 : Box := ⟨18612224,18628608,18317312,18333696,180224,229376⟩
theorem cut6284 : split 'T' box6284 = some (box6280, box6283) := by decide +kernel
theorem good6284 : RootGood Board12Data.table 12 box6284 := RootGood.of_split cut6284 good6280 good6283

noncomputable def box6285 : Box := ⟨18612224,18620416,18333696,18350080,180224,204800⟩
noncomputable def cert6285 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYTXYLLLLLXYLLYLL"⟩
theorem ok6285 : PieceCert.flat 12 hs vs cert6285 box6285 = true := by decide +kernel
theorem good6285 : RootGood Board12Data.table 12 box6285 := PieceCert.flat_good hsPart vsPart cert6285 box6285 ok6285

noncomputable def box6286 : Box := ⟨18620416,18628608,18333696,18350080,180224,204800⟩
noncomputable def cert6286 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYLLXYLLYLL"⟩
theorem ok6286 : PieceCert.flat 12 hs vs cert6286 box6286 = true := by decide +kernel
theorem good6286 : RootGood Board12Data.table 12 box6286 := PieceCert.flat_good hsPart vsPart cert6286 box6286 ok6286

noncomputable def box6287 : Box := ⟨18612224,18628608,18333696,18350080,180224,204800⟩
theorem cut6287 : split 'X' box6287 = some (box6285, box6286) := by decide +kernel
theorem good6287 : RootGood Board12Data.table 12 box6287 := RootGood.of_split cut6287 good6285 good6286

noncomputable def box6288 : Box := ⟨18612224,18628608,18333696,18350080,204800,229376⟩
noncomputable def cert6288 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok6288 : PieceCert.flat 12 hs vs cert6288 box6288 = true := by decide +kernel
theorem good6288 : RootGood Board12Data.table 12 box6288 := PieceCert.flat_good hsPart vsPart cert6288 box6288 ok6288

noncomputable def box6289 : Box := ⟨18612224,18628608,18333696,18350080,180224,229376⟩
theorem cut6289 : split 'T' box6289 = some (box6287, box6288) := by decide +kernel
theorem good6289 : RootGood Board12Data.table 12 box6289 := RootGood.of_split cut6289 good6287 good6288

noncomputable def box6290 : Box := ⟨18612224,18628608,18317312,18350080,180224,229376⟩
theorem cut6290 : split 'Y' box6290 = some (box6284, box6289) := by decide +kernel
theorem good6290 : RootGood Board12Data.table 12 box6290 := RootGood.of_split cut6290 good6284 good6289

noncomputable def box6291 : Box := ⟨18628608,18636800,18317312,18325504,180224,204800⟩
noncomputable def cert6291 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok6291 : PieceCert.flat 12 hs vs cert6291 box6291 = true := by decide +kernel
theorem good6291 : RootGood Board12Data.table 12 box6291 := PieceCert.flat_good hsPart vsPart cert6291 box6291 ok6291

noncomputable def box6292 : Box := ⟨18628608,18636800,18325504,18333696,180224,204800⟩
noncomputable def cert6292 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok6292 : PieceCert.flat 12 hs vs cert6292 box6292 = true := by decide +kernel
theorem good6292 : RootGood Board12Data.table 12 box6292 := PieceCert.flat_good hsPart vsPart cert6292 box6292 ok6292

noncomputable def box6293 : Box := ⟨18628608,18636800,18317312,18333696,180224,204800⟩
theorem cut6293 : split 'Y' box6293 = some (box6291, box6292) := by decide +kernel
theorem good6293 : RootGood Board12Data.table 12 box6293 := RootGood.of_split cut6293 good6291 good6292

noncomputable def box6294 : Box := ⟨18636800,18644992,18317312,18325504,180224,204800⟩
noncomputable def cert6294 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok6294 : PieceCert.flat 12 hs vs cert6294 box6294 = true := by decide +kernel
theorem good6294 : RootGood Board12Data.table 12 box6294 := PieceCert.flat_good hsPart vsPart cert6294 box6294 ok6294

noncomputable def box6295 : Box := ⟨18636800,18644992,18325504,18333696,180224,204800⟩
noncomputable def cert6295 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTLL"⟩
theorem ok6295 : PieceCert.flat 12 hs vs cert6295 box6295 = true := by decide +kernel
theorem good6295 : RootGood Board12Data.table 12 box6295 := PieceCert.flat_good hsPart vsPart cert6295 box6295 ok6295

noncomputable def box6296 : Box := ⟨18636800,18644992,18317312,18333696,180224,204800⟩
theorem cut6296 : split 'Y' box6296 = some (box6294, box6295) := by decide +kernel
theorem good6296 : RootGood Board12Data.table 12 box6296 := RootGood.of_split cut6296 good6294 good6295

noncomputable def box6297 : Box := ⟨18628608,18644992,18317312,18333696,180224,204800⟩
theorem cut6297 : split 'X' box6297 = some (box6293, box6296) := by decide +kernel
theorem good6297 : RootGood Board12Data.table 12 box6297 := RootGood.of_split cut6297 good6293 good6296

noncomputable def box6298 : Box := ⟨18628608,18636800,18317312,18333696,204800,229376⟩
noncomputable def cert6298 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLYLLLYLTLLXYLLYLL"⟩
theorem ok6298 : PieceCert.flat 12 hs vs cert6298 box6298 = true := by decide +kernel
theorem good6298 : RootGood Board12Data.table 12 box6298 := PieceCert.flat_good hsPart vsPart cert6298 box6298 ok6298

noncomputable def box6299 : Box := ⟨18636800,18644992,18317312,18333696,204800,229376⟩
noncomputable def cert6299 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok6299 : PieceCert.flat 12 hs vs cert6299 box6299 = true := by decide +kernel
theorem good6299 : RootGood Board12Data.table 12 box6299 := PieceCert.flat_good hsPart vsPart cert6299 box6299 ok6299

noncomputable def box6300 : Box := ⟨18628608,18644992,18317312,18333696,204800,229376⟩
theorem cut6300 : split 'X' box6300 = some (box6298, box6299) := by decide +kernel
theorem good6300 : RootGood Board12Data.table 12 box6300 := RootGood.of_split cut6300 good6298 good6299

noncomputable def box6301 : Box := ⟨18628608,18644992,18317312,18333696,180224,229376⟩
theorem cut6301 : split 'T' box6301 = some (box6297, box6300) := by decide +kernel
theorem good6301 : RootGood Board12Data.table 12 box6301 := RootGood.of_split cut6301 good6297 good6300

noncomputable def box6302 : Box := ⟨18628608,18636800,18333696,18350080,180224,204800⟩
noncomputable def cert6302 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6302 : PieceCert.flat 12 hs vs cert6302 box6302 = true := by decide +kernel
theorem good6302 : RootGood Board12Data.table 12 box6302 := PieceCert.flat_good hsPart vsPart cert6302 box6302 ok6302

noncomputable def box6303 : Box := ⟨18636800,18644992,18333696,18350080,180224,204800⟩
noncomputable def cert6303 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6303 : PieceCert.flat 12 hs vs cert6303 box6303 = true := by decide +kernel
theorem good6303 : RootGood Board12Data.table 12 box6303 := PieceCert.flat_good hsPart vsPart cert6303 box6303 ok6303

noncomputable def box6304 : Box := ⟨18628608,18644992,18333696,18350080,180224,204800⟩
theorem cut6304 : split 'X' box6304 = some (box6302, box6303) := by decide +kernel
theorem good6304 : RootGood Board12Data.table 12 box6304 := RootGood.of_split cut6304 good6302 good6303

noncomputable def box6305 : Box := ⟨18628608,18636800,18333696,18350080,204800,229376⟩
noncomputable def cert6305 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXLYLL"⟩
theorem ok6305 : PieceCert.flat 12 hs vs cert6305 box6305 = true := by decide +kernel
theorem good6305 : RootGood Board12Data.table 12 box6305 := PieceCert.flat_good hsPart vsPart cert6305 box6305 ok6305

noncomputable def box6306 : Box := ⟨18636800,18644992,18333696,18350080,204800,229376⟩
noncomputable def cert6306 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 2, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0],
  [9, 1, 0, 0, 1, 3, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6306 : PieceCert.flat 12 hs vs cert6306 box6306 = true := by decide +kernel
theorem good6306 : RootGood Board12Data.table 12 box6306 := PieceCert.flat_good hsPart vsPart cert6306 box6306 ok6306

noncomputable def box6307 : Box := ⟨18628608,18644992,18333696,18350080,204800,229376⟩
theorem cut6307 : split 'X' box6307 = some (box6305, box6306) := by decide +kernel
theorem good6307 : RootGood Board12Data.table 12 box6307 := RootGood.of_split cut6307 good6305 good6306

noncomputable def box6308 : Box := ⟨18628608,18644992,18333696,18350080,180224,229376⟩
theorem cut6308 : split 'T' box6308 = some (box6304, box6307) := by decide +kernel
theorem good6308 : RootGood Board12Data.table 12 box6308 := RootGood.of_split cut6308 good6304 good6307

noncomputable def box6309 : Box := ⟨18628608,18644992,18317312,18350080,180224,229376⟩
theorem cut6309 : split 'Y' box6309 = some (box6301, box6308) := by decide +kernel
theorem good6309 : RootGood Board12Data.table 12 box6309 := RootGood.of_split cut6309 good6301 good6308

noncomputable def box6310 : Box := ⟨18612224,18644992,18317312,18350080,180224,229376⟩
theorem cut6310 : split 'X' box6310 = some (box6290, box6309) := by decide +kernel
theorem good6310 : RootGood Board12Data.table 12 box6310 := RootGood.of_split cut6310 good6290 good6309

noncomputable def box6311 : Box := ⟨18612224,18644992,18317312,18350080,131072,229376⟩
theorem cut6311 : split 'T' box6311 = some (box6271, box6310) := by decide +kernel
theorem good6311 : RootGood Board12Data.table 12 box6311 := RootGood.of_split cut6311 good6271 good6310

noncomputable def box6312 : Box := ⟨18612224,18644992,18284544,18350080,131072,229376⟩
theorem cut6312 : split 'Y' box6312 = some (box6188, box6311) := by decide +kernel
theorem good6312 : RootGood Board12Data.table 12 box6312 := RootGood.of_split cut6312 good6188 good6311

noncomputable def box6313 : Box := ⟨18644992,18661376,18284544,18300928,131072,180224⟩
noncomputable def cert6313 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0],
  [7, 1, 1, 0, 0, 1, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6313 : PieceCert.flat 12 hs vs cert6313 box6313 = true := by decide +kernel
theorem good6313 : RootGood Board12Data.table 12 box6313 := PieceCert.flat_good hsPart vsPart cert6313 box6313 ok6313

noncomputable def box6314 : Box := ⟨18644992,18653184,18300928,18317312,131072,155648⟩
noncomputable def cert6314 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 4, 0],
  [9, 1, 0, 0, 1, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok6314 : PieceCert.flat 12 hs vs cert6314 box6314 = true := by decide +kernel
theorem good6314 : RootGood Board12Data.table 12 box6314 := PieceCert.flat_good hsPart vsPart cert6314 box6314 ok6314

noncomputable def box6315 : Box := ⟨18653184,18661376,18300928,18317312,131072,155648⟩
noncomputable def cert6315 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 4, 0],
  [9, 1, 0, 0, 1, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok6315 : PieceCert.flat 12 hs vs cert6315 box6315 = true := by decide +kernel
theorem good6315 : RootGood Board12Data.table 12 box6315 := PieceCert.flat_good hsPart vsPart cert6315 box6315 ok6315

noncomputable def box6316 : Box := ⟨18644992,18661376,18300928,18317312,131072,155648⟩
theorem cut6316 : split 'X' box6316 = some (box6314, box6315) := by decide +kernel
theorem good6316 : RootGood Board12Data.table 12 box6316 := RootGood.of_split cut6316 good6314 good6315

noncomputable def box6317 : Box := ⟨18644992,18653184,18300928,18317312,155648,180224⟩
noncomputable def cert6317 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 3, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok6317 : PieceCert.flat 12 hs vs cert6317 box6317 = true := by decide +kernel
theorem good6317 : RootGood Board12Data.table 12 box6317 := PieceCert.flat_good hsPart vsPart cert6317 box6317 ok6317

noncomputable def box6318 : Box := ⟨18653184,18661376,18300928,18317312,155648,180224⟩
noncomputable def cert6318 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 3, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok6318 : PieceCert.flat 12 hs vs cert6318 box6318 = true := by decide +kernel
theorem good6318 : RootGood Board12Data.table 12 box6318 := PieceCert.flat_good hsPart vsPart cert6318 box6318 ok6318

noncomputable def box6319 : Box := ⟨18644992,18661376,18300928,18317312,155648,180224⟩
theorem cut6319 : split 'X' box6319 = some (box6317, box6318) := by decide +kernel
theorem good6319 : RootGood Board12Data.table 12 box6319 := RootGood.of_split cut6319 good6317 good6318

noncomputable def box6320 : Box := ⟨18644992,18661376,18300928,18317312,131072,180224⟩
theorem cut6320 : split 'T' box6320 = some (box6316, box6319) := by decide +kernel
theorem good6320 : RootGood Board12Data.table 12 box6320 := RootGood.of_split cut6320 good6316 good6319

noncomputable def box6321 : Box := ⟨18644992,18661376,18284544,18317312,131072,180224⟩
theorem cut6321 : split 'Y' box6321 = some (box6313, box6320) := by decide +kernel
theorem good6321 : RootGood Board12Data.table 12 box6321 := RootGood.of_split cut6321 good6313 good6320

noncomputable def box6322 : Box := ⟨18661376,18677760,18284544,18300928,131072,180224⟩
noncomputable def cert6322 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0],
  [9, 1, 0, 0, 1, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6322 : PieceCert.flat 12 hs vs cert6322 box6322 = true := by decide +kernel
theorem good6322 : RootGood Board12Data.table 12 box6322 := PieceCert.flat_good hsPart vsPart cert6322 box6322 ok6322

noncomputable def box6323 : Box := ⟨18661376,18669568,18300928,18317312,131072,155648⟩
noncomputable def cert6323 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 4, 0],
  [9, 1, 0, 0, 1, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok6323 : PieceCert.flat 12 hs vs cert6323 box6323 = true := by decide +kernel
theorem good6323 : RootGood Board12Data.table 12 box6323 := PieceCert.flat_good hsPart vsPart cert6323 box6323 ok6323

noncomputable def box6324 : Box := ⟨18669568,18677760,18300928,18317312,131072,155648⟩
noncomputable def cert6324 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 4, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok6324 : PieceCert.flat 12 hs vs cert6324 box6324 = true := by decide +kernel
theorem good6324 : RootGood Board12Data.table 12 box6324 := PieceCert.flat_good hsPart vsPart cert6324 box6324 ok6324

noncomputable def box6325 : Box := ⟨18661376,18677760,18300928,18317312,131072,155648⟩
theorem cut6325 : split 'X' box6325 = some (box6323, box6324) := by decide +kernel
theorem good6325 : RootGood Board12Data.table 12 box6325 := RootGood.of_split cut6325 good6323 good6324

noncomputable def box6326 : Box := ⟨18661376,18677760,18300928,18317312,155648,180224⟩
noncomputable def cert6326 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 3, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLL"⟩
theorem ok6326 : PieceCert.flat 12 hs vs cert6326 box6326 = true := by decide +kernel
theorem good6326 : RootGood Board12Data.table 12 box6326 := PieceCert.flat_good hsPart vsPart cert6326 box6326 ok6326

noncomputable def box6327 : Box := ⟨18661376,18677760,18300928,18317312,131072,180224⟩
theorem cut6327 : split 'T' box6327 = some (box6325, box6326) := by decide +kernel
theorem good6327 : RootGood Board12Data.table 12 box6327 := RootGood.of_split cut6327 good6325 good6326

noncomputable def box6328 : Box := ⟨18661376,18677760,18284544,18317312,131072,180224⟩
theorem cut6328 : split 'Y' box6328 = some (box6322, box6327) := by decide +kernel
theorem good6328 : RootGood Board12Data.table 12 box6328 := RootGood.of_split cut6328 good6322 good6327

noncomputable def box6329 : Box := ⟨18644992,18677760,18284544,18317312,131072,180224⟩
theorem cut6329 : split 'X' box6329 = some (box6321, box6328) := by decide +kernel
theorem good6329 : RootGood Board12Data.table 12 box6329 := RootGood.of_split cut6329 good6321 good6328

noncomputable def box6330 : Box := ⟨18644992,18661376,18284544,18300928,180224,229376⟩
noncomputable def cert6330 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 4, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok6330 : PieceCert.flat 12 hs vs cert6330 box6330 = true := by decide +kernel
theorem good6330 : RootGood Board12Data.table 12 box6330 := PieceCert.flat_good hsPart vsPart cert6330 box6330 ok6330

noncomputable def box6331 : Box := ⟨18644992,18661376,18300928,18317312,180224,229376⟩
noncomputable def cert6331 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 3, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok6331 : PieceCert.flat 12 hs vs cert6331 box6331 = true := by decide +kernel
theorem good6331 : RootGood Board12Data.table 12 box6331 := PieceCert.flat_good hsPart vsPart cert6331 box6331 ok6331

noncomputable def box6332 : Box := ⟨18644992,18661376,18284544,18317312,180224,229376⟩
theorem cut6332 : split 'Y' box6332 = some (box6330, box6331) := by decide +kernel
theorem good6332 : RootGood Board12Data.table 12 box6332 := RootGood.of_split cut6332 good6330 good6331

noncomputable def box6333 : Box := ⟨18661376,18677760,18284544,18300928,180224,229376⟩
noncomputable def cert6333 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 4, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok6333 : PieceCert.flat 12 hs vs cert6333 box6333 = true := by decide +kernel
theorem good6333 : RootGood Board12Data.table 12 box6333 := PieceCert.flat_good hsPart vsPart cert6333 box6333 ok6333

noncomputable def box6334 : Box := ⟨18661376,18677760,18300928,18317312,180224,229376⟩
noncomputable def cert6334 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 3, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLLYTXLYLLLL"⟩
theorem ok6334 : PieceCert.flat 12 hs vs cert6334 box6334 = true := by decide +kernel
theorem good6334 : RootGood Board12Data.table 12 box6334 := PieceCert.flat_good hsPart vsPart cert6334 box6334 ok6334

noncomputable def box6335 : Box := ⟨18661376,18677760,18284544,18317312,180224,229376⟩
theorem cut6335 : split 'Y' box6335 = some (box6333, box6334) := by decide +kernel
theorem good6335 : RootGood Board12Data.table 12 box6335 := RootGood.of_split cut6335 good6333 good6334

noncomputable def box6336 : Box := ⟨18644992,18677760,18284544,18317312,180224,229376⟩
theorem cut6336 : split 'X' box6336 = some (box6332, box6335) := by decide +kernel
theorem good6336 : RootGood Board12Data.table 12 box6336 := RootGood.of_split cut6336 good6332 good6335

noncomputable def box6337 : Box := ⟨18644992,18677760,18284544,18317312,131072,229376⟩
theorem cut6337 : split 'T' box6337 = some (box6329, box6336) := by decide +kernel
theorem good6337 : RootGood Board12Data.table 12 box6337 := RootGood.of_split cut6337 good6329 good6336

noncomputable def box6338 : Box := ⟨18644992,18653184,18317312,18325504,131072,155648⟩
noncomputable def cert6338 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 3, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok6338 : PieceCert.flat 12 hs vs cert6338 box6338 = true := by decide +kernel
theorem good6338 : RootGood Board12Data.table 12 box6338 := PieceCert.flat_good hsPart vsPart cert6338 box6338 ok6338

noncomputable def box6339 : Box := ⟨18644992,18653184,18325504,18333696,131072,155648⟩
noncomputable def cert6339 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok6339 : PieceCert.flat 12 hs vs cert6339 box6339 = true := by decide +kernel
theorem good6339 : RootGood Board12Data.table 12 box6339 := PieceCert.flat_good hsPart vsPart cert6339 box6339 ok6339

noncomputable def box6340 : Box := ⟨18644992,18653184,18317312,18333696,131072,155648⟩
theorem cut6340 : split 'Y' box6340 = some (box6338, box6339) := by decide +kernel
theorem good6340 : RootGood Board12Data.table 12 box6340 := RootGood.of_split cut6340 good6338 good6339

noncomputable def box6341 : Box := ⟨18653184,18661376,18317312,18333696,131072,155648⟩
noncomputable def cert6341 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok6341 : PieceCert.flat 12 hs vs cert6341 box6341 = true := by decide +kernel
theorem good6341 : RootGood Board12Data.table 12 box6341 := PieceCert.flat_good hsPart vsPart cert6341 box6341 ok6341

noncomputable def box6342 : Box := ⟨18644992,18661376,18317312,18333696,131072,155648⟩
theorem cut6342 : split 'X' box6342 = some (box6340, box6341) := by decide +kernel
theorem good6342 : RootGood Board12Data.table 12 box6342 := RootGood.of_split cut6342 good6340 good6341

noncomputable def box6343 : Box := ⟨18644992,18661376,18317312,18333696,155648,180224⟩
noncomputable def cert6343 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLTLLTLL"⟩
theorem ok6343 : PieceCert.flat 12 hs vs cert6343 box6343 = true := by decide +kernel
theorem good6343 : RootGood Board12Data.table 12 box6343 := PieceCert.flat_good hsPart vsPart cert6343 box6343 ok6343

noncomputable def box6344 : Box := ⟨18644992,18661376,18317312,18333696,131072,180224⟩
theorem cut6344 : split 'T' box6344 = some (box6342, box6343) := by decide +kernel
theorem good6344 : RootGood Board12Data.table 12 box6344 := RootGood.of_split cut6344 good6342 good6343

noncomputable def box6345 : Box := ⟨18644992,18653184,18333696,18341888,131072,143360⟩
noncomputable def cert6345 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok6345 : PieceCert.flat 12 hs vs cert6345 box6345 = true := by decide +kernel
theorem good6345 : RootGood Board12Data.table 12 box6345 := PieceCert.flat_good hsPart vsPart cert6345 box6345 ok6345

noncomputable def box6346 : Box := ⟨18644992,18649088,18333696,18341888,143360,155648⟩
noncomputable def cert6346 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok6346 : PieceCert.flat 12 hs vs cert6346 box6346 = true := by decide +kernel
theorem good6346 : RootGood Board12Data.table 12 box6346 := PieceCert.flat_good hsPart vsPart cert6346 box6346 ok6346

noncomputable def box6347 : Box := ⟨18649088,18653184,18333696,18341888,143360,155648⟩
noncomputable def cert6347 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok6347 : PieceCert.flat 12 hs vs cert6347 box6347 = true := by decide +kernel
theorem good6347 : RootGood Board12Data.table 12 box6347 := PieceCert.flat_good hsPart vsPart cert6347 box6347 ok6347

noncomputable def box6348 : Box := ⟨18644992,18653184,18333696,18341888,143360,155648⟩
theorem cut6348 : split 'X' box6348 = some (box6346, box6347) := by decide +kernel
theorem good6348 : RootGood Board12Data.table 12 box6348 := RootGood.of_split cut6348 good6346 good6347

noncomputable def box6349 : Box := ⟨18644992,18653184,18333696,18341888,131072,155648⟩
theorem cut6349 : split 'T' box6349 = some (box6345, box6348) := by decide +kernel
theorem good6349 : RootGood Board12Data.table 12 box6349 := RootGood.of_split cut6349 good6345 good6348

noncomputable def box6350 : Box := ⟨18644992,18653184,18341888,18350080,131072,155648⟩
noncomputable def cert6350 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 2, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0],
  [9, 1, 0, 0, 1, 3, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok6350 : PieceCert.flat 12 hs vs cert6350 box6350 = true := by decide +kernel
theorem good6350 : RootGood Board12Data.table 12 box6350 := PieceCert.flat_good hsPart vsPart cert6350 box6350 ok6350

noncomputable def box6351 : Box := ⟨18644992,18653184,18333696,18350080,131072,155648⟩
theorem cut6351 : split 'Y' box6351 = some (box6349, box6350) := by decide +kernel
theorem good6351 : RootGood Board12Data.table 12 box6351 := RootGood.of_split cut6351 good6349 good6350

noncomputable def box6352 : Box := ⟨18653184,18661376,18333696,18341888,131072,143360⟩
noncomputable def cert6352 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok6352 : PieceCert.flat 12 hs vs cert6352 box6352 = true := by decide +kernel
theorem good6352 : RootGood Board12Data.table 12 box6352 := PieceCert.flat_good hsPart vsPart cert6352 box6352 ok6352

noncomputable def box6353 : Box := ⟨18653184,18661376,18333696,18341888,143360,155648⟩
noncomputable def cert6353 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLTLLLYTLXYLLYLLL"⟩
theorem ok6353 : PieceCert.flat 12 hs vs cert6353 box6353 = true := by decide +kernel
theorem good6353 : RootGood Board12Data.table 12 box6353 := PieceCert.flat_good hsPart vsPart cert6353 box6353 ok6353

noncomputable def box6354 : Box := ⟨18653184,18661376,18333696,18341888,131072,155648⟩
theorem cut6354 : split 'T' box6354 = some (box6352, box6353) := by decide +kernel
theorem good6354 : RootGood Board12Data.table 12 box6354 := RootGood.of_split cut6354 good6352 good6353

noncomputable def box6355 : Box := ⟨18653184,18661376,18341888,18350080,131072,155648⟩
noncomputable def cert6355 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 0, 0, 1, 3, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok6355 : PieceCert.flat 12 hs vs cert6355 box6355 = true := by decide +kernel
theorem good6355 : RootGood Board12Data.table 12 box6355 := PieceCert.flat_good hsPart vsPart cert6355 box6355 ok6355

noncomputable def box6356 : Box := ⟨18653184,18661376,18333696,18350080,131072,155648⟩
theorem cut6356 : split 'Y' box6356 = some (box6354, box6355) := by decide +kernel
theorem good6356 : RootGood Board12Data.table 12 box6356 := RootGood.of_split cut6356 good6354 good6355

noncomputable def box6357 : Box := ⟨18644992,18661376,18333696,18350080,131072,155648⟩
theorem cut6357 : split 'X' box6357 = some (box6351, box6356) := by decide +kernel
theorem good6357 : RootGood Board12Data.table 12 box6357 := RootGood.of_split cut6357 good6351 good6356

noncomputable def box6358 : Box := ⟨18644992,18649088,18333696,18341888,155648,167936⟩
noncomputable def cert6358 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0],
  [9, 1, 0, 0, 1, 3, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6358 : PieceCert.flat 12 hs vs cert6358 box6358 = true := by decide +kernel
theorem good6358 : RootGood Board12Data.table 12 box6358 := PieceCert.flat_good hsPart vsPart cert6358 box6358 ok6358

noncomputable def box6359 : Box := ⟨18649088,18653184,18333696,18341888,155648,167936⟩
noncomputable def cert6359 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0],
  [9, 1, 0, 0, 1, 3, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6359 : PieceCert.flat 12 hs vs cert6359 box6359 = true := by decide +kernel
theorem good6359 : RootGood Board12Data.table 12 box6359 := PieceCert.flat_good hsPart vsPart cert6359 box6359 ok6359

noncomputable def box6360 : Box := ⟨18644992,18653184,18333696,18341888,155648,167936⟩
theorem cut6360 : split 'X' box6360 = some (box6358, box6359) := by decide +kernel
theorem good6360 : RootGood Board12Data.table 12 box6360 := RootGood.of_split cut6360 good6358 good6359

noncomputable def box6361 : Box := ⟨18644992,18653184,18333696,18341888,167936,180224⟩
noncomputable def cert6361 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 1, 0, 0, 1, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok6361 : PieceCert.flat 12 hs vs cert6361 box6361 = true := by decide +kernel
theorem good6361 : RootGood Board12Data.table 12 box6361 := PieceCert.flat_good hsPart vsPart cert6361 box6361 ok6361

noncomputable def box6362 : Box := ⟨18644992,18653184,18333696,18341888,155648,180224⟩
theorem cut6362 : split 'T' box6362 = some (box6360, box6361) := by decide +kernel
theorem good6362 : RootGood Board12Data.table 12 box6362 := RootGood.of_split cut6362 good6360 good6361

noncomputable def box6363 : Box := ⟨18644992,18653184,18341888,18350080,155648,180224⟩
noncomputable def cert6363 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 2, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0],
  [9, 1, 0, 0, 1, 3, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok6363 : PieceCert.flat 12 hs vs cert6363 box6363 = true := by decide +kernel
theorem good6363 : RootGood Board12Data.table 12 box6363 := PieceCert.flat_good hsPart vsPart cert6363 box6363 ok6363

noncomputable def box6364 : Box := ⟨18644992,18653184,18333696,18350080,155648,180224⟩
theorem cut6364 : split 'Y' box6364 = some (box6362, box6363) := by decide +kernel
theorem good6364 : RootGood Board12Data.table 12 box6364 := RootGood.of_split cut6364 good6362 good6363

noncomputable def box6365 : Box := ⟨18653184,18657280,18333696,18341888,155648,167936⟩
noncomputable def cert6365 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0],
  [9, 1, 0, 0, 1, 3, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6365 : PieceCert.flat 12 hs vs cert6365 box6365 = true := by decide +kernel
theorem good6365 : RootGood Board12Data.table 12 box6365 := PieceCert.flat_good hsPart vsPart cert6365 box6365 ok6365

noncomputable def box6366 : Box := ⟨18657280,18661376,18333696,18341888,155648,167936⟩
noncomputable def cert6366 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0],
  [9, 1, 0, 0, 1, 3, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6366 : PieceCert.flat 12 hs vs cert6366 box6366 = true := by decide +kernel
theorem good6366 : RootGood Board12Data.table 12 box6366 := PieceCert.flat_good hsPart vsPart cert6366 box6366 ok6366

noncomputable def box6367 : Box := ⟨18653184,18661376,18333696,18341888,155648,167936⟩
theorem cut6367 : split 'X' box6367 = some (box6365, box6366) := by decide +kernel
theorem good6367 : RootGood Board12Data.table 12 box6367 := RootGood.of_split cut6367 good6365 good6366

noncomputable def box6368 : Box := ⟨18653184,18661376,18333696,18341888,167936,180224⟩
noncomputable def cert6368 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok6368 : PieceCert.flat 12 hs vs cert6368 box6368 = true := by decide +kernel
theorem good6368 : RootGood Board12Data.table 12 box6368 := PieceCert.flat_good hsPart vsPart cert6368 box6368 ok6368

noncomputable def box6369 : Box := ⟨18653184,18661376,18333696,18341888,155648,180224⟩
theorem cut6369 : split 'T' box6369 = some (box6367, box6368) := by decide +kernel
theorem good6369 : RootGood Board12Data.table 12 box6369 := RootGood.of_split cut6369 good6367 good6368

noncomputable def box6370 : Box := ⟨18653184,18661376,18341888,18350080,155648,180224⟩
noncomputable def cert6370 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 2, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0],
  [9, 1, 0, 2, 3, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok6370 : PieceCert.flat 12 hs vs cert6370 box6370 = true := by decide +kernel
theorem good6370 : RootGood Board12Data.table 12 box6370 := PieceCert.flat_good hsPart vsPart cert6370 box6370 ok6370

noncomputable def box6371 : Box := ⟨18653184,18661376,18333696,18350080,155648,180224⟩
theorem cut6371 : split 'Y' box6371 = some (box6369, box6370) := by decide +kernel
theorem good6371 : RootGood Board12Data.table 12 box6371 := RootGood.of_split cut6371 good6369 good6370

noncomputable def box6372 : Box := ⟨18644992,18661376,18333696,18350080,155648,180224⟩
theorem cut6372 : split 'X' box6372 = some (box6364, box6371) := by decide +kernel
theorem good6372 : RootGood Board12Data.table 12 box6372 := RootGood.of_split cut6372 good6364 good6371

noncomputable def box6373 : Box := ⟨18644992,18661376,18333696,18350080,131072,180224⟩
theorem cut6373 : split 'T' box6373 = some (box6357, box6372) := by decide +kernel
theorem good6373 : RootGood Board12Data.table 12 box6373 := RootGood.of_split cut6373 good6357 good6372

noncomputable def box6374 : Box := ⟨18644992,18661376,18317312,18350080,131072,180224⟩
theorem cut6374 : split 'Y' box6374 = some (box6344, box6373) := by decide +kernel
theorem good6374 : RootGood Board12Data.table 12 box6374 := RootGood.of_split cut6374 good6344 good6373

noncomputable def box6375 : Box := ⟨18661376,18669568,18317312,18333696,131072,155648⟩
noncomputable def cert6375 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok6375 : PieceCert.flat 12 hs vs cert6375 box6375 = true := by decide +kernel
theorem good6375 : RootGood Board12Data.table 12 box6375 := PieceCert.flat_good hsPart vsPart cert6375 box6375 ok6375

noncomputable def box6376 : Box := ⟨18669568,18677760,18317312,18333696,131072,155648⟩
noncomputable def cert6376 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok6376 : PieceCert.flat 12 hs vs cert6376 box6376 = true := by decide +kernel
theorem good6376 : RootGood Board12Data.table 12 box6376 := PieceCert.flat_good hsPart vsPart cert6376 box6376 ok6376

noncomputable def box6377 : Box := ⟨18661376,18677760,18317312,18333696,131072,155648⟩
theorem cut6377 : split 'X' box6377 = some (box6375, box6376) := by decide +kernel
theorem good6377 : RootGood Board12Data.table 12 box6377 := RootGood.of_split cut6377 good6375 good6376

noncomputable def box6378 : Box := ⟨18661376,18677760,18317312,18333696,155648,180224⟩
noncomputable def cert6378 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6378 : PieceCert.flat 12 hs vs cert6378 box6378 = true := by decide +kernel
theorem good6378 : RootGood Board12Data.table 12 box6378 := PieceCert.flat_good hsPart vsPart cert6378 box6378 ok6378

noncomputable def box6379 : Box := ⟨18661376,18677760,18317312,18333696,131072,180224⟩
theorem cut6379 : split 'T' box6379 = some (box6377, box6378) := by decide +kernel
theorem good6379 : RootGood Board12Data.table 12 box6379 := RootGood.of_split cut6379 good6377 good6378

noncomputable def box6380 : Box := ⟨18661376,18669568,18333696,18341888,131072,155648⟩
noncomputable def cert6380 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok6380 : PieceCert.flat 12 hs vs cert6380 box6380 = true := by decide +kernel
theorem good6380 : RootGood Board12Data.table 12 box6380 := PieceCert.flat_good hsPart vsPart cert6380 box6380 ok6380

noncomputable def box6381 : Box := ⟨18661376,18669568,18341888,18350080,131072,155648⟩
noncomputable def cert6381 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok6381 : PieceCert.flat 12 hs vs cert6381 box6381 = true := by decide +kernel
theorem good6381 : RootGood Board12Data.table 12 box6381 := PieceCert.flat_good hsPart vsPart cert6381 box6381 ok6381

noncomputable def box6382 : Box := ⟨18661376,18669568,18333696,18350080,131072,155648⟩
theorem cut6382 : split 'Y' box6382 = some (box6380, box6381) := by decide +kernel
theorem good6382 : RootGood Board12Data.table 12 box6382 := RootGood.of_split cut6382 good6380 good6381

noncomputable def box6383 : Box := ⟨18669568,18677760,18333696,18341888,131072,143360⟩
noncomputable def cert6383 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXYTLLLYTLLLL"⟩
theorem ok6383 : PieceCert.flat 12 hs vs cert6383 box6383 = true := by decide +kernel
theorem good6383 : RootGood Board12Data.table 12 box6383 := PieceCert.flat_good hsPart vsPart cert6383 box6383 ok6383

noncomputable def box6384 : Box := ⟨18669568,18677760,18333696,18341888,143360,155648⟩
noncomputable def cert6384 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYLL"⟩
theorem ok6384 : PieceCert.flat 12 hs vs cert6384 box6384 = true := by decide +kernel
theorem good6384 : RootGood Board12Data.table 12 box6384 := PieceCert.flat_good hsPart vsPart cert6384 box6384 ok6384

noncomputable def box6385 : Box := ⟨18669568,18677760,18333696,18341888,131072,155648⟩
theorem cut6385 : split 'T' box6385 = some (box6383, box6384) := by decide +kernel
theorem good6385 : RootGood Board12Data.table 12 box6385 := RootGood.of_split cut6385 good6383 good6384

noncomputable def box6386 : Box := ⟨18669568,18677760,18341888,18350080,131072,155648⟩
noncomputable def cert6386 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok6386 : PieceCert.flat 12 hs vs cert6386 box6386 = true := by decide +kernel
theorem good6386 : RootGood Board12Data.table 12 box6386 := PieceCert.flat_good hsPart vsPart cert6386 box6386 ok6386

noncomputable def box6387 : Box := ⟨18669568,18677760,18333696,18350080,131072,155648⟩
theorem cut6387 : split 'Y' box6387 = some (box6385, box6386) := by decide +kernel
theorem good6387 : RootGood Board12Data.table 12 box6387 := RootGood.of_split cut6387 good6385 good6386

noncomputable def box6388 : Box := ⟨18661376,18677760,18333696,18350080,131072,155648⟩
theorem cut6388 : split 'X' box6388 = some (box6382, box6387) := by decide +kernel
theorem good6388 : RootGood Board12Data.table 12 box6388 := RootGood.of_split cut6388 good6382 good6387

noncomputable def box6389 : Box := ⟨18661376,18665472,18333696,18341888,155648,167936⟩
noncomputable def cert6389 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 1, 0, 0, 1, 3, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6389 : PieceCert.flat 12 hs vs cert6389 box6389 = true := by decide +kernel
theorem good6389 : RootGood Board12Data.table 12 box6389 := PieceCert.flat_good hsPart vsPart cert6389 box6389 ok6389

noncomputable def box6390 : Box := ⟨18665472,18669568,18333696,18341888,155648,167936⟩
noncomputable def cert6390 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 1, 0, 0, 1, 3, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6390 : PieceCert.flat 12 hs vs cert6390 box6390 = true := by decide +kernel
theorem good6390 : RootGood Board12Data.table 12 box6390 := PieceCert.flat_good hsPart vsPart cert6390 box6390 ok6390

noncomputable def box6391 : Box := ⟨18661376,18669568,18333696,18341888,155648,167936⟩
theorem cut6391 : split 'X' box6391 = some (box6389, box6390) := by decide +kernel
theorem good6391 : RootGood Board12Data.table 12 box6391 := RootGood.of_split cut6391 good6389 good6390

noncomputable def box6392 : Box := ⟨18661376,18669568,18333696,18341888,167936,180224⟩
noncomputable def cert6392 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok6392 : PieceCert.flat 12 hs vs cert6392 box6392 = true := by decide +kernel
theorem good6392 : RootGood Board12Data.table 12 box6392 := PieceCert.flat_good hsPart vsPart cert6392 box6392 ok6392

noncomputable def box6393 : Box := ⟨18661376,18669568,18333696,18341888,155648,180224⟩
theorem cut6393 : split 'T' box6393 = some (box6391, box6392) := by decide +kernel
theorem good6393 : RootGood Board12Data.table 12 box6393 := RootGood.of_split cut6393 good6391 good6392

noncomputable def box6394 : Box := ⟨18661376,18669568,18341888,18350080,155648,180224⟩
noncomputable def cert6394 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 2, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0],
  [9, 1, 0, 2, 3, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok6394 : PieceCert.flat 12 hs vs cert6394 box6394 = true := by decide +kernel
theorem good6394 : RootGood Board12Data.table 12 box6394 := PieceCert.flat_good hsPart vsPart cert6394 box6394 ok6394

noncomputable def box6395 : Box := ⟨18661376,18669568,18333696,18350080,155648,180224⟩
theorem cut6395 : split 'Y' box6395 = some (box6393, box6394) := by decide +kernel
theorem good6395 : RootGood Board12Data.table 12 box6395 := RootGood.of_split cut6395 good6393 good6394

noncomputable def box6396 : Box := ⟨18669568,18673664,18333696,18341888,155648,167936⟩
noncomputable def cert6396 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6396 : PieceCert.flat 12 hs vs cert6396 box6396 = true := by decide +kernel
theorem good6396 : RootGood Board12Data.table 12 box6396 := PieceCert.flat_good hsPart vsPart cert6396 box6396 ok6396

noncomputable def box6397 : Box := ⟨18673664,18677760,18333696,18341888,155648,167936⟩
noncomputable def cert6397 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6397 : PieceCert.flat 12 hs vs cert6397 box6397 = true := by decide +kernel
theorem good6397 : RootGood Board12Data.table 12 box6397 := PieceCert.flat_good hsPart vsPart cert6397 box6397 ok6397

noncomputable def box6398 : Box := ⟨18669568,18677760,18333696,18341888,155648,167936⟩
theorem cut6398 : split 'X' box6398 = some (box6396, box6397) := by decide +kernel
theorem good6398 : RootGood Board12Data.table 12 box6398 := RootGood.of_split cut6398 good6396 good6397

noncomputable def box6399 : Box := ⟨18669568,18677760,18333696,18341888,167936,180224⟩
noncomputable def cert6399 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXLYLLL"⟩
theorem ok6399 : PieceCert.flat 12 hs vs cert6399 box6399 = true := by decide +kernel
theorem good6399 : RootGood Board12Data.table 12 box6399 := PieceCert.flat_good hsPart vsPart cert6399 box6399 ok6399

noncomputable def box6400 : Box := ⟨18669568,18677760,18333696,18341888,155648,180224⟩
theorem cut6400 : split 'T' box6400 = some (box6398, box6399) := by decide +kernel
theorem good6400 : RootGood Board12Data.table 12 box6400 := RootGood.of_split cut6400 good6398 good6399

noncomputable def box6401 : Box := ⟨18669568,18677760,18341888,18350080,155648,180224⟩
noncomputable def cert6401 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 2, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0],
  [9, 1, 0, 2, 3, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok6401 : PieceCert.flat 12 hs vs cert6401 box6401 = true := by decide +kernel
theorem good6401 : RootGood Board12Data.table 12 box6401 := PieceCert.flat_good hsPart vsPart cert6401 box6401 ok6401

noncomputable def box6402 : Box := ⟨18669568,18677760,18333696,18350080,155648,180224⟩
theorem cut6402 : split 'Y' box6402 = some (box6400, box6401) := by decide +kernel
theorem good6402 : RootGood Board12Data.table 12 box6402 := RootGood.of_split cut6402 good6400 good6401

noncomputable def box6403 : Box := ⟨18661376,18677760,18333696,18350080,155648,180224⟩
theorem cut6403 : split 'X' box6403 = some (box6395, box6402) := by decide +kernel
theorem good6403 : RootGood Board12Data.table 12 box6403 := RootGood.of_split cut6403 good6395 good6402

noncomputable def box6404 : Box := ⟨18661376,18677760,18333696,18350080,131072,180224⟩
theorem cut6404 : split 'T' box6404 = some (box6388, box6403) := by decide +kernel
theorem good6404 : RootGood Board12Data.table 12 box6404 := RootGood.of_split cut6404 good6388 good6403

noncomputable def box6405 : Box := ⟨18661376,18677760,18317312,18350080,131072,180224⟩
theorem cut6405 : split 'Y' box6405 = some (box6379, box6404) := by decide +kernel
theorem good6405 : RootGood Board12Data.table 12 box6405 := RootGood.of_split cut6405 good6379 good6404

noncomputable def box6406 : Box := ⟨18644992,18677760,18317312,18350080,131072,180224⟩
theorem cut6406 : split 'X' box6406 = some (box6374, box6405) := by decide +kernel
theorem good6406 : RootGood Board12Data.table 12 box6406 := RootGood.of_split cut6406 good6374 good6405

noncomputable def box6407 : Box := ⟨18644992,18653184,18317312,18325504,180224,204800⟩
noncomputable def cert6407 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok6407 : PieceCert.flat 12 hs vs cert6407 box6407 = true := by decide +kernel
theorem good6407 : RootGood Board12Data.table 12 box6407 := PieceCert.flat_good hsPart vsPart cert6407 box6407 ok6407

noncomputable def box6408 : Box := ⟨18644992,18653184,18325504,18333696,180224,204800⟩
noncomputable def cert6408 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLXYLLYLL"⟩
theorem ok6408 : PieceCert.flat 12 hs vs cert6408 box6408 = true := by decide +kernel
theorem good6408 : RootGood Board12Data.table 12 box6408 := PieceCert.flat_good hsPart vsPart cert6408 box6408 ok6408

noncomputable def box6409 : Box := ⟨18644992,18653184,18317312,18333696,180224,204800⟩
theorem cut6409 : split 'Y' box6409 = some (box6407, box6408) := by decide +kernel
theorem good6409 : RootGood Board12Data.table 12 box6409 := RootGood.of_split cut6409 good6407 good6408

noncomputable def box6410 : Box := ⟨18653184,18661376,18317312,18325504,180224,204800⟩
noncomputable def cert6410 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok6410 : PieceCert.flat 12 hs vs cert6410 box6410 = true := by decide +kernel
theorem good6410 : RootGood Board12Data.table 12 box6410 := PieceCert.flat_good hsPart vsPart cert6410 box6410 ok6410

noncomputable def box6411 : Box := ⟨18653184,18661376,18325504,18333696,180224,204800⟩
noncomputable def cert6411 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok6411 : PieceCert.flat 12 hs vs cert6411 box6411 = true := by decide +kernel
theorem good6411 : RootGood Board12Data.table 12 box6411 := PieceCert.flat_good hsPart vsPart cert6411 box6411 ok6411

noncomputable def box6412 : Box := ⟨18653184,18661376,18317312,18333696,180224,204800⟩
theorem cut6412 : split 'Y' box6412 = some (box6410, box6411) := by decide +kernel
theorem good6412 : RootGood Board12Data.table 12 box6412 := RootGood.of_split cut6412 good6410 good6411

noncomputable def box6413 : Box := ⟨18644992,18661376,18317312,18333696,180224,204800⟩
theorem cut6413 : split 'X' box6413 = some (box6409, box6412) := by decide +kernel
theorem good6413 : RootGood Board12Data.table 12 box6413 := RootGood.of_split cut6413 good6409 good6412

noncomputable def box6414 : Box := ⟨18644992,18653184,18317312,18333696,204800,229376⟩
noncomputable def cert6414 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok6414 : PieceCert.flat 12 hs vs cert6414 box6414 = true := by decide +kernel
theorem good6414 : RootGood Board12Data.table 12 box6414 := PieceCert.flat_good hsPart vsPart cert6414 box6414 ok6414

noncomputable def box6415 : Box := ⟨18653184,18661376,18317312,18333696,204800,229376⟩
noncomputable def cert6415 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6415 : PieceCert.flat 12 hs vs cert6415 box6415 = true := by decide +kernel
theorem good6415 : RootGood Board12Data.table 12 box6415 := PieceCert.flat_good hsPart vsPart cert6415 box6415 ok6415

noncomputable def box6416 : Box := ⟨18644992,18661376,18317312,18333696,204800,229376⟩
theorem cut6416 : split 'X' box6416 = some (box6414, box6415) := by decide +kernel
theorem good6416 : RootGood Board12Data.table 12 box6416 := RootGood.of_split cut6416 good6414 good6415

noncomputable def box6417 : Box := ⟨18644992,18661376,18317312,18333696,180224,229376⟩
theorem cut6417 : split 'T' box6417 = some (box6413, box6416) := by decide +kernel
theorem good6417 : RootGood Board12Data.table 12 box6417 := RootGood.of_split cut6417 good6413 good6416

noncomputable def box6418 : Box := ⟨18644992,18653184,18333696,18350080,180224,204800⟩
noncomputable def cert6418 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6418 : PieceCert.flat 12 hs vs cert6418 box6418 = true := by decide +kernel
theorem good6418 : RootGood Board12Data.table 12 box6418 := PieceCert.flat_good hsPart vsPart cert6418 box6418 ok6418

noncomputable def box6419 : Box := ⟨18653184,18661376,18333696,18350080,180224,204800⟩
noncomputable def cert6419 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6419 : PieceCert.flat 12 hs vs cert6419 box6419 = true := by decide +kernel
theorem good6419 : RootGood Board12Data.table 12 box6419 := PieceCert.flat_good hsPart vsPart cert6419 box6419 ok6419

noncomputable def box6420 : Box := ⟨18644992,18661376,18333696,18350080,180224,204800⟩
theorem cut6420 : split 'X' box6420 = some (box6418, box6419) := by decide +kernel
theorem good6420 : RootGood Board12Data.table 12 box6420 := RootGood.of_split cut6420 good6418 good6419

noncomputable def box6421 : Box := ⟨18644992,18653184,18333696,18350080,204800,229376⟩
noncomputable def cert6421 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0],
  [9, 1, 0, 0, 1, 3, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6421 : PieceCert.flat 12 hs vs cert6421 box6421 = true := by decide +kernel
theorem good6421 : RootGood Board12Data.table 12 box6421 := PieceCert.flat_good hsPart vsPart cert6421 box6421 ok6421

noncomputable def box6422 : Box := ⟨18653184,18661376,18333696,18350080,204800,229376⟩
noncomputable def cert6422 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6422 : PieceCert.flat 12 hs vs cert6422 box6422 = true := by decide +kernel
theorem good6422 : RootGood Board12Data.table 12 box6422 := PieceCert.flat_good hsPart vsPart cert6422 box6422 ok6422

noncomputable def box6423 : Box := ⟨18644992,18661376,18333696,18350080,204800,229376⟩
theorem cut6423 : split 'X' box6423 = some (box6421, box6422) := by decide +kernel
theorem good6423 : RootGood Board12Data.table 12 box6423 := RootGood.of_split cut6423 good6421 good6422

noncomputable def box6424 : Box := ⟨18644992,18661376,18333696,18350080,180224,229376⟩
theorem cut6424 : split 'T' box6424 = some (box6420, box6423) := by decide +kernel
theorem good6424 : RootGood Board12Data.table 12 box6424 := RootGood.of_split cut6424 good6420 good6423

noncomputable def box6425 : Box := ⟨18644992,18661376,18317312,18350080,180224,229376⟩
theorem cut6425 : split 'Y' box6425 = some (box6417, box6424) := by decide +kernel
theorem good6425 : RootGood Board12Data.table 12 box6425 := RootGood.of_split cut6425 good6417 good6424

noncomputable def box6426 : Box := ⟨18661376,18669568,18317312,18333696,180224,204800⟩
noncomputable def cert6426 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6426 : PieceCert.flat 12 hs vs cert6426 box6426 = true := by decide +kernel
theorem good6426 : RootGood Board12Data.table 12 box6426 := PieceCert.flat_good hsPart vsPart cert6426 box6426 ok6426

noncomputable def box6427 : Box := ⟨18669568,18677760,18317312,18333696,180224,204800⟩
noncomputable def cert6427 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6427 : PieceCert.flat 12 hs vs cert6427 box6427 = true := by decide +kernel
theorem good6427 : RootGood Board12Data.table 12 box6427 := PieceCert.flat_good hsPart vsPart cert6427 box6427 ok6427

noncomputable def box6428 : Box := ⟨18661376,18677760,18317312,18333696,180224,204800⟩
theorem cut6428 : split 'X' box6428 = some (box6426, box6427) := by decide +kernel
theorem good6428 : RootGood Board12Data.table 12 box6428 := RootGood.of_split cut6428 good6426 good6427

noncomputable def box6429 : Box := ⟨18661376,18669568,18317312,18333696,204800,229376⟩
noncomputable def cert6429 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLTLLXYLLYLL"⟩
theorem ok6429 : PieceCert.flat 12 hs vs cert6429 box6429 = true := by decide +kernel
theorem good6429 : RootGood Board12Data.table 12 box6429 := PieceCert.flat_good hsPart vsPart cert6429 box6429 ok6429

noncomputable def box6430 : Box := ⟨18669568,18677760,18317312,18333696,204800,229376⟩
noncomputable def cert6430 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok6430 : PieceCert.flat 12 hs vs cert6430 box6430 = true := by decide +kernel
theorem good6430 : RootGood Board12Data.table 12 box6430 := PieceCert.flat_good hsPart vsPart cert6430 box6430 ok6430

noncomputable def box6431 : Box := ⟨18661376,18677760,18317312,18333696,204800,229376⟩
theorem cut6431 : split 'X' box6431 = some (box6429, box6430) := by decide +kernel
theorem good6431 : RootGood Board12Data.table 12 box6431 := RootGood.of_split cut6431 good6429 good6430

noncomputable def box6432 : Box := ⟨18661376,18677760,18317312,18333696,180224,229376⟩
theorem cut6432 : split 'T' box6432 = some (box6428, box6431) := by decide +kernel
theorem good6432 : RootGood Board12Data.table 12 box6432 := RootGood.of_split cut6432 good6428 good6431

noncomputable def box6433 : Box := ⟨18661376,18669568,18333696,18350080,180224,204800⟩
noncomputable def cert6433 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6433 : PieceCert.flat 12 hs vs cert6433 box6433 = true := by decide +kernel
theorem good6433 : RootGood Board12Data.table 12 box6433 := PieceCert.flat_good hsPart vsPart cert6433 box6433 ok6433

noncomputable def box6434 : Box := ⟨18669568,18677760,18333696,18350080,180224,204800⟩
noncomputable def cert6434 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6434 : PieceCert.flat 12 hs vs cert6434 box6434 = true := by decide +kernel
theorem good6434 : RootGood Board12Data.table 12 box6434 := PieceCert.flat_good hsPart vsPart cert6434 box6434 ok6434

noncomputable def box6435 : Box := ⟨18661376,18677760,18333696,18350080,180224,204800⟩
theorem cut6435 : split 'X' box6435 = some (box6433, box6434) := by decide +kernel
theorem good6435 : RootGood Board12Data.table 12 box6435 := RootGood.of_split cut6435 good6433 good6434

noncomputable def box6436 : Box := ⟨18661376,18669568,18333696,18350080,204800,229376⟩
noncomputable def cert6436 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0],
  [9, 1, 0, 0, 1, 3, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6436 : PieceCert.flat 12 hs vs cert6436 box6436 = true := by decide +kernel
theorem good6436 : RootGood Board12Data.table 12 box6436 := PieceCert.flat_good hsPart vsPart cert6436 box6436 ok6436

noncomputable def box6437 : Box := ⟨18669568,18677760,18333696,18350080,204800,229376⟩
noncomputable def cert6437 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 2, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0],
  [9, 1, 0, 0, 1, 3, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6437 : PieceCert.flat 12 hs vs cert6437 box6437 = true := by decide +kernel
theorem good6437 : RootGood Board12Data.table 12 box6437 := PieceCert.flat_good hsPart vsPart cert6437 box6437 ok6437

noncomputable def box6438 : Box := ⟨18661376,18677760,18333696,18350080,204800,229376⟩
theorem cut6438 : split 'X' box6438 = some (box6436, box6437) := by decide +kernel
theorem good6438 : RootGood Board12Data.table 12 box6438 := RootGood.of_split cut6438 good6436 good6437

noncomputable def box6439 : Box := ⟨18661376,18677760,18333696,18350080,180224,229376⟩
theorem cut6439 : split 'T' box6439 = some (box6435, box6438) := by decide +kernel
theorem good6439 : RootGood Board12Data.table 12 box6439 := RootGood.of_split cut6439 good6435 good6438

noncomputable def box6440 : Box := ⟨18661376,18677760,18317312,18350080,180224,229376⟩
theorem cut6440 : split 'Y' box6440 = some (box6432, box6439) := by decide +kernel
theorem good6440 : RootGood Board12Data.table 12 box6440 := RootGood.of_split cut6440 good6432 good6439

noncomputable def box6441 : Box := ⟨18644992,18677760,18317312,18350080,180224,229376⟩
theorem cut6441 : split 'X' box6441 = some (box6425, box6440) := by decide +kernel
theorem good6441 : RootGood Board12Data.table 12 box6441 := RootGood.of_split cut6441 good6425 good6440

noncomputable def box6442 : Box := ⟨18644992,18677760,18317312,18350080,131072,229376⟩
theorem cut6442 : split 'T' box6442 = some (box6406, box6441) := by decide +kernel
theorem good6442 : RootGood Board12Data.table 12 box6442 := RootGood.of_split cut6442 good6406 good6441

noncomputable def box6443 : Box := ⟨18644992,18677760,18284544,18350080,131072,229376⟩
theorem cut6443 : split 'Y' box6443 = some (box6337, box6442) := by decide +kernel
theorem good6443 : RootGood Board12Data.table 12 box6443 := RootGood.of_split cut6443 good6337 good6442

noncomputable def box6444 : Box := ⟨18612224,18677760,18284544,18350080,131072,229376⟩
theorem cut6444 : split 'X' box6444 = some (box6312, box6443) := by decide +kernel
theorem good6444 : RootGood Board12Data.table 12 box6444 := RootGood.of_split cut6444 good6312 good6443

noncomputable def box6445 : Box := ⟨18612224,18628608,18284544,18300928,229376,278528⟩
noncomputable def cert6445 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 3, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok6445 : PieceCert.flat 12 hs vs cert6445 box6445 = true := by decide +kernel
theorem good6445 : RootGood Board12Data.table 12 box6445 := PieceCert.flat_good hsPart vsPart cert6445 box6445 ok6445

noncomputable def box6446 : Box := ⟨18612224,18628608,18300928,18317312,229376,253952⟩
noncomputable def cert6446 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXLYLL"⟩
theorem ok6446 : PieceCert.flat 12 hs vs cert6446 box6446 = true := by decide +kernel
theorem good6446 : RootGood Board12Data.table 12 box6446 := PieceCert.flat_good hsPart vsPart cert6446 box6446 ok6446

noncomputable def box6447 : Box := ⟨18612224,18628608,18300928,18317312,253952,278528⟩
noncomputable def cert6447 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 3, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok6447 : PieceCert.flat 12 hs vs cert6447 box6447 = true := by decide +kernel
theorem good6447 : RootGood Board12Data.table 12 box6447 := PieceCert.flat_good hsPart vsPart cert6447 box6447 ok6447

noncomputable def box6448 : Box := ⟨18612224,18628608,18300928,18317312,229376,278528⟩
theorem cut6448 : split 'T' box6448 = some (box6446, box6447) := by decide +kernel
theorem good6448 : RootGood Board12Data.table 12 box6448 := RootGood.of_split cut6448 good6446 good6447

noncomputable def box6449 : Box := ⟨18612224,18628608,18284544,18317312,229376,278528⟩
theorem cut6449 : split 'Y' box6449 = some (box6445, box6448) := by decide +kernel
theorem good6449 : RootGood Board12Data.table 12 box6449 := RootGood.of_split cut6449 good6445 good6448

noncomputable def box6450 : Box := ⟨18628608,18644992,18284544,18300928,229376,278528⟩
noncomputable def cert6450 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 3, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok6450 : PieceCert.flat 12 hs vs cert6450 box6450 = true := by decide +kernel
theorem good6450 : RootGood Board12Data.table 12 box6450 := PieceCert.flat_good hsPart vsPart cert6450 box6450 ok6450

noncomputable def box6451 : Box := ⟨18628608,18636800,18300928,18317312,229376,253952⟩
noncomputable def cert6451 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6451 : PieceCert.flat 12 hs vs cert6451 box6451 = true := by decide +kernel
theorem good6451 : RootGood Board12Data.table 12 box6451 := PieceCert.flat_good hsPart vsPart cert6451 box6451 ok6451

noncomputable def box6452 : Box := ⟨18636800,18644992,18300928,18317312,229376,253952⟩
noncomputable def cert6452 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 3, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6452 : PieceCert.flat 12 hs vs cert6452 box6452 = true := by decide +kernel
theorem good6452 : RootGood Board12Data.table 12 box6452 := PieceCert.flat_good hsPart vsPart cert6452 box6452 ok6452

noncomputable def box6453 : Box := ⟨18628608,18644992,18300928,18317312,229376,253952⟩
theorem cut6453 : split 'X' box6453 = some (box6451, box6452) := by decide +kernel
theorem good6453 : RootGood Board12Data.table 12 box6453 := RootGood.of_split cut6453 good6451 good6452

noncomputable def box6454 : Box := ⟨18628608,18644992,18300928,18317312,253952,278528⟩
noncomputable def cert6454 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 3, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok6454 : PieceCert.flat 12 hs vs cert6454 box6454 = true := by decide +kernel
theorem good6454 : RootGood Board12Data.table 12 box6454 := PieceCert.flat_good hsPart vsPart cert6454 box6454 ok6454

noncomputable def box6455 : Box := ⟨18628608,18644992,18300928,18317312,229376,278528⟩
theorem cut6455 : split 'T' box6455 = some (box6453, box6454) := by decide +kernel
theorem good6455 : RootGood Board12Data.table 12 box6455 := RootGood.of_split cut6455 good6453 good6454

noncomputable def box6456 : Box := ⟨18628608,18644992,18284544,18317312,229376,278528⟩
theorem cut6456 : split 'Y' box6456 = some (box6450, box6455) := by decide +kernel
theorem good6456 : RootGood Board12Data.table 12 box6456 := RootGood.of_split cut6456 good6450 good6455

noncomputable def box6457 : Box := ⟨18612224,18644992,18284544,18317312,229376,278528⟩
theorem cut6457 : split 'X' box6457 = some (box6449, box6456) := by decide +kernel
theorem good6457 : RootGood Board12Data.table 12 box6457 := RootGood.of_split cut6457 good6449 good6456

noncomputable def box6458 : Box := ⟨18612224,18628608,18284544,18317312,278528,327680⟩
noncomputable def cert6458 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLLTXYTXYLLYLLLLYLLL"⟩
theorem ok6458 : PieceCert.flat 12 hs vs cert6458 box6458 = true := by decide +kernel
theorem good6458 : RootGood Board12Data.table 12 box6458 := PieceCert.flat_good hsPart vsPart cert6458 box6458 ok6458

noncomputable def box6459 : Box := ⟨18628608,18644992,18284544,18317312,278528,327680⟩
noncomputable def cert6459 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLLTXYTLLLYTLLLL"⟩
theorem ok6459 : PieceCert.flat 12 hs vs cert6459 box6459 = true := by decide +kernel
theorem good6459 : RootGood Board12Data.table 12 box6459 := PieceCert.flat_good hsPart vsPart cert6459 box6459 ok6459

noncomputable def box6460 : Box := ⟨18612224,18644992,18284544,18317312,278528,327680⟩
theorem cut6460 : split 'X' box6460 = some (box6458, box6459) := by decide +kernel
theorem good6460 : RootGood Board12Data.table 12 box6460 := RootGood.of_split cut6460 good6458 good6459

noncomputable def box6461 : Box := ⟨18612224,18644992,18284544,18317312,229376,327680⟩
theorem cut6461 : split 'T' box6461 = some (box6457, box6460) := by decide +kernel
theorem good6461 : RootGood Board12Data.table 12 box6461 := RootGood.of_split cut6461 good6457 good6460

noncomputable def box6462 : Box := ⟨18612224,18620416,18317312,18333696,229376,253952⟩
noncomputable def cert6462 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYTLLLYLL"⟩
theorem ok6462 : PieceCert.flat 12 hs vs cert6462 box6462 = true := by decide +kernel
theorem good6462 : RootGood Board12Data.table 12 box6462 := PieceCert.flat_good hsPart vsPart cert6462 box6462 ok6462

noncomputable def box6463 : Box := ⟨18620416,18628608,18317312,18333696,229376,253952⟩
noncomputable def cert6463 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6463 : PieceCert.flat 12 hs vs cert6463 box6463 = true := by decide +kernel
theorem good6463 : RootGood Board12Data.table 12 box6463 := PieceCert.flat_good hsPart vsPart cert6463 box6463 ok6463

noncomputable def box6464 : Box := ⟨18612224,18628608,18317312,18333696,229376,253952⟩
theorem cut6464 : split 'X' box6464 = some (box6462, box6463) := by decide +kernel
theorem good6464 : RootGood Board12Data.table 12 box6464 := RootGood.of_split cut6464 good6462 good6463

noncomputable def box6465 : Box := ⟨18612224,18628608,18317312,18333696,253952,278528⟩
noncomputable def cert6465 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0],
  [9, 1, 0, 0, 1, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok6465 : PieceCert.flat 12 hs vs cert6465 box6465 = true := by decide +kernel
theorem good6465 : RootGood Board12Data.table 12 box6465 := PieceCert.flat_good hsPart vsPart cert6465 box6465 ok6465

noncomputable def box6466 : Box := ⟨18612224,18628608,18317312,18333696,229376,278528⟩
theorem cut6466 : split 'T' box6466 = some (box6464, box6465) := by decide +kernel
theorem good6466 : RootGood Board12Data.table 12 box6466 := RootGood.of_split cut6466 good6464 good6465

noncomputable def box6467 : Box := ⟨18612224,18628608,18333696,18350080,229376,278528⟩
noncomputable def cert6467 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0],
  [9, 1, 0, 0, 1, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok6467 : PieceCert.flat 12 hs vs cert6467 box6467 = true := by decide +kernel
theorem good6467 : RootGood Board12Data.table 12 box6467 := PieceCert.flat_good hsPart vsPart cert6467 box6467 ok6467

noncomputable def box6468 : Box := ⟨18612224,18628608,18317312,18350080,229376,278528⟩
theorem cut6468 : split 'Y' box6468 = some (box6466, box6467) := by decide +kernel
theorem good6468 : RootGood Board12Data.table 12 box6468 := RootGood.of_split cut6468 good6466 good6467

noncomputable def box6469 : Box := ⟨18628608,18636800,18317312,18333696,229376,253952⟩
noncomputable def cert6469 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6469 : PieceCert.flat 12 hs vs cert6469 box6469 = true := by decide +kernel
theorem good6469 : RootGood Board12Data.table 12 box6469 := PieceCert.flat_good hsPart vsPart cert6469 box6469 ok6469

noncomputable def box6470 : Box := ⟨18636800,18644992,18317312,18333696,229376,253952⟩
noncomputable def cert6470 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6470 : PieceCert.flat 12 hs vs cert6470 box6470 = true := by decide +kernel
theorem good6470 : RootGood Board12Data.table 12 box6470 := PieceCert.flat_good hsPart vsPart cert6470 box6470 ok6470

noncomputable def box6471 : Box := ⟨18628608,18644992,18317312,18333696,229376,253952⟩
theorem cut6471 : split 'X' box6471 = some (box6469, box6470) := by decide +kernel
theorem good6471 : RootGood Board12Data.table 12 box6471 := RootGood.of_split cut6471 good6469 good6470

noncomputable def box6472 : Box := ⟨18628608,18644992,18317312,18333696,253952,278528⟩
noncomputable def cert6472 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok6472 : PieceCert.flat 12 hs vs cert6472 box6472 = true := by decide +kernel
theorem good6472 : RootGood Board12Data.table 12 box6472 := PieceCert.flat_good hsPart vsPart cert6472 box6472 ok6472

noncomputable def box6473 : Box := ⟨18628608,18644992,18317312,18333696,229376,278528⟩
theorem cut6473 : split 'T' box6473 = some (box6471, box6472) := by decide +kernel
theorem good6473 : RootGood Board12Data.table 12 box6473 := RootGood.of_split cut6473 good6471 good6472

noncomputable def box6474 : Box := ⟨18628608,18644992,18333696,18350080,229376,278528⟩
noncomputable def cert6474 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok6474 : PieceCert.flat 12 hs vs cert6474 box6474 = true := by decide +kernel
theorem good6474 : RootGood Board12Data.table 12 box6474 := PieceCert.flat_good hsPart vsPart cert6474 box6474 ok6474

noncomputable def box6475 : Box := ⟨18628608,18644992,18317312,18350080,229376,278528⟩
theorem cut6475 : split 'Y' box6475 = some (box6473, box6474) := by decide +kernel
theorem good6475 : RootGood Board12Data.table 12 box6475 := RootGood.of_split cut6475 good6473 good6474

noncomputable def box6476 : Box := ⟨18612224,18644992,18317312,18350080,229376,278528⟩
theorem cut6476 : split 'X' box6476 = some (box6468, box6475) := by decide +kernel
theorem good6476 : RootGood Board12Data.table 12 box6476 := RootGood.of_split cut6476 good6468 good6475

noncomputable def box6477 : Box := ⟨18612224,18628608,18317312,18333696,278528,303104⟩
noncomputable def cert6477 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok6477 : PieceCert.flat 12 hs vs cert6477 box6477 = true := by decide +kernel
theorem good6477 : RootGood Board12Data.table 12 box6477 := PieceCert.flat_good hsPart vsPart cert6477 box6477 ok6477

noncomputable def box6478 : Box := ⟨18612224,18628608,18317312,18333696,303104,327680⟩
noncomputable def cert6478 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok6478 : PieceCert.flat 12 hs vs cert6478 box6478 = true := by decide +kernel
theorem good6478 : RootGood Board12Data.table 12 box6478 := PieceCert.flat_good hsPart vsPart cert6478 box6478 ok6478

noncomputable def box6479 : Box := ⟨18612224,18628608,18317312,18333696,278528,327680⟩
theorem cut6479 : split 'T' box6479 = some (box6477, box6478) := by decide +kernel
theorem good6479 : RootGood Board12Data.table 12 box6479 := RootGood.of_split cut6479 good6477 good6478

noncomputable def box6480 : Box := ⟨18612224,18628608,18333696,18350080,278528,327680⟩
noncomputable def cert6480 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 2, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0],
  [9, 1, 0, 0, 1, 3, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok6480 : PieceCert.flat 12 hs vs cert6480 box6480 = true := by decide +kernel
theorem good6480 : RootGood Board12Data.table 12 box6480 := PieceCert.flat_good hsPart vsPart cert6480 box6480 ok6480

noncomputable def box6481 : Box := ⟨18612224,18628608,18317312,18350080,278528,327680⟩
theorem cut6481 : split 'Y' box6481 = some (box6479, box6480) := by decide +kernel
theorem good6481 : RootGood Board12Data.table 12 box6481 := RootGood.of_split cut6481 good6479 good6480

noncomputable def box6482 : Box := ⟨18628608,18644992,18317312,18333696,278528,303104⟩
noncomputable def cert6482 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok6482 : PieceCert.flat 12 hs vs cert6482 box6482 = true := by decide +kernel
theorem good6482 : RootGood Board12Data.table 12 box6482 := PieceCert.flat_good hsPart vsPart cert6482 box6482 ok6482

noncomputable def box6483 : Box := ⟨18628608,18644992,18317312,18333696,303104,327680⟩
noncomputable def cert6483 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok6483 : PieceCert.flat 12 hs vs cert6483 box6483 = true := by decide +kernel
theorem good6483 : RootGood Board12Data.table 12 box6483 := PieceCert.flat_good hsPart vsPart cert6483 box6483 ok6483

noncomputable def box6484 : Box := ⟨18628608,18644992,18317312,18333696,278528,327680⟩
theorem cut6484 : split 'T' box6484 = some (box6482, box6483) := by decide +kernel
theorem good6484 : RootGood Board12Data.table 12 box6484 := RootGood.of_split cut6484 good6482 good6483

noncomputable def box6485 : Box := ⟨18628608,18644992,18333696,18350080,278528,327680⟩
noncomputable def cert6485 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 2, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0],
  [9, 1, 0, 2, 3, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok6485 : PieceCert.flat 12 hs vs cert6485 box6485 = true := by decide +kernel
theorem good6485 : RootGood Board12Data.table 12 box6485 := PieceCert.flat_good hsPart vsPart cert6485 box6485 ok6485

noncomputable def box6486 : Box := ⟨18628608,18644992,18317312,18350080,278528,327680⟩
theorem cut6486 : split 'Y' box6486 = some (box6484, box6485) := by decide +kernel
theorem good6486 : RootGood Board12Data.table 12 box6486 := RootGood.of_split cut6486 good6484 good6485

noncomputable def box6487 : Box := ⟨18612224,18644992,18317312,18350080,278528,327680⟩
theorem cut6487 : split 'X' box6487 = some (box6481, box6486) := by decide +kernel
theorem good6487 : RootGood Board12Data.table 12 box6487 := RootGood.of_split cut6487 good6481 good6486

noncomputable def box6488 : Box := ⟨18612224,18644992,18317312,18350080,229376,327680⟩
theorem cut6488 : split 'T' box6488 = some (box6476, box6487) := by decide +kernel
theorem good6488 : RootGood Board12Data.table 12 box6488 := RootGood.of_split cut6488 good6476 good6487

noncomputable def box6489 : Box := ⟨18612224,18644992,18284544,18350080,229376,327680⟩
theorem cut6489 : split 'Y' box6489 = some (box6461, box6488) := by decide +kernel
theorem good6489 : RootGood Board12Data.table 12 box6489 := RootGood.of_split cut6489 good6461 good6488

noncomputable def box6490 : Box := ⟨18644992,18661376,18284544,18300928,229376,278528⟩
noncomputable def cert6490 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 3, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok6490 : PieceCert.flat 12 hs vs cert6490 box6490 = true := by decide +kernel
theorem good6490 : RootGood Board12Data.table 12 box6490 := PieceCert.flat_good hsPart vsPart cert6490 box6490 ok6490

noncomputable def box6491 : Box := ⟨18644992,18653184,18300928,18317312,229376,253952⟩
noncomputable def cert6491 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 3, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6491 : PieceCert.flat 12 hs vs cert6491 box6491 = true := by decide +kernel
theorem good6491 : RootGood Board12Data.table 12 box6491 := PieceCert.flat_good hsPart vsPart cert6491 box6491 ok6491

noncomputable def box6492 : Box := ⟨18653184,18661376,18300928,18317312,229376,253952⟩
noncomputable def cert6492 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6492 : PieceCert.flat 12 hs vs cert6492 box6492 = true := by decide +kernel
theorem good6492 : RootGood Board12Data.table 12 box6492 := PieceCert.flat_good hsPart vsPart cert6492 box6492 ok6492

noncomputable def box6493 : Box := ⟨18644992,18661376,18300928,18317312,229376,253952⟩
theorem cut6493 : split 'X' box6493 = some (box6491, box6492) := by decide +kernel
theorem good6493 : RootGood Board12Data.table 12 box6493 := RootGood.of_split cut6493 good6491 good6492

noncomputable def box6494 : Box := ⟨18644992,18661376,18300928,18317312,253952,278528⟩
noncomputable def cert6494 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 3, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok6494 : PieceCert.flat 12 hs vs cert6494 box6494 = true := by decide +kernel
theorem good6494 : RootGood Board12Data.table 12 box6494 := PieceCert.flat_good hsPart vsPart cert6494 box6494 ok6494

noncomputable def box6495 : Box := ⟨18644992,18661376,18300928,18317312,229376,278528⟩
theorem cut6495 : split 'T' box6495 = some (box6493, box6494) := by decide +kernel
theorem good6495 : RootGood Board12Data.table 12 box6495 := RootGood.of_split cut6495 good6493 good6494

noncomputable def box6496 : Box := ⟨18644992,18661376,18284544,18317312,229376,278528⟩
theorem cut6496 : split 'Y' box6496 = some (box6490, box6495) := by decide +kernel
theorem good6496 : RootGood Board12Data.table 12 box6496 := RootGood.of_split cut6496 good6490 good6495

noncomputable def box6497 : Box := ⟨18661376,18677760,18284544,18300928,229376,278528⟩
noncomputable def cert6497 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 3, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLLLXYLLYLL"⟩
theorem ok6497 : PieceCert.flat 12 hs vs cert6497 box6497 = true := by decide +kernel
theorem good6497 : RootGood Board12Data.table 12 box6497 := PieceCert.flat_good hsPart vsPart cert6497 box6497 ok6497

noncomputable def box6498 : Box := ⟨18661376,18677760,18300928,18317312,229376,278528⟩
noncomputable def cert6498 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLLYLTLLXYLLYLL"⟩
theorem ok6498 : PieceCert.flat 12 hs vs cert6498 box6498 = true := by decide +kernel
theorem good6498 : RootGood Board12Data.table 12 box6498 := PieceCert.flat_good hsPart vsPart cert6498 box6498 ok6498

noncomputable def box6499 : Box := ⟨18661376,18677760,18284544,18317312,229376,278528⟩
theorem cut6499 : split 'Y' box6499 = some (box6497, box6498) := by decide +kernel
theorem good6499 : RootGood Board12Data.table 12 box6499 := RootGood.of_split cut6499 good6497 good6498

noncomputable def box6500 : Box := ⟨18644992,18677760,18284544,18317312,229376,278528⟩
theorem cut6500 : split 'X' box6500 = some (box6496, box6499) := by decide +kernel
theorem good6500 : RootGood Board12Data.table 12 box6500 := RootGood.of_split cut6500 good6496 good6499

noncomputable def box6501 : Box := ⟨18644992,18661376,18284544,18317312,278528,327680⟩
noncomputable def cert6501 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYTLLLYTLLLL"⟩
theorem ok6501 : PieceCert.flat 12 hs vs cert6501 box6501 = true := by decide +kernel
theorem good6501 : RootGood Board12Data.table 12 box6501 := PieceCert.flat_good hsPart vsPart cert6501 box6501 ok6501

noncomputable def box6502 : Box := ⟨18661376,18677760,18284544,18317312,278528,327680⟩
noncomputable def cert6502 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok6502 : PieceCert.flat 12 hs vs cert6502 box6502 = true := by decide +kernel
theorem good6502 : RootGood Board12Data.table 12 box6502 := PieceCert.flat_good hsPart vsPart cert6502 box6502 ok6502

noncomputable def box6503 : Box := ⟨18644992,18677760,18284544,18317312,278528,327680⟩
theorem cut6503 : split 'X' box6503 = some (box6501, box6502) := by decide +kernel
theorem good6503 : RootGood Board12Data.table 12 box6503 := RootGood.of_split cut6503 good6501 good6502

noncomputable def box6504 : Box := ⟨18644992,18677760,18284544,18317312,229376,327680⟩
theorem cut6504 : split 'T' box6504 = some (box6500, box6503) := by decide +kernel
theorem good6504 : RootGood Board12Data.table 12 box6504 := RootGood.of_split cut6504 good6500 good6503

noncomputable def box6505 : Box := ⟨18644992,18653184,18317312,18333696,229376,253952⟩
noncomputable def cert6505 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6505 : PieceCert.flat 12 hs vs cert6505 box6505 = true := by decide +kernel
theorem good6505 : RootGood Board12Data.table 12 box6505 := PieceCert.flat_good hsPart vsPart cert6505 box6505 ok6505

noncomputable def box6506 : Box := ⟨18653184,18661376,18317312,18333696,229376,253952⟩
noncomputable def cert6506 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6506 : PieceCert.flat 12 hs vs cert6506 box6506 = true := by decide +kernel
theorem good6506 : RootGood Board12Data.table 12 box6506 := PieceCert.flat_good hsPart vsPart cert6506 box6506 ok6506

noncomputable def box6507 : Box := ⟨18644992,18661376,18317312,18333696,229376,253952⟩
theorem cut6507 : split 'X' box6507 = some (box6505, box6506) := by decide +kernel
theorem good6507 : RootGood Board12Data.table 12 box6507 := RootGood.of_split cut6507 good6505 good6506

noncomputable def box6508 : Box := ⟨18644992,18661376,18317312,18333696,253952,278528⟩
noncomputable def cert6508 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLL"⟩
theorem ok6508 : PieceCert.flat 12 hs vs cert6508 box6508 = true := by decide +kernel
theorem good6508 : RootGood Board12Data.table 12 box6508 := PieceCert.flat_good hsPart vsPart cert6508 box6508 ok6508

noncomputable def box6509 : Box := ⟨18644992,18661376,18317312,18333696,229376,278528⟩
theorem cut6509 : split 'T' box6509 = some (box6507, box6508) := by decide +kernel
theorem good6509 : RootGood Board12Data.table 12 box6509 := RootGood.of_split cut6509 good6507 good6508

noncomputable def box6510 : Box := ⟨18644992,18661376,18333696,18350080,229376,278528⟩
noncomputable def cert6510 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok6510 : PieceCert.flat 12 hs vs cert6510 box6510 = true := by decide +kernel
theorem good6510 : RootGood Board12Data.table 12 box6510 := PieceCert.flat_good hsPart vsPart cert6510 box6510 ok6510

noncomputable def box6511 : Box := ⟨18644992,18661376,18317312,18350080,229376,278528⟩
theorem cut6511 : split 'Y' box6511 = some (box6509, box6510) := by decide +kernel
theorem good6511 : RootGood Board12Data.table 12 box6511 := RootGood.of_split cut6511 good6509 good6510

noncomputable def box6512 : Box := ⟨18661376,18669568,18317312,18333696,229376,253952⟩
noncomputable def cert6512 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6512 : PieceCert.flat 12 hs vs cert6512 box6512 = true := by decide +kernel
theorem good6512 : RootGood Board12Data.table 12 box6512 := PieceCert.flat_good hsPart vsPart cert6512 box6512 ok6512

noncomputable def box6513 : Box := ⟨18669568,18677760,18317312,18333696,229376,253952⟩
noncomputable def cert6513 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [9, 1, 0, 0, 1, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6513 : PieceCert.flat 12 hs vs cert6513 box6513 = true := by decide +kernel
theorem good6513 : RootGood Board12Data.table 12 box6513 := PieceCert.flat_good hsPart vsPart cert6513 box6513 ok6513

noncomputable def box6514 : Box := ⟨18661376,18677760,18317312,18333696,229376,253952⟩
theorem cut6514 : split 'X' box6514 = some (box6512, box6513) := by decide +kernel
theorem good6514 : RootGood Board12Data.table 12 box6514 := RootGood.of_split cut6514 good6512 good6513

noncomputable def box6515 : Box := ⟨18661376,18677760,18317312,18333696,253952,278528⟩
noncomputable def cert6515 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok6515 : PieceCert.flat 12 hs vs cert6515 box6515 = true := by decide +kernel
theorem good6515 : RootGood Board12Data.table 12 box6515 := PieceCert.flat_good hsPart vsPart cert6515 box6515 ok6515

noncomputable def box6516 : Box := ⟨18661376,18677760,18317312,18333696,229376,278528⟩
theorem cut6516 : split 'T' box6516 = some (box6514, box6515) := by decide +kernel
theorem good6516 : RootGood Board12Data.table 12 box6516 := RootGood.of_split cut6516 good6514 good6515

noncomputable def box6517 : Box := ⟨18661376,18677760,18333696,18350080,229376,253952⟩
noncomputable def cert6517 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok6517 : PieceCert.flat 12 hs vs cert6517 box6517 = true := by decide +kernel
theorem good6517 : RootGood Board12Data.table 12 box6517 := PieceCert.flat_good hsPart vsPart cert6517 box6517 ok6517

noncomputable def box6518 : Box := ⟨18661376,18677760,18333696,18350080,253952,278528⟩
noncomputable def cert6518 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok6518 : PieceCert.flat 12 hs vs cert6518 box6518 = true := by decide +kernel
theorem good6518 : RootGood Board12Data.table 12 box6518 := PieceCert.flat_good hsPart vsPart cert6518 box6518 ok6518

noncomputable def box6519 : Box := ⟨18661376,18677760,18333696,18350080,229376,278528⟩
theorem cut6519 : split 'T' box6519 = some (box6517, box6518) := by decide +kernel
theorem good6519 : RootGood Board12Data.table 12 box6519 := RootGood.of_split cut6519 good6517 good6518

noncomputable def box6520 : Box := ⟨18661376,18677760,18317312,18350080,229376,278528⟩
theorem cut6520 : split 'Y' box6520 = some (box6516, box6519) := by decide +kernel
theorem good6520 : RootGood Board12Data.table 12 box6520 := RootGood.of_split cut6520 good6516 good6519

noncomputable def box6521 : Box := ⟨18644992,18677760,18317312,18350080,229376,278528⟩
theorem cut6521 : split 'X' box6521 = some (box6511, box6520) := by decide +kernel
theorem good6521 : RootGood Board12Data.table 12 box6521 := RootGood.of_split cut6521 good6511 good6520

noncomputable def box6522 : Box := ⟨18644992,18661376,18317312,18333696,278528,327680⟩
noncomputable def cert6522 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok6522 : PieceCert.flat 12 hs vs cert6522 box6522 = true := by decide +kernel
theorem good6522 : RootGood Board12Data.table 12 box6522 := PieceCert.flat_good hsPart vsPart cert6522 box6522 ok6522

noncomputable def box6523 : Box := ⟨18644992,18661376,18333696,18350080,278528,327680⟩
noncomputable def cert6523 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 2, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0],
  [9, 1, 0, 2, 3, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok6523 : PieceCert.flat 12 hs vs cert6523 box6523 = true := by decide +kernel
theorem good6523 : RootGood Board12Data.table 12 box6523 := PieceCert.flat_good hsPart vsPart cert6523 box6523 ok6523

noncomputable def box6524 : Box := ⟨18644992,18661376,18317312,18350080,278528,327680⟩
theorem cut6524 : split 'Y' box6524 = some (box6522, box6523) := by decide +kernel
theorem good6524 : RootGood Board12Data.table 12 box6524 := RootGood.of_split cut6524 good6522 good6523

noncomputable def box6525 : Box := ⟨18661376,18677760,18317312,18333696,278528,327680⟩
noncomputable def cert6525 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [7, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLLLLYTLLL"⟩
theorem ok6525 : PieceCert.flat 12 hs vs cert6525 box6525 = true := by decide +kernel
theorem good6525 : RootGood Board12Data.table 12 box6525 := PieceCert.flat_good hsPart vsPart cert6525 box6525 ok6525

noncomputable def box6526 : Box := ⟨18661376,18677760,18333696,18350080,278528,327680⟩
noncomputable def cert6526 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 2, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0],
  [9, 1, 0, 0, 1, 3, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok6526 : PieceCert.flat 12 hs vs cert6526 box6526 = true := by decide +kernel
theorem good6526 : RootGood Board12Data.table 12 box6526 := PieceCert.flat_good hsPart vsPart cert6526 box6526 ok6526

noncomputable def box6527 : Box := ⟨18661376,18677760,18317312,18350080,278528,327680⟩
theorem cut6527 : split 'Y' box6527 = some (box6525, box6526) := by decide +kernel
theorem good6527 : RootGood Board12Data.table 12 box6527 := RootGood.of_split cut6527 good6525 good6526

noncomputable def box6528 : Box := ⟨18644992,18677760,18317312,18350080,278528,327680⟩
theorem cut6528 : split 'X' box6528 = some (box6524, box6527) := by decide +kernel
theorem good6528 : RootGood Board12Data.table 12 box6528 := RootGood.of_split cut6528 good6524 good6527

noncomputable def box6529 : Box := ⟨18644992,18677760,18317312,18350080,229376,327680⟩
theorem cut6529 : split 'T' box6529 = some (box6521, box6528) := by decide +kernel
theorem good6529 : RootGood Board12Data.table 12 box6529 := RootGood.of_split cut6529 good6521 good6528

noncomputable def box6530 : Box := ⟨18644992,18677760,18284544,18350080,229376,327680⟩
theorem cut6530 : split 'Y' box6530 = some (box6504, box6529) := by decide +kernel
theorem good6530 : RootGood Board12Data.table 12 box6530 := RootGood.of_split cut6530 good6504 good6529

noncomputable def box6531 : Box := ⟨18612224,18677760,18284544,18350080,229376,327680⟩
theorem cut6531 : split 'X' box6531 = some (box6489, box6530) := by decide +kernel
theorem good6531 : RootGood Board12Data.table 12 box6531 := RootGood.of_split cut6531 good6489 good6530

noncomputable def box6532 : Box := ⟨18612224,18677760,18284544,18350080,131072,327680⟩
theorem cut6532 : split 'T' box6532 = some (box6444, box6531) := by decide +kernel
theorem good6532 : RootGood Board12Data.table 12 box6532 := RootGood.of_split cut6532 good6444 good6531

noncomputable def box6533 : Box := ⟨18612224,18677760,18219008,18350080,131072,327680⟩
theorem cut6533 : split 'Y' box6533 = some (box6159, box6532) := by decide +kernel
theorem good6533 : RootGood Board12Data.table 12 box6533 := RootGood.of_split cut6533 good6159 good6532

end SqPack.T2.Roots12.R_35_34_1

namespace SqPack.T2.Roots12.R_15_54_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box12745 : Box := ⟨8192000,8208384,28770304,28786688,131072,180224⟩
noncomputable def cert12745 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12745 : PieceCert.flat 12 hs vs cert12745 box12745 = true := by decide +kernel
theorem good12745 : RootGood Board12Data.table 12 box12745 := PieceCert.flat_good hsPart vsPart cert12745 box12745 ok12745

noncomputable def box12746 : Box := ⟨8192000,8200192,28786688,28794880,131072,155648⟩
noncomputable def cert12746 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 5],
  [6, 2, 0, 2, 6, 2, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLL"⟩
theorem ok12746 : PieceCert.flat 12 hs vs cert12746 box12746 = true := by decide +kernel
theorem good12746 : RootGood Board12Data.table 12 box12746 := PieceCert.flat_good hsPart vsPart cert12746 box12746 ok12746

noncomputable def box12747 : Box := ⟨8192000,8196096,28794880,28798976,131072,143360⟩
noncomputable def cert12747 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 2, 0, 0, 4, 0],
  [9, 0, 2, 6, 2, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok12747 : PieceCert.flat 12 hs vs cert12747 box12747 = true := by decide +kernel
theorem good12747 : RootGood Board12Data.table 12 box12747 := PieceCert.flat_good hsPart vsPart cert12747 box12747 ok12747

noncomputable def box12748 : Box := ⟨8192000,8196096,28798976,28803072,131072,143360⟩
noncomputable def cert12748 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok12748 : PieceCert.flat 12 hs vs cert12748 box12748 = true := by decide +kernel
theorem good12748 : RootGood Board12Data.table 12 box12748 := PieceCert.flat_good hsPart vsPart cert12748 box12748 ok12748

noncomputable def box12749 : Box := ⟨8192000,8196096,28794880,28803072,131072,143360⟩
theorem cut12749 : split 'Y' box12749 = some (box12747, box12748) := by decide +kernel
theorem good12749 : RootGood Board12Data.table 12 box12749 := RootGood.of_split cut12749 good12747 good12748

noncomputable def box12750 : Box := ⟨8196096,8200192,28794880,28798976,131072,143360⟩
noncomputable def cert12750 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 4, 0],
  [9, 0, 2, 6, 2, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTXYLLYLLL"⟩
theorem ok12750 : PieceCert.flat 12 hs vs cert12750 box12750 = true := by decide +kernel
theorem good12750 : RootGood Board12Data.table 12 box12750 := PieceCert.flat_good hsPart vsPart cert12750 box12750 ok12750

noncomputable def box12751 : Box := ⟨8196096,8200192,28798976,28803072,131072,143360⟩
noncomputable def cert12751 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 4, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok12751 : PieceCert.flat 12 hs vs cert12751 box12751 = true := by decide +kernel
theorem good12751 : RootGood Board12Data.table 12 box12751 := PieceCert.flat_good hsPart vsPart cert12751 box12751 ok12751

noncomputable def box12752 : Box := ⟨8196096,8200192,28794880,28803072,131072,143360⟩
theorem cut12752 : split 'Y' box12752 = some (box12750, box12751) := by decide +kernel
theorem good12752 : RootGood Board12Data.table 12 box12752 := RootGood.of_split cut12752 good12750 good12751

noncomputable def box12753 : Box := ⟨8192000,8200192,28794880,28803072,131072,143360⟩
theorem cut12753 : split 'X' box12753 = some (box12749, box12752) := by decide +kernel
theorem good12753 : RootGood Board12Data.table 12 box12753 := RootGood.of_split cut12753 good12749 good12752

noncomputable def box12754 : Box := ⟨8192000,8196096,28794880,28803072,143360,155648⟩
noncomputable def cert12754 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok12754 : PieceCert.flat 12 hs vs cert12754 box12754 = true := by decide +kernel
theorem good12754 : RootGood Board12Data.table 12 box12754 := PieceCert.flat_good hsPart vsPart cert12754 box12754 ok12754

noncomputable def box12755 : Box := ⟨8196096,8200192,28794880,28803072,143360,155648⟩
noncomputable def cert12755 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok12755 : PieceCert.flat 12 hs vs cert12755 box12755 = true := by decide +kernel
theorem good12755 : RootGood Board12Data.table 12 box12755 := PieceCert.flat_good hsPart vsPart cert12755 box12755 ok12755

noncomputable def box12756 : Box := ⟨8192000,8200192,28794880,28803072,143360,155648⟩
theorem cut12756 : split 'X' box12756 = some (box12754, box12755) := by decide +kernel
theorem good12756 : RootGood Board12Data.table 12 box12756 := RootGood.of_split cut12756 good12754 good12755

noncomputable def box12757 : Box := ⟨8192000,8200192,28794880,28803072,131072,155648⟩
theorem cut12757 : split 'T' box12757 = some (box12753, box12756) := by decide +kernel
theorem good12757 : RootGood Board12Data.table 12 box12757 := RootGood.of_split cut12757 good12753 good12756

noncomputable def box12758 : Box := ⟨8192000,8200192,28786688,28803072,131072,155648⟩
theorem cut12758 : split 'Y' box12758 = some (box12746, box12757) := by decide +kernel
theorem good12758 : RootGood Board12Data.table 12 box12758 := RootGood.of_split cut12758 good12746 good12757

noncomputable def box12759 : Box := ⟨8200192,8208384,28786688,28794880,131072,155648⟩
noncomputable def cert12759 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 5],
  [6, 2, 0, 2, 6, 2, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLL"⟩
theorem ok12759 : PieceCert.flat 12 hs vs cert12759 box12759 = true := by decide +kernel
theorem good12759 : RootGood Board12Data.table 12 box12759 := PieceCert.flat_good hsPart vsPart cert12759 box12759 ok12759

noncomputable def box12760 : Box := ⟨8200192,8204288,28794880,28803072,131072,143360⟩
noncomputable def cert12760 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 2, 0, 0, 4, 0],
  [6, 2, 0, 2, 6, 2, 0, 5, 0, 1, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok12760 : PieceCert.flat 12 hs vs cert12760 box12760 = true := by decide +kernel
theorem good12760 : RootGood Board12Data.table 12 box12760 := PieceCert.flat_good hsPart vsPart cert12760 box12760 ok12760

noncomputable def box12761 : Box := ⟨8204288,8208384,28794880,28798976,131072,143360⟩
noncomputable def cert12761 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 4, 0],
  [9, 0, 2, 9, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok12761 : PieceCert.flat 12 hs vs cert12761 box12761 = true := by decide +kernel
theorem good12761 : RootGood Board12Data.table 12 box12761 := PieceCert.flat_good hsPart vsPart cert12761 box12761 ok12761

noncomputable def box12762 : Box := ⟨8204288,8208384,28798976,28803072,131072,143360⟩
noncomputable def cert12762 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 2, 0, 0, 4, 0],
  [6, 2, 0, 2, 6, 2, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXYLLYLLLLL"⟩
theorem ok12762 : PieceCert.flat 12 hs vs cert12762 box12762 = true := by decide +kernel
theorem good12762 : RootGood Board12Data.table 12 box12762 := PieceCert.flat_good hsPart vsPart cert12762 box12762 ok12762

noncomputable def box12763 : Box := ⟨8204288,8208384,28794880,28803072,131072,143360⟩
theorem cut12763 : split 'Y' box12763 = some (box12761, box12762) := by decide +kernel
theorem good12763 : RootGood Board12Data.table 12 box12763 := RootGood.of_split cut12763 good12761 good12762

noncomputable def box12764 : Box := ⟨8200192,8208384,28794880,28803072,131072,143360⟩
theorem cut12764 : split 'X' box12764 = some (box12760, box12763) := by decide +kernel
theorem good12764 : RootGood Board12Data.table 12 box12764 := RootGood.of_split cut12764 good12760 good12763

noncomputable def box12765 : Box := ⟨8200192,8204288,28794880,28803072,143360,155648⟩
noncomputable def cert12765 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok12765 : PieceCert.flat 12 hs vs cert12765 box12765 = true := by decide +kernel
theorem good12765 : RootGood Board12Data.table 12 box12765 := PieceCert.flat_good hsPart vsPart cert12765 box12765 ok12765

noncomputable def box12766 : Box := ⟨8204288,8208384,28794880,28803072,143360,155648⟩
noncomputable def cert12766 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok12766 : PieceCert.flat 12 hs vs cert12766 box12766 = true := by decide +kernel
theorem good12766 : RootGood Board12Data.table 12 box12766 := PieceCert.flat_good hsPart vsPart cert12766 box12766 ok12766

noncomputable def box12767 : Box := ⟨8200192,8208384,28794880,28803072,143360,155648⟩
theorem cut12767 : split 'X' box12767 = some (box12765, box12766) := by decide +kernel
theorem good12767 : RootGood Board12Data.table 12 box12767 := RootGood.of_split cut12767 good12765 good12766

noncomputable def box12768 : Box := ⟨8200192,8208384,28794880,28803072,131072,155648⟩
theorem cut12768 : split 'T' box12768 = some (box12764, box12767) := by decide +kernel
theorem good12768 : RootGood Board12Data.table 12 box12768 := RootGood.of_split cut12768 good12764 good12767

noncomputable def box12769 : Box := ⟨8200192,8208384,28786688,28803072,131072,155648⟩
theorem cut12769 : split 'Y' box12769 = some (box12759, box12768) := by decide +kernel
theorem good12769 : RootGood Board12Data.table 12 box12769 := RootGood.of_split cut12769 good12759 good12768

noncomputable def box12770 : Box := ⟨8192000,8208384,28786688,28803072,131072,155648⟩
theorem cut12770 : split 'X' box12770 = some (box12758, box12769) := by decide +kernel
theorem good12770 : RootGood Board12Data.table 12 box12770 := RootGood.of_split cut12770 good12758 good12769

noncomputable def box12771 : Box := ⟨8192000,8200192,28786688,28794880,155648,167936⟩
noncomputable def cert12771 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12771 : PieceCert.flat 12 hs vs cert12771 box12771 = true := by decide +kernel
theorem good12771 : RootGood Board12Data.table 12 box12771 := PieceCert.flat_good hsPart vsPart cert12771 box12771 ok12771

noncomputable def box12772 : Box := ⟨8192000,8200192,28786688,28794880,167936,180224⟩
noncomputable def cert12772 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 4, 0],
  [9, 0, 2, 9, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok12772 : PieceCert.flat 12 hs vs cert12772 box12772 = true := by decide +kernel
theorem good12772 : RootGood Board12Data.table 12 box12772 := PieceCert.flat_good hsPart vsPart cert12772 box12772 ok12772

noncomputable def box12773 : Box := ⟨8192000,8200192,28786688,28794880,155648,180224⟩
theorem cut12773 : split 'T' box12773 = some (box12771, box12772) := by decide +kernel
theorem good12773 : RootGood Board12Data.table 12 box12773 := RootGood.of_split cut12773 good12771 good12772

noncomputable def box12774 : Box := ⟨8192000,8196096,28794880,28803072,155648,167936⟩
noncomputable def cert12774 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok12774 : PieceCert.flat 12 hs vs cert12774 box12774 = true := by decide +kernel
theorem good12774 : RootGood Board12Data.table 12 box12774 := PieceCert.flat_good hsPart vsPart cert12774 box12774 ok12774

noncomputable def box12775 : Box := ⟨8196096,8200192,28794880,28803072,155648,167936⟩
noncomputable def cert12775 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok12775 : PieceCert.flat 12 hs vs cert12775 box12775 = true := by decide +kernel
theorem good12775 : RootGood Board12Data.table 12 box12775 := PieceCert.flat_good hsPart vsPart cert12775 box12775 ok12775

noncomputable def box12776 : Box := ⟨8192000,8200192,28794880,28803072,155648,167936⟩
theorem cut12776 : split 'X' box12776 = some (box12774, box12775) := by decide +kernel
theorem good12776 : RootGood Board12Data.table 12 box12776 := RootGood.of_split cut12776 good12774 good12775

noncomputable def box12777 : Box := ⟨8192000,8196096,28794880,28803072,167936,180224⟩
noncomputable def cert12777 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok12777 : PieceCert.flat 12 hs vs cert12777 box12777 = true := by decide +kernel
theorem good12777 : RootGood Board12Data.table 12 box12777 := PieceCert.flat_good hsPart vsPart cert12777 box12777 ok12777

noncomputable def box12778 : Box := ⟨8196096,8200192,28794880,28803072,167936,180224⟩
noncomputable def cert12778 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 3, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYLLL"⟩
theorem ok12778 : PieceCert.flat 12 hs vs cert12778 box12778 = true := by decide +kernel
theorem good12778 : RootGood Board12Data.table 12 box12778 := PieceCert.flat_good hsPart vsPart cert12778 box12778 ok12778

noncomputable def box12779 : Box := ⟨8192000,8200192,28794880,28803072,167936,180224⟩
theorem cut12779 : split 'X' box12779 = some (box12777, box12778) := by decide +kernel
theorem good12779 : RootGood Board12Data.table 12 box12779 := RootGood.of_split cut12779 good12777 good12778

noncomputable def box12780 : Box := ⟨8192000,8200192,28794880,28803072,155648,180224⟩
theorem cut12780 : split 'T' box12780 = some (box12776, box12779) := by decide +kernel
theorem good12780 : RootGood Board12Data.table 12 box12780 := RootGood.of_split cut12780 good12776 good12779

noncomputable def box12781 : Box := ⟨8192000,8200192,28786688,28803072,155648,180224⟩
theorem cut12781 : split 'Y' box12781 = some (box12773, box12780) := by decide +kernel
theorem good12781 : RootGood Board12Data.table 12 box12781 := RootGood.of_split cut12781 good12773 good12780

noncomputable def box12782 : Box := ⟨8200192,8208384,28786688,28794880,155648,167936⟩
noncomputable def cert12782 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12782 : PieceCert.flat 12 hs vs cert12782 box12782 = true := by decide +kernel
theorem good12782 : RootGood Board12Data.table 12 box12782 := PieceCert.flat_good hsPart vsPart cert12782 box12782 ok12782

noncomputable def box12783 : Box := ⟨8200192,8204288,28786688,28794880,167936,180224⟩
noncomputable def cert12783 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 4, 0],
  [9, 0, 2, 6, 2, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLTLL"⟩
theorem ok12783 : PieceCert.flat 12 hs vs cert12783 box12783 = true := by decide +kernel
theorem good12783 : RootGood Board12Data.table 12 box12783 := PieceCert.flat_good hsPart vsPart cert12783 box12783 ok12783

noncomputable def box12784 : Box := ⟨8204288,8208384,28786688,28794880,167936,180224⟩
noncomputable def cert12784 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 4, 0],
  [9, 0, 2, 9, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok12784 : PieceCert.flat 12 hs vs cert12784 box12784 = true := by decide +kernel
theorem good12784 : RootGood Board12Data.table 12 box12784 := PieceCert.flat_good hsPart vsPart cert12784 box12784 ok12784

noncomputable def box12785 : Box := ⟨8200192,8208384,28786688,28794880,167936,180224⟩
theorem cut12785 : split 'X' box12785 = some (box12783, box12784) := by decide +kernel
theorem good12785 : RootGood Board12Data.table 12 box12785 := RootGood.of_split cut12785 good12783 good12784

noncomputable def box12786 : Box := ⟨8200192,8208384,28786688,28794880,155648,180224⟩
theorem cut12786 : split 'T' box12786 = some (box12782, box12785) := by decide +kernel
theorem good12786 : RootGood Board12Data.table 12 box12786 := RootGood.of_split cut12786 good12782 good12785

noncomputable def box12787 : Box := ⟨8200192,8204288,28794880,28803072,155648,167936⟩
noncomputable def cert12787 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 3, 0, 0],
  [9, 0, 2, 6, 2, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLXYLLYLLLXYLLYLL"⟩
theorem ok12787 : PieceCert.flat 12 hs vs cert12787 box12787 = true := by decide +kernel
theorem good12787 : RootGood Board12Data.table 12 box12787 := PieceCert.flat_good hsPart vsPart cert12787 box12787 ok12787

noncomputable def box12788 : Box := ⟨8204288,8208384,28794880,28803072,155648,167936⟩
noncomputable def cert12788 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 3, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok12788 : PieceCert.flat 12 hs vs cert12788 box12788 = true := by decide +kernel
theorem good12788 : RootGood Board12Data.table 12 box12788 := PieceCert.flat_good hsPart vsPart cert12788 box12788 ok12788

noncomputable def box12789 : Box := ⟨8200192,8208384,28794880,28803072,155648,167936⟩
theorem cut12789 : split 'X' box12789 = some (box12787, box12788) := by decide +kernel
theorem good12789 : RootGood Board12Data.table 12 box12789 := RootGood.of_split cut12789 good12787 good12788

noncomputable def box12790 : Box := ⟨8200192,8208384,28794880,28803072,167936,180224⟩
noncomputable def cert12790 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok12790 : PieceCert.flat 12 hs vs cert12790 box12790 = true := by decide +kernel
theorem good12790 : RootGood Board12Data.table 12 box12790 := PieceCert.flat_good hsPart vsPart cert12790 box12790 ok12790

noncomputable def box12791 : Box := ⟨8200192,8208384,28794880,28803072,155648,180224⟩
theorem cut12791 : split 'T' box12791 = some (box12789, box12790) := by decide +kernel
theorem good12791 : RootGood Board12Data.table 12 box12791 := RootGood.of_split cut12791 good12789 good12790

noncomputable def box12792 : Box := ⟨8200192,8208384,28786688,28803072,155648,180224⟩
theorem cut12792 : split 'Y' box12792 = some (box12786, box12791) := by decide +kernel
theorem good12792 : RootGood Board12Data.table 12 box12792 := RootGood.of_split cut12792 good12786 good12791

noncomputable def box12793 : Box := ⟨8192000,8208384,28786688,28803072,155648,180224⟩
theorem cut12793 : split 'X' box12793 = some (box12781, box12792) := by decide +kernel
theorem good12793 : RootGood Board12Data.table 12 box12793 := RootGood.of_split cut12793 good12781 good12792

noncomputable def box12794 : Box := ⟨8192000,8208384,28786688,28803072,131072,180224⟩
theorem cut12794 : split 'T' box12794 = some (box12770, box12793) := by decide +kernel
theorem good12794 : RootGood Board12Data.table 12 box12794 := RootGood.of_split cut12794 good12770 good12793

noncomputable def box12795 : Box := ⟨8192000,8208384,28770304,28803072,131072,180224⟩
theorem cut12795 : split 'Y' box12795 = some (box12745, box12794) := by decide +kernel
theorem good12795 : RootGood Board12Data.table 12 box12795 := RootGood.of_split cut12795 good12745 good12794

noncomputable def box12796 : Box := ⟨8208384,8224768,28770304,28786688,131072,180224⟩
noncomputable def cert12796 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12796 : PieceCert.flat 12 hs vs cert12796 box12796 = true := by decide +kernel
theorem good12796 : RootGood Board12Data.table 12 box12796 := PieceCert.flat_good hsPart vsPart cert12796 box12796 ok12796

noncomputable def box12797 : Box := ⟨8208384,8216576,28786688,28794880,131072,155648⟩
noncomputable def cert12797 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 5],
  [9, 0, 2, 9, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok12797 : PieceCert.flat 12 hs vs cert12797 box12797 = true := by decide +kernel
theorem good12797 : RootGood Board12Data.table 12 box12797 := PieceCert.flat_good hsPart vsPart cert12797 box12797 ok12797

noncomputable def box12798 : Box := ⟨8208384,8212480,28794880,28798976,131072,143360⟩
noncomputable def cert12798 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok12798 : PieceCert.flat 12 hs vs cert12798 box12798 = true := by decide +kernel
theorem good12798 : RootGood Board12Data.table 12 box12798 := PieceCert.flat_good hsPart vsPart cert12798 box12798 ok12798

noncomputable def box12799 : Box := ⟨8208384,8212480,28798976,28803072,131072,143360⟩
noncomputable def cert12799 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok12799 : PieceCert.flat 12 hs vs cert12799 box12799 = true := by decide +kernel
theorem good12799 : RootGood Board12Data.table 12 box12799 := PieceCert.flat_good hsPart vsPart cert12799 box12799 ok12799

noncomputable def box12800 : Box := ⟨8208384,8212480,28794880,28803072,131072,143360⟩
theorem cut12800 : split 'Y' box12800 = some (box12798, box12799) := by decide +kernel
theorem good12800 : RootGood Board12Data.table 12 box12800 := RootGood.of_split cut12800 good12798 good12799

noncomputable def box12801 : Box := ⟨8212480,8216576,28794880,28798976,131072,143360⟩
noncomputable def cert12801 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok12801 : PieceCert.flat 12 hs vs cert12801 box12801 = true := by decide +kernel
theorem good12801 : RootGood Board12Data.table 12 box12801 := PieceCert.flat_good hsPart vsPart cert12801 box12801 ok12801

noncomputable def box12802 : Box := ⟨8212480,8216576,28798976,28803072,131072,143360⟩
noncomputable def cert12802 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok12802 : PieceCert.flat 12 hs vs cert12802 box12802 = true := by decide +kernel
theorem good12802 : RootGood Board12Data.table 12 box12802 := PieceCert.flat_good hsPart vsPart cert12802 box12802 ok12802

noncomputable def box12803 : Box := ⟨8212480,8216576,28794880,28803072,131072,143360⟩
theorem cut12803 : split 'Y' box12803 = some (box12801, box12802) := by decide +kernel
theorem good12803 : RootGood Board12Data.table 12 box12803 := RootGood.of_split cut12803 good12801 good12802

noncomputable def box12804 : Box := ⟨8208384,8216576,28794880,28803072,131072,143360⟩
theorem cut12804 : split 'X' box12804 = some (box12800, box12803) := by decide +kernel
theorem good12804 : RootGood Board12Data.table 12 box12804 := RootGood.of_split cut12804 good12800 good12803

noncomputable def box12805 : Box := ⟨8208384,8212480,28794880,28803072,143360,155648⟩
noncomputable def cert12805 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok12805 : PieceCert.flat 12 hs vs cert12805 box12805 = true := by decide +kernel
theorem good12805 : RootGood Board12Data.table 12 box12805 := PieceCert.flat_good hsPart vsPart cert12805 box12805 ok12805

noncomputable def box12806 : Box := ⟨8212480,8216576,28794880,28803072,143360,155648⟩
noncomputable def cert12806 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 4, 0],
  [9, 0, 2, 6, 2, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLLTLL"⟩
theorem ok12806 : PieceCert.flat 12 hs vs cert12806 box12806 = true := by decide +kernel
theorem good12806 : RootGood Board12Data.table 12 box12806 := PieceCert.flat_good hsPart vsPart cert12806 box12806 ok12806

noncomputable def box12807 : Box := ⟨8208384,8216576,28794880,28803072,143360,155648⟩
theorem cut12807 : split 'X' box12807 = some (box12805, box12806) := by decide +kernel
theorem good12807 : RootGood Board12Data.table 12 box12807 := RootGood.of_split cut12807 good12805 good12806

noncomputable def box12808 : Box := ⟨8208384,8216576,28794880,28803072,131072,155648⟩
theorem cut12808 : split 'T' box12808 = some (box12804, box12807) := by decide +kernel
theorem good12808 : RootGood Board12Data.table 12 box12808 := RootGood.of_split cut12808 good12804 good12807

noncomputable def box12809 : Box := ⟨8208384,8216576,28786688,28803072,131072,155648⟩
theorem cut12809 : split 'Y' box12809 = some (box12797, box12808) := by decide +kernel
theorem good12809 : RootGood Board12Data.table 12 box12809 := RootGood.of_split cut12809 good12797 good12808

noncomputable def box12810 : Box := ⟨8216576,8224768,28786688,28794880,131072,155648⟩
noncomputable def cert12810 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 2, 0, 0, 5],
  [6, 2, 0, 2, 6, 2, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLL"⟩
theorem ok12810 : PieceCert.flat 12 hs vs cert12810 box12810 = true := by decide +kernel
theorem good12810 : RootGood Board12Data.table 12 box12810 := PieceCert.flat_good hsPart vsPart cert12810 box12810 ok12810

noncomputable def box12811 : Box := ⟨8216576,8220672,28794880,28798976,131072,143360⟩
noncomputable def cert12811 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok12811 : PieceCert.flat 12 hs vs cert12811 box12811 = true := by decide +kernel
theorem good12811 : RootGood Board12Data.table 12 box12811 := PieceCert.flat_good hsPart vsPart cert12811 box12811 ok12811

noncomputable def box12812 : Box := ⟨8216576,8220672,28798976,28803072,131072,143360⟩
noncomputable def cert12812 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok12812 : PieceCert.flat 12 hs vs cert12812 box12812 = true := by decide +kernel
theorem good12812 : RootGood Board12Data.table 12 box12812 := PieceCert.flat_good hsPart vsPart cert12812 box12812 ok12812

noncomputable def box12813 : Box := ⟨8216576,8220672,28794880,28803072,131072,143360⟩
theorem cut12813 : split 'Y' box12813 = some (box12811, box12812) := by decide +kernel
theorem good12813 : RootGood Board12Data.table 12 box12813 := RootGood.of_split cut12813 good12811 good12812

noncomputable def box12814 : Box := ⟨8220672,8224768,28794880,28803072,131072,143360⟩
noncomputable def cert12814 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 2, 0, 0, 4, 0],
  [6, 2, 0, 2, 6, 2, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTXLYLLLLL"⟩
theorem ok12814 : PieceCert.flat 12 hs vs cert12814 box12814 = true := by decide +kernel
theorem good12814 : RootGood Board12Data.table 12 box12814 := PieceCert.flat_good hsPart vsPart cert12814 box12814 ok12814

noncomputable def box12815 : Box := ⟨8216576,8224768,28794880,28803072,131072,143360⟩
theorem cut12815 : split 'X' box12815 = some (box12813, box12814) := by decide +kernel
theorem good12815 : RootGood Board12Data.table 12 box12815 := RootGood.of_split cut12815 good12813 good12814

noncomputable def box12816 : Box := ⟨8216576,8224768,28794880,28803072,143360,155648⟩
noncomputable def cert12816 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 4, 0],
  [9, 0, 2, 9, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok12816 : PieceCert.flat 12 hs vs cert12816 box12816 = true := by decide +kernel
theorem good12816 : RootGood Board12Data.table 12 box12816 := PieceCert.flat_good hsPart vsPart cert12816 box12816 ok12816

noncomputable def box12817 : Box := ⟨8216576,8224768,28794880,28803072,131072,155648⟩
theorem cut12817 : split 'T' box12817 = some (box12815, box12816) := by decide +kernel
theorem good12817 : RootGood Board12Data.table 12 box12817 := RootGood.of_split cut12817 good12815 good12816

noncomputable def box12818 : Box := ⟨8216576,8224768,28786688,28803072,131072,155648⟩
theorem cut12818 : split 'Y' box12818 = some (box12810, box12817) := by decide +kernel
theorem good12818 : RootGood Board12Data.table 12 box12818 := RootGood.of_split cut12818 good12810 good12817

noncomputable def box12819 : Box := ⟨8208384,8224768,28786688,28803072,131072,155648⟩
theorem cut12819 : split 'X' box12819 = some (box12809, box12818) := by decide +kernel
theorem good12819 : RootGood Board12Data.table 12 box12819 := RootGood.of_split cut12819 good12809 good12818

noncomputable def box12820 : Box := ⟨8208384,8216576,28786688,28794880,155648,167936⟩
noncomputable def cert12820 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12820 : PieceCert.flat 12 hs vs cert12820 box12820 = true := by decide +kernel
theorem good12820 : RootGood Board12Data.table 12 box12820 := PieceCert.flat_good hsPart vsPart cert12820 box12820 ok12820

noncomputable def box12821 : Box := ⟨8208384,8212480,28786688,28794880,167936,180224⟩
noncomputable def cert12821 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLTLL"⟩
theorem ok12821 : PieceCert.flat 12 hs vs cert12821 box12821 = true := by decide +kernel
theorem good12821 : RootGood Board12Data.table 12 box12821 := PieceCert.flat_good hsPart vsPart cert12821 box12821 ok12821

noncomputable def box12822 : Box := ⟨8212480,8216576,28786688,28794880,167936,180224⟩
noncomputable def cert12822 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok12822 : PieceCert.flat 12 hs vs cert12822 box12822 = true := by decide +kernel
theorem good12822 : RootGood Board12Data.table 12 box12822 := PieceCert.flat_good hsPart vsPart cert12822 box12822 ok12822

noncomputable def box12823 : Box := ⟨8208384,8216576,28786688,28794880,167936,180224⟩
theorem cut12823 : split 'X' box12823 = some (box12821, box12822) := by decide +kernel
theorem good12823 : RootGood Board12Data.table 12 box12823 := RootGood.of_split cut12823 good12821 good12822

noncomputable def box12824 : Box := ⟨8208384,8216576,28786688,28794880,155648,180224⟩
theorem cut12824 : split 'T' box12824 = some (box12820, box12823) := by decide +kernel
theorem good12824 : RootGood Board12Data.table 12 box12824 := RootGood.of_split cut12824 good12820 good12823

noncomputable def box12825 : Box := ⟨8208384,8216576,28794880,28803072,155648,167936⟩
noncomputable def cert12825 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 3, 0, 0],
  [9, 0, 2, 9, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok12825 : PieceCert.flat 12 hs vs cert12825 box12825 = true := by decide +kernel
theorem good12825 : RootGood Board12Data.table 12 box12825 := PieceCert.flat_good hsPart vsPart cert12825 box12825 ok12825

noncomputable def box12826 : Box := ⟨8208384,8212480,28794880,28803072,167936,180224⟩
noncomputable def cert12826 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok12826 : PieceCert.flat 12 hs vs cert12826 box12826 = true := by decide +kernel
theorem good12826 : RootGood Board12Data.table 12 box12826 := PieceCert.flat_good hsPart vsPart cert12826 box12826 ok12826

noncomputable def box12827 : Box := ⟨8212480,8216576,28794880,28803072,167936,180224⟩
noncomputable def cert12827 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok12827 : PieceCert.flat 12 hs vs cert12827 box12827 = true := by decide +kernel
theorem good12827 : RootGood Board12Data.table 12 box12827 := PieceCert.flat_good hsPart vsPart cert12827 box12827 ok12827

noncomputable def box12828 : Box := ⟨8208384,8216576,28794880,28803072,167936,180224⟩
theorem cut12828 : split 'X' box12828 = some (box12826, box12827) := by decide +kernel
theorem good12828 : RootGood Board12Data.table 12 box12828 := RootGood.of_split cut12828 good12826 good12827

noncomputable def box12829 : Box := ⟨8208384,8216576,28794880,28803072,155648,180224⟩
theorem cut12829 : split 'T' box12829 = some (box12825, box12828) := by decide +kernel
theorem good12829 : RootGood Board12Data.table 12 box12829 := RootGood.of_split cut12829 good12825 good12828

noncomputable def box12830 : Box := ⟨8208384,8216576,28786688,28803072,155648,180224⟩
theorem cut12830 : split 'Y' box12830 = some (box12824, box12829) := by decide +kernel
theorem good12830 : RootGood Board12Data.table 12 box12830 := RootGood.of_split cut12830 good12824 good12829

noncomputable def box12831 : Box := ⟨8216576,8224768,28786688,28794880,155648,167936⟩
noncomputable def cert12831 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12831 : PieceCert.flat 12 hs vs cert12831 box12831 = true := by decide +kernel
theorem good12831 : RootGood Board12Data.table 12 box12831 := PieceCert.flat_good hsPart vsPart cert12831 box12831 ok12831

noncomputable def box12832 : Box := ⟨8216576,8220672,28786688,28794880,167936,180224⟩
noncomputable def cert12832 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok12832 : PieceCert.flat 12 hs vs cert12832 box12832 = true := by decide +kernel
theorem good12832 : RootGood Board12Data.table 12 box12832 := PieceCert.flat_good hsPart vsPart cert12832 box12832 ok12832

noncomputable def box12833 : Box := ⟨8220672,8224768,28786688,28794880,167936,180224⟩
noncomputable def cert12833 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 2, 0, 0, 4, 0],
  [6, 2, 0, 2, 6, 2, 0, 5, 0, 1, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok12833 : PieceCert.flat 12 hs vs cert12833 box12833 = true := by decide +kernel
theorem good12833 : RootGood Board12Data.table 12 box12833 := PieceCert.flat_good hsPart vsPart cert12833 box12833 ok12833

noncomputable def box12834 : Box := ⟨8216576,8224768,28786688,28794880,167936,180224⟩
theorem cut12834 : split 'X' box12834 = some (box12832, box12833) := by decide +kernel
theorem good12834 : RootGood Board12Data.table 12 box12834 := RootGood.of_split cut12834 good12832 good12833

noncomputable def box12835 : Box := ⟨8216576,8224768,28786688,28794880,155648,180224⟩
theorem cut12835 : split 'T' box12835 = some (box12831, box12834) := by decide +kernel
theorem good12835 : RootGood Board12Data.table 12 box12835 := RootGood.of_split cut12835 good12831 good12834

noncomputable def box12836 : Box := ⟨8216576,8220672,28794880,28803072,155648,167936⟩
noncomputable def cert12836 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok12836 : PieceCert.flat 12 hs vs cert12836 box12836 = true := by decide +kernel
theorem good12836 : RootGood Board12Data.table 12 box12836 := PieceCert.flat_good hsPart vsPart cert12836 box12836 ok12836

noncomputable def box12837 : Box := ⟨8220672,8224768,28794880,28803072,155648,167936⟩
noncomputable def cert12837 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok12837 : PieceCert.flat 12 hs vs cert12837 box12837 = true := by decide +kernel
theorem good12837 : RootGood Board12Data.table 12 box12837 := PieceCert.flat_good hsPart vsPart cert12837 box12837 ok12837

noncomputable def box12838 : Box := ⟨8216576,8224768,28794880,28803072,155648,167936⟩
theorem cut12838 : split 'X' box12838 = some (box12836, box12837) := by decide +kernel
theorem good12838 : RootGood Board12Data.table 12 box12838 := RootGood.of_split cut12838 good12836 good12837

noncomputable def box12839 : Box := ⟨8216576,8224768,28794880,28803072,167936,180224⟩
noncomputable def cert12839 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0],
  [9, 0, 2, 6, 2, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYTLLLYTLLLLYTLLTXYLLYLLL"⟩
theorem ok12839 : PieceCert.flat 12 hs vs cert12839 box12839 = true := by decide +kernel
theorem good12839 : RootGood Board12Data.table 12 box12839 := PieceCert.flat_good hsPart vsPart cert12839 box12839 ok12839

noncomputable def box12840 : Box := ⟨8216576,8224768,28794880,28803072,155648,180224⟩
theorem cut12840 : split 'T' box12840 = some (box12838, box12839) := by decide +kernel
theorem good12840 : RootGood Board12Data.table 12 box12840 := RootGood.of_split cut12840 good12838 good12839

noncomputable def box12841 : Box := ⟨8216576,8224768,28786688,28803072,155648,180224⟩
theorem cut12841 : split 'Y' box12841 = some (box12835, box12840) := by decide +kernel
theorem good12841 : RootGood Board12Data.table 12 box12841 := RootGood.of_split cut12841 good12835 good12840

noncomputable def box12842 : Box := ⟨8208384,8224768,28786688,28803072,155648,180224⟩
theorem cut12842 : split 'X' box12842 = some (box12830, box12841) := by decide +kernel
theorem good12842 : RootGood Board12Data.table 12 box12842 := RootGood.of_split cut12842 good12830 good12841

noncomputable def box12843 : Box := ⟨8208384,8224768,28786688,28803072,131072,180224⟩
theorem cut12843 : split 'T' box12843 = some (box12819, box12842) := by decide +kernel
theorem good12843 : RootGood Board12Data.table 12 box12843 := RootGood.of_split cut12843 good12819 good12842

noncomputable def box12844 : Box := ⟨8208384,8224768,28770304,28803072,131072,180224⟩
theorem cut12844 : split 'Y' box12844 = some (box12796, box12843) := by decide +kernel
theorem good12844 : RootGood Board12Data.table 12 box12844 := RootGood.of_split cut12844 good12796 good12843

noncomputable def box12845 : Box := ⟨8192000,8224768,28770304,28803072,131072,180224⟩
theorem cut12845 : split 'X' box12845 = some (box12795, box12844) := by decide +kernel
theorem good12845 : RootGood Board12Data.table 12 box12845 := RootGood.of_split cut12845 good12795 good12844

noncomputable def box12846 : Box := ⟨8192000,8200192,28770304,28778496,180224,204800⟩
noncomputable def cert12846 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 5, 2, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12846 : PieceCert.flat 12 hs vs cert12846 box12846 = true := by decide +kernel
theorem good12846 : RootGood Board12Data.table 12 box12846 := PieceCert.flat_good hsPart vsPart cert12846 box12846 ok12846

noncomputable def box12847 : Box := ⟨8192000,8200192,28778496,28786688,180224,192512⟩
noncomputable def cert12847 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 4, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok12847 : PieceCert.flat 12 hs vs cert12847 box12847 = true := by decide +kernel
theorem good12847 : RootGood Board12Data.table 12 box12847 := PieceCert.flat_good hsPart vsPart cert12847 box12847 ok12847

noncomputable def box12848 : Box := ⟨8192000,8200192,28778496,28786688,192512,204800⟩
noncomputable def cert12848 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok12848 : PieceCert.flat 12 hs vs cert12848 box12848 = true := by decide +kernel
theorem good12848 : RootGood Board12Data.table 12 box12848 := PieceCert.flat_good hsPart vsPart cert12848 box12848 ok12848

noncomputable def box12849 : Box := ⟨8192000,8200192,28778496,28786688,180224,204800⟩
theorem cut12849 : split 'T' box12849 = some (box12847, box12848) := by decide +kernel
theorem good12849 : RootGood Board12Data.table 12 box12849 := RootGood.of_split cut12849 good12847 good12848

noncomputable def box12850 : Box := ⟨8192000,8200192,28770304,28786688,180224,204800⟩
theorem cut12850 : split 'Y' box12850 = some (box12846, box12849) := by decide +kernel
theorem good12850 : RootGood Board12Data.table 12 box12850 := RootGood.of_split cut12850 good12846 good12849

noncomputable def box12851 : Box := ⟨8200192,8208384,28770304,28778496,180224,204800⟩
noncomputable def cert12851 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 5, 2, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12851 : PieceCert.flat 12 hs vs cert12851 box12851 = true := by decide +kernel
theorem good12851 : RootGood Board12Data.table 12 box12851 := PieceCert.flat_good hsPart vsPart cert12851 box12851 ok12851

noncomputable def box12852 : Box := ⟨8200192,8208384,28778496,28786688,180224,192512⟩
noncomputable def cert12852 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok12852 : PieceCert.flat 12 hs vs cert12852 box12852 = true := by decide +kernel
theorem good12852 : RootGood Board12Data.table 12 box12852 := PieceCert.flat_good hsPart vsPart cert12852 box12852 ok12852

noncomputable def box12853 : Box := ⟨8200192,8208384,28778496,28786688,192512,204800⟩
noncomputable def cert12853 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok12853 : PieceCert.flat 12 hs vs cert12853 box12853 = true := by decide +kernel
theorem good12853 : RootGood Board12Data.table 12 box12853 := PieceCert.flat_good hsPart vsPart cert12853 box12853 ok12853

noncomputable def box12854 : Box := ⟨8200192,8208384,28778496,28786688,180224,204800⟩
theorem cut12854 : split 'T' box12854 = some (box12852, box12853) := by decide +kernel
theorem good12854 : RootGood Board12Data.table 12 box12854 := RootGood.of_split cut12854 good12852 good12853

noncomputable def box12855 : Box := ⟨8200192,8208384,28770304,28786688,180224,204800⟩
theorem cut12855 : split 'Y' box12855 = some (box12851, box12854) := by decide +kernel
theorem good12855 : RootGood Board12Data.table 12 box12855 := RootGood.of_split cut12855 good12851 good12854

noncomputable def box12856 : Box := ⟨8192000,8208384,28770304,28786688,180224,204800⟩
theorem cut12856 : split 'X' box12856 = some (box12850, box12855) := by decide +kernel
theorem good12856 : RootGood Board12Data.table 12 box12856 := RootGood.of_split cut12856 good12850 good12855

noncomputable def box12857 : Box := ⟨8192000,8200192,28770304,28786688,204800,229376⟩
noncomputable def cert12857 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 4, 0],
  [6, 2, 0, 2, 6, 2, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYTLLLYTLLLL"⟩
theorem ok12857 : PieceCert.flat 12 hs vs cert12857 box12857 = true := by decide +kernel
theorem good12857 : RootGood Board12Data.table 12 box12857 := PieceCert.flat_good hsPart vsPart cert12857 box12857 ok12857

noncomputable def box12858 : Box := ⟨8200192,8208384,28770304,28786688,204800,229376⟩
noncomputable def cert12858 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 2, 0, 0, 4, 0],
  [6, 2, 0, 2, 6, 2, 0, 5, 0, 1, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLTXYLLYLLLTXYTLLLYTLLLL"⟩
theorem ok12858 : PieceCert.flat 12 hs vs cert12858 box12858 = true := by decide +kernel
theorem good12858 : RootGood Board12Data.table 12 box12858 := PieceCert.flat_good hsPart vsPart cert12858 box12858 ok12858

noncomputable def box12859 : Box := ⟨8192000,8208384,28770304,28786688,204800,229376⟩
theorem cut12859 : split 'X' box12859 = some (box12857, box12858) := by decide +kernel
theorem good12859 : RootGood Board12Data.table 12 box12859 := RootGood.of_split cut12859 good12857 good12858

noncomputable def box12860 : Box := ⟨8192000,8208384,28770304,28786688,180224,229376⟩
theorem cut12860 : split 'T' box12860 = some (box12856, box12859) := by decide +kernel
theorem good12860 : RootGood Board12Data.table 12 box12860 := RootGood.of_split cut12860 good12856 good12859

noncomputable def box12861 : Box := ⟨8192000,8200192,28786688,28794880,180224,192512⟩
noncomputable def cert12861 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12861 : PieceCert.flat 12 hs vs cert12861 box12861 = true := by decide +kernel
theorem good12861 : RootGood Board12Data.table 12 box12861 := PieceCert.flat_good hsPart vsPart cert12861 box12861 ok12861

noncomputable def box12862 : Box := ⟨8192000,8200192,28786688,28794880,192512,204800⟩
noncomputable def cert12862 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 4, 0],
  [6, 2, 0, 2, 6, 2, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok12862 : PieceCert.flat 12 hs vs cert12862 box12862 = true := by decide +kernel
theorem good12862 : RootGood Board12Data.table 12 box12862 := PieceCert.flat_good hsPart vsPart cert12862 box12862 ok12862

noncomputable def box12863 : Box := ⟨8192000,8200192,28786688,28794880,180224,204800⟩
theorem cut12863 : split 'T' box12863 = some (box12861, box12862) := by decide +kernel
theorem good12863 : RootGood Board12Data.table 12 box12863 := RootGood.of_split cut12863 good12861 good12862

noncomputable def box12864 : Box := ⟨8192000,8196096,28794880,28803072,180224,192512⟩
noncomputable def cert12864 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYTLLLL"⟩
theorem ok12864 : PieceCert.flat 12 hs vs cert12864 box12864 = true := by decide +kernel
theorem good12864 : RootGood Board12Data.table 12 box12864 := PieceCert.flat_good hsPart vsPart cert12864 box12864 ok12864

noncomputable def box12865 : Box := ⟨8196096,8200192,28794880,28803072,180224,192512⟩
noncomputable def cert12865 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok12865 : PieceCert.flat 12 hs vs cert12865 box12865 = true := by decide +kernel
theorem good12865 : RootGood Board12Data.table 12 box12865 := PieceCert.flat_good hsPart vsPart cert12865 box12865 ok12865

noncomputable def box12866 : Box := ⟨8192000,8200192,28794880,28803072,180224,192512⟩
theorem cut12866 : split 'X' box12866 = some (box12864, box12865) := by decide +kernel
theorem good12866 : RootGood Board12Data.table 12 box12866 := RootGood.of_split cut12866 good12864 good12865

noncomputable def box12867 : Box := ⟨8192000,8200192,28794880,28803072,192512,204800⟩
noncomputable def cert12867 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12867 : PieceCert.flat 12 hs vs cert12867 box12867 = true := by decide +kernel
theorem good12867 : RootGood Board12Data.table 12 box12867 := PieceCert.flat_good hsPart vsPart cert12867 box12867 ok12867

noncomputable def box12868 : Box := ⟨8192000,8200192,28794880,28803072,180224,204800⟩
theorem cut12868 : split 'T' box12868 = some (box12866, box12867) := by decide +kernel
theorem good12868 : RootGood Board12Data.table 12 box12868 := RootGood.of_split cut12868 good12866 good12867

noncomputable def box12869 : Box := ⟨8192000,8200192,28786688,28803072,180224,204800⟩
theorem cut12869 : split 'Y' box12869 = some (box12863, box12868) := by decide +kernel
theorem good12869 : RootGood Board12Data.table 12 box12869 := RootGood.of_split cut12869 good12863 good12868

noncomputable def box12870 : Box := ⟨8200192,8208384,28786688,28794880,180224,192512⟩
noncomputable def cert12870 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12870 : PieceCert.flat 12 hs vs cert12870 box12870 = true := by decide +kernel
theorem good12870 : RootGood Board12Data.table 12 box12870 := PieceCert.flat_good hsPart vsPart cert12870 box12870 ok12870

noncomputable def box12871 : Box := ⟨8200192,8208384,28786688,28794880,192512,204800⟩
noncomputable def cert12871 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 4, 0],
  [6, 2, 0, 2, 6, 2, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok12871 : PieceCert.flat 12 hs vs cert12871 box12871 = true := by decide +kernel
theorem good12871 : RootGood Board12Data.table 12 box12871 := PieceCert.flat_good hsPart vsPart cert12871 box12871 ok12871

noncomputable def box12872 : Box := ⟨8200192,8208384,28786688,28794880,180224,204800⟩
theorem cut12872 : split 'T' box12872 = some (box12870, box12871) := by decide +kernel
theorem good12872 : RootGood Board12Data.table 12 box12872 := RootGood.of_split cut12872 good12870 good12871

noncomputable def box12873 : Box := ⟨8200192,8204288,28794880,28803072,180224,192512⟩
noncomputable def cert12873 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 3, 0, 0],
  [9, 0, 2, 9, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLLL"⟩
theorem ok12873 : PieceCert.flat 12 hs vs cert12873 box12873 = true := by decide +kernel
theorem good12873 : RootGood Board12Data.table 12 box12873 := PieceCert.flat_good hsPart vsPart cert12873 box12873 ok12873

noncomputable def box12874 : Box := ⟨8204288,8208384,28794880,28803072,180224,192512⟩
noncomputable def cert12874 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12874 : PieceCert.flat 12 hs vs cert12874 box12874 = true := by decide +kernel
theorem good12874 : RootGood Board12Data.table 12 box12874 := PieceCert.flat_good hsPart vsPart cert12874 box12874 ok12874

noncomputable def box12875 : Box := ⟨8200192,8208384,28794880,28803072,180224,192512⟩
theorem cut12875 : split 'X' box12875 = some (box12873, box12874) := by decide +kernel
theorem good12875 : RootGood Board12Data.table 12 box12875 := RootGood.of_split cut12875 good12873 good12874

noncomputable def box12876 : Box := ⟨8200192,8208384,28794880,28803072,192512,204800⟩
noncomputable def cert12876 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12876 : PieceCert.flat 12 hs vs cert12876 box12876 = true := by decide +kernel
theorem good12876 : RootGood Board12Data.table 12 box12876 := PieceCert.flat_good hsPart vsPart cert12876 box12876 ok12876

noncomputable def box12877 : Box := ⟨8200192,8208384,28794880,28803072,180224,204800⟩
theorem cut12877 : split 'T' box12877 = some (box12875, box12876) := by decide +kernel
theorem good12877 : RootGood Board12Data.table 12 box12877 := RootGood.of_split cut12877 good12875 good12876

noncomputable def box12878 : Box := ⟨8200192,8208384,28786688,28803072,180224,204800⟩
theorem cut12878 : split 'Y' box12878 = some (box12872, box12877) := by decide +kernel
theorem good12878 : RootGood Board12Data.table 12 box12878 := RootGood.of_split cut12878 good12872 good12877

noncomputable def box12879 : Box := ⟨8192000,8208384,28786688,28803072,180224,204800⟩
theorem cut12879 : split 'X' box12879 = some (box12869, box12878) := by decide +kernel
theorem good12879 : RootGood Board12Data.table 12 box12879 := RootGood.of_split cut12879 good12869 good12878

noncomputable def box12880 : Box := ⟨8192000,8200192,28786688,28794880,204800,217088⟩
noncomputable def cert12880 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12880 : PieceCert.flat 12 hs vs cert12880 box12880 = true := by decide +kernel
theorem good12880 : RootGood Board12Data.table 12 box12880 := PieceCert.flat_good hsPart vsPart cert12880 box12880 ok12880

noncomputable def box12881 : Box := ⟨8192000,8196096,28786688,28794880,217088,229376⟩
noncomputable def cert12881 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12881 : PieceCert.flat 12 hs vs cert12881 box12881 = true := by decide +kernel
theorem good12881 : RootGood Board12Data.table 12 box12881 := PieceCert.flat_good hsPart vsPart cert12881 box12881 ok12881

noncomputable def box12882 : Box := ⟨8196096,8200192,28786688,28794880,217088,229376⟩
noncomputable def cert12882 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12882 : PieceCert.flat 12 hs vs cert12882 box12882 = true := by decide +kernel
theorem good12882 : RootGood Board12Data.table 12 box12882 := PieceCert.flat_good hsPart vsPart cert12882 box12882 ok12882

noncomputable def box12883 : Box := ⟨8192000,8200192,28786688,28794880,217088,229376⟩
theorem cut12883 : split 'X' box12883 = some (box12881, box12882) := by decide +kernel
theorem good12883 : RootGood Board12Data.table 12 box12883 := RootGood.of_split cut12883 good12881 good12882

noncomputable def box12884 : Box := ⟨8192000,8200192,28786688,28794880,204800,229376⟩
theorem cut12884 : split 'T' box12884 = some (box12880, box12883) := by decide +kernel
theorem good12884 : RootGood Board12Data.table 12 box12884 := RootGood.of_split cut12884 good12880 good12883

noncomputable def box12885 : Box := ⟨8192000,8200192,28794880,28803072,204800,229376⟩
noncomputable def cert12885 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12885 : PieceCert.flat 12 hs vs cert12885 box12885 = true := by decide +kernel
theorem good12885 : RootGood Board12Data.table 12 box12885 := PieceCert.flat_good hsPart vsPart cert12885 box12885 ok12885

noncomputable def box12886 : Box := ⟨8192000,8200192,28786688,28803072,204800,229376⟩
theorem cut12886 : split 'Y' box12886 = some (box12884, box12885) := by decide +kernel
theorem good12886 : RootGood Board12Data.table 12 box12886 := RootGood.of_split cut12886 good12884 good12885

noncomputable def box12887 : Box := ⟨8200192,8208384,28786688,28794880,204800,217088⟩
noncomputable def cert12887 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12887 : PieceCert.flat 12 hs vs cert12887 box12887 = true := by decide +kernel
theorem good12887 : RootGood Board12Data.table 12 box12887 := PieceCert.flat_good hsPart vsPart cert12887 box12887 ok12887

noncomputable def box12888 : Box := ⟨8200192,8208384,28786688,28794880,217088,229376⟩
noncomputable def cert12888 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 3, 0, 0],
  [9, 0, 2, 9, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLLL"⟩
theorem ok12888 : PieceCert.flat 12 hs vs cert12888 box12888 = true := by decide +kernel
theorem good12888 : RootGood Board12Data.table 12 box12888 := PieceCert.flat_good hsPart vsPart cert12888 box12888 ok12888

noncomputable def box12889 : Box := ⟨8200192,8208384,28786688,28794880,204800,229376⟩
theorem cut12889 : split 'T' box12889 = some (box12887, box12888) := by decide +kernel
theorem good12889 : RootGood Board12Data.table 12 box12889 := RootGood.of_split cut12889 good12887 good12888

noncomputable def box12890 : Box := ⟨8200192,8208384,28794880,28803072,204800,229376⟩
noncomputable def cert12890 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12890 : PieceCert.flat 12 hs vs cert12890 box12890 = true := by decide +kernel
theorem good12890 : RootGood Board12Data.table 12 box12890 := PieceCert.flat_good hsPart vsPart cert12890 box12890 ok12890

noncomputable def box12891 : Box := ⟨8200192,8208384,28786688,28803072,204800,229376⟩
theorem cut12891 : split 'Y' box12891 = some (box12889, box12890) := by decide +kernel
theorem good12891 : RootGood Board12Data.table 12 box12891 := RootGood.of_split cut12891 good12889 good12890

noncomputable def box12892 : Box := ⟨8192000,8208384,28786688,28803072,204800,229376⟩
theorem cut12892 : split 'X' box12892 = some (box12886, box12891) := by decide +kernel
theorem good12892 : RootGood Board12Data.table 12 box12892 := RootGood.of_split cut12892 good12886 good12891

noncomputable def box12893 : Box := ⟨8192000,8208384,28786688,28803072,180224,229376⟩
theorem cut12893 : split 'T' box12893 = some (box12879, box12892) := by decide +kernel
theorem good12893 : RootGood Board12Data.table 12 box12893 := RootGood.of_split cut12893 good12879 good12892

noncomputable def box12894 : Box := ⟨8192000,8208384,28770304,28803072,180224,229376⟩
theorem cut12894 : split 'Y' box12894 = some (box12860, box12893) := by decide +kernel
theorem good12894 : RootGood Board12Data.table 12 box12894 := RootGood.of_split cut12894 good12860 good12893

noncomputable def box12895 : Box := ⟨8208384,8216576,28770304,28778496,180224,204800⟩
noncomputable def cert12895 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 5, 2, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12895 : PieceCert.flat 12 hs vs cert12895 box12895 = true := by decide +kernel
theorem good12895 : RootGood Board12Data.table 12 box12895 := PieceCert.flat_good hsPart vsPart cert12895 box12895 ok12895

noncomputable def box12896 : Box := ⟨8208384,8216576,28778496,28786688,180224,192512⟩
noncomputable def cert12896 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok12896 : PieceCert.flat 12 hs vs cert12896 box12896 = true := by decide +kernel
theorem good12896 : RootGood Board12Data.table 12 box12896 := PieceCert.flat_good hsPart vsPart cert12896 box12896 ok12896

noncomputable def box12897 : Box := ⟨8208384,8216576,28778496,28786688,192512,204800⟩
noncomputable def cert12897 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 4, 0],
  [9, 0, 2, 6, 2, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLLTLL"⟩
theorem ok12897 : PieceCert.flat 12 hs vs cert12897 box12897 = true := by decide +kernel
theorem good12897 : RootGood Board12Data.table 12 box12897 := PieceCert.flat_good hsPart vsPart cert12897 box12897 ok12897

noncomputable def box12898 : Box := ⟨8208384,8216576,28778496,28786688,180224,204800⟩
theorem cut12898 : split 'T' box12898 = some (box12896, box12897) := by decide +kernel
theorem good12898 : RootGood Board12Data.table 12 box12898 := RootGood.of_split cut12898 good12896 good12897

noncomputable def box12899 : Box := ⟨8208384,8216576,28770304,28786688,180224,204800⟩
theorem cut12899 : split 'Y' box12899 = some (box12895, box12898) := by decide +kernel
theorem good12899 : RootGood Board12Data.table 12 box12899 := RootGood.of_split cut12899 good12895 good12898

noncomputable def box12900 : Box := ⟨8216576,8224768,28770304,28778496,180224,204800⟩
noncomputable def cert12900 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12900 : PieceCert.flat 12 hs vs cert12900 box12900 = true := by decide +kernel
theorem good12900 : RootGood Board12Data.table 12 box12900 := PieceCert.flat_good hsPart vsPart cert12900 box12900 ok12900

noncomputable def box12901 : Box := ⟨8216576,8224768,28778496,28786688,180224,192512⟩
noncomputable def cert12901 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok12901 : PieceCert.flat 12 hs vs cert12901 box12901 = true := by decide +kernel
theorem good12901 : RootGood Board12Data.table 12 box12901 := PieceCert.flat_good hsPart vsPart cert12901 box12901 ok12901

noncomputable def box12902 : Box := ⟨8216576,8224768,28778496,28786688,192512,204800⟩
noncomputable def cert12902 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 4, 0],
  [9, 0, 2, 6, 2, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok12902 : PieceCert.flat 12 hs vs cert12902 box12902 = true := by decide +kernel
theorem good12902 : RootGood Board12Data.table 12 box12902 := PieceCert.flat_good hsPart vsPart cert12902 box12902 ok12902

noncomputable def box12903 : Box := ⟨8216576,8224768,28778496,28786688,180224,204800⟩
theorem cut12903 : split 'T' box12903 = some (box12901, box12902) := by decide +kernel
theorem good12903 : RootGood Board12Data.table 12 box12903 := RootGood.of_split cut12903 good12901 good12902

noncomputable def box12904 : Box := ⟨8216576,8224768,28770304,28786688,180224,204800⟩
theorem cut12904 : split 'Y' box12904 = some (box12900, box12903) := by decide +kernel
theorem good12904 : RootGood Board12Data.table 12 box12904 := RootGood.of_split cut12904 good12900 good12903

noncomputable def box12905 : Box := ⟨8208384,8224768,28770304,28786688,180224,204800⟩
theorem cut12905 : split 'X' box12905 = some (box12899, box12904) := by decide +kernel
theorem good12905 : RootGood Board12Data.table 12 box12905 := RootGood.of_split cut12905 good12899 good12904

noncomputable def box12906 : Box := ⟨8208384,8216576,28770304,28778496,204800,229376⟩
noncomputable def cert12906 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12906 : PieceCert.flat 12 hs vs cert12906 box12906 = true := by decide +kernel
theorem good12906 : RootGood Board12Data.table 12 box12906 := PieceCert.flat_good hsPart vsPart cert12906 box12906 ok12906

noncomputable def box12907 : Box := ⟨8208384,8216576,28778496,28786688,204800,229376⟩
noncomputable def cert12907 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 4, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok12907 : PieceCert.flat 12 hs vs cert12907 box12907 = true := by decide +kernel
theorem good12907 : RootGood Board12Data.table 12 box12907 := PieceCert.flat_good hsPart vsPart cert12907 box12907 ok12907

noncomputable def box12908 : Box := ⟨8208384,8216576,28770304,28786688,204800,229376⟩
theorem cut12908 : split 'Y' box12908 = some (box12906, box12907) := by decide +kernel
theorem good12908 : RootGood Board12Data.table 12 box12908 := RootGood.of_split cut12908 good12906 good12907

noncomputable def box12909 : Box := ⟨8216576,8224768,28770304,28778496,204800,229376⟩
noncomputable def cert12909 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12909 : PieceCert.flat 12 hs vs cert12909 box12909 = true := by decide +kernel
theorem good12909 : RootGood Board12Data.table 12 box12909 := PieceCert.flat_good hsPart vsPart cert12909 box12909 ok12909

noncomputable def box12910 : Box := ⟨8216576,8224768,28778496,28786688,204800,229376⟩
noncomputable def cert12910 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 4, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok12910 : PieceCert.flat 12 hs vs cert12910 box12910 = true := by decide +kernel
theorem good12910 : RootGood Board12Data.table 12 box12910 := PieceCert.flat_good hsPart vsPart cert12910 box12910 ok12910

noncomputable def box12911 : Box := ⟨8216576,8224768,28770304,28786688,204800,229376⟩
theorem cut12911 : split 'Y' box12911 = some (box12909, box12910) := by decide +kernel
theorem good12911 : RootGood Board12Data.table 12 box12911 := RootGood.of_split cut12911 good12909 good12910

noncomputable def box12912 : Box := ⟨8208384,8224768,28770304,28786688,204800,229376⟩
theorem cut12912 : split 'X' box12912 = some (box12908, box12911) := by decide +kernel
theorem good12912 : RootGood Board12Data.table 12 box12912 := RootGood.of_split cut12912 good12908 good12911

noncomputable def box12913 : Box := ⟨8208384,8224768,28770304,28786688,180224,229376⟩
theorem cut12913 : split 'T' box12913 = some (box12905, box12912) := by decide +kernel
theorem good12913 : RootGood Board12Data.table 12 box12913 := RootGood.of_split cut12913 good12905 good12912

noncomputable def box12914 : Box := ⟨8208384,8216576,28786688,28794880,180224,192512⟩
noncomputable def cert12914 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12914 : PieceCert.flat 12 hs vs cert12914 box12914 = true := by decide +kernel
theorem good12914 : RootGood Board12Data.table 12 box12914 := PieceCert.flat_good hsPart vsPart cert12914 box12914 ok12914

noncomputable def box12915 : Box := ⟨8208384,8216576,28786688,28794880,192512,204800⟩
noncomputable def cert12915 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 3, 0, 0],
  [9, 0, 2, 6, 2, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok12915 : PieceCert.flat 12 hs vs cert12915 box12915 = true := by decide +kernel
theorem good12915 : RootGood Board12Data.table 12 box12915 := PieceCert.flat_good hsPart vsPart cert12915 box12915 ok12915

noncomputable def box12916 : Box := ⟨8208384,8216576,28786688,28794880,180224,204800⟩
theorem cut12916 : split 'T' box12916 = some (box12914, box12915) := by decide +kernel
theorem good12916 : RootGood Board12Data.table 12 box12916 := RootGood.of_split cut12916 good12914 good12915

noncomputable def box12917 : Box := ⟨8208384,8212480,28794880,28803072,180224,192512⟩
noncomputable def cert12917 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 3, 0, 0],
  [9, 0, 2, 9, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12917 : PieceCert.flat 12 hs vs cert12917 box12917 = true := by decide +kernel
theorem good12917 : RootGood Board12Data.table 12 box12917 := PieceCert.flat_good hsPart vsPart cert12917 box12917 ok12917

noncomputable def box12918 : Box := ⟨8212480,8216576,28794880,28803072,180224,192512⟩
noncomputable def cert12918 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0],
  [6, 2, 0, 2, 6, 2, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLL"⟩
theorem ok12918 : PieceCert.flat 12 hs vs cert12918 box12918 = true := by decide +kernel
theorem good12918 : RootGood Board12Data.table 12 box12918 := PieceCert.flat_good hsPart vsPart cert12918 box12918 ok12918

noncomputable def box12919 : Box := ⟨8208384,8216576,28794880,28803072,180224,192512⟩
theorem cut12919 : split 'X' box12919 = some (box12917, box12918) := by decide +kernel
theorem good12919 : RootGood Board12Data.table 12 box12919 := RootGood.of_split cut12919 good12917 good12918

noncomputable def box12920 : Box := ⟨8208384,8216576,28794880,28803072,192512,204800⟩
noncomputable def cert12920 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12920 : PieceCert.flat 12 hs vs cert12920 box12920 = true := by decide +kernel
theorem good12920 : RootGood Board12Data.table 12 box12920 := PieceCert.flat_good hsPart vsPart cert12920 box12920 ok12920

noncomputable def box12921 : Box := ⟨8208384,8216576,28794880,28803072,180224,204800⟩
theorem cut12921 : split 'T' box12921 = some (box12919, box12920) := by decide +kernel
theorem good12921 : RootGood Board12Data.table 12 box12921 := RootGood.of_split cut12921 good12919 good12920

noncomputable def box12922 : Box := ⟨8208384,8216576,28786688,28803072,180224,204800⟩
theorem cut12922 : split 'Y' box12922 = some (box12916, box12921) := by decide +kernel
theorem good12922 : RootGood Board12Data.table 12 box12922 := RootGood.of_split cut12922 good12916 good12921

noncomputable def box12923 : Box := ⟨8216576,8224768,28786688,28794880,180224,204800⟩
noncomputable def cert12923 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 4, 0],
  [9, 0, 2, 6, 2, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok12923 : PieceCert.flat 12 hs vs cert12923 box12923 = true := by decide +kernel
theorem good12923 : RootGood Board12Data.table 12 box12923 := PieceCert.flat_good hsPart vsPart cert12923 box12923 ok12923

noncomputable def box12924 : Box := ⟨8216576,8220672,28794880,28803072,180224,192512⟩
noncomputable def cert12924 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok12924 : PieceCert.flat 12 hs vs cert12924 box12924 = true := by decide +kernel
theorem good12924 : RootGood Board12Data.table 12 box12924 := PieceCert.flat_good hsPart vsPart cert12924 box12924 ok12924

noncomputable def box12925 : Box := ⟨8220672,8224768,28794880,28803072,180224,192512⟩
noncomputable def cert12925 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok12925 : PieceCert.flat 12 hs vs cert12925 box12925 = true := by decide +kernel
theorem good12925 : RootGood Board12Data.table 12 box12925 := PieceCert.flat_good hsPart vsPart cert12925 box12925 ok12925

noncomputable def box12926 : Box := ⟨8216576,8224768,28794880,28803072,180224,192512⟩
theorem cut12926 : split 'X' box12926 = some (box12924, box12925) := by decide +kernel
theorem good12926 : RootGood Board12Data.table 12 box12926 := RootGood.of_split cut12926 good12924 good12925

noncomputable def box12927 : Box := ⟨8216576,8224768,28794880,28803072,192512,204800⟩
noncomputable def cert12927 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12927 : PieceCert.flat 12 hs vs cert12927 box12927 = true := by decide +kernel
theorem good12927 : RootGood Board12Data.table 12 box12927 := PieceCert.flat_good hsPart vsPart cert12927 box12927 ok12927

noncomputable def box12928 : Box := ⟨8216576,8224768,28794880,28803072,180224,204800⟩
theorem cut12928 : split 'T' box12928 = some (box12926, box12927) := by decide +kernel
theorem good12928 : RootGood Board12Data.table 12 box12928 := RootGood.of_split cut12928 good12926 good12927

noncomputable def box12929 : Box := ⟨8216576,8224768,28786688,28803072,180224,204800⟩
theorem cut12929 : split 'Y' box12929 = some (box12923, box12928) := by decide +kernel
theorem good12929 : RootGood Board12Data.table 12 box12929 := RootGood.of_split cut12929 good12923 good12928

noncomputable def box12930 : Box := ⟨8208384,8224768,28786688,28803072,180224,204800⟩
theorem cut12930 : split 'X' box12930 = some (box12922, box12929) := by decide +kernel
theorem good12930 : RootGood Board12Data.table 12 box12930 := RootGood.of_split cut12930 good12922 good12929

noncomputable def box12931 : Box := ⟨8208384,8216576,28786688,28794880,204800,217088⟩
noncomputable def cert12931 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12931 : PieceCert.flat 12 hs vs cert12931 box12931 = true := by decide +kernel
theorem good12931 : RootGood Board12Data.table 12 box12931 := PieceCert.flat_good hsPart vsPart cert12931 box12931 ok12931

noncomputable def box12932 : Box := ⟨8208384,8216576,28786688,28794880,217088,229376⟩
noncomputable def cert12932 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok12932 : PieceCert.flat 12 hs vs cert12932 box12932 = true := by decide +kernel
theorem good12932 : RootGood Board12Data.table 12 box12932 := PieceCert.flat_good hsPart vsPart cert12932 box12932 ok12932

noncomputable def box12933 : Box := ⟨8208384,8216576,28786688,28794880,204800,229376⟩
theorem cut12933 : split 'T' box12933 = some (box12931, box12932) := by decide +kernel
theorem good12933 : RootGood Board12Data.table 12 box12933 := RootGood.of_split cut12933 good12931 good12932

noncomputable def box12934 : Box := ⟨8208384,8216576,28794880,28803072,204800,229376⟩
noncomputable def cert12934 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12934 : PieceCert.flat 12 hs vs cert12934 box12934 = true := by decide +kernel
theorem good12934 : RootGood Board12Data.table 12 box12934 := PieceCert.flat_good hsPart vsPart cert12934 box12934 ok12934

noncomputable def box12935 : Box := ⟨8208384,8216576,28786688,28803072,204800,229376⟩
theorem cut12935 : split 'Y' box12935 = some (box12933, box12934) := by decide +kernel
theorem good12935 : RootGood Board12Data.table 12 box12935 := RootGood.of_split cut12935 good12933 good12934

noncomputable def box12936 : Box := ⟨8216576,8224768,28786688,28803072,204800,229376⟩
noncomputable def cert12936 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 3, 0, 0],
  [9, 0, 2, 9, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok12936 : PieceCert.flat 12 hs vs cert12936 box12936 = true := by decide +kernel
theorem good12936 : RootGood Board12Data.table 12 box12936 := PieceCert.flat_good hsPart vsPart cert12936 box12936 ok12936

noncomputable def box12937 : Box := ⟨8208384,8224768,28786688,28803072,204800,229376⟩
theorem cut12937 : split 'X' box12937 = some (box12935, box12936) := by decide +kernel
theorem good12937 : RootGood Board12Data.table 12 box12937 := RootGood.of_split cut12937 good12935 good12936

noncomputable def box12938 : Box := ⟨8208384,8224768,28786688,28803072,180224,229376⟩
theorem cut12938 : split 'T' box12938 = some (box12930, box12937) := by decide +kernel
theorem good12938 : RootGood Board12Data.table 12 box12938 := RootGood.of_split cut12938 good12930 good12937

noncomputable def box12939 : Box := ⟨8208384,8224768,28770304,28803072,180224,229376⟩
theorem cut12939 : split 'Y' box12939 = some (box12913, box12938) := by decide +kernel
theorem good12939 : RootGood Board12Data.table 12 box12939 := RootGood.of_split cut12939 good12913 good12938

noncomputable def box12940 : Box := ⟨8192000,8224768,28770304,28803072,180224,229376⟩
theorem cut12940 : split 'X' box12940 = some (box12894, box12939) := by decide +kernel
theorem good12940 : RootGood Board12Data.table 12 box12940 := RootGood.of_split cut12940 good12894 good12939

noncomputable def box12941 : Box := ⟨8192000,8224768,28770304,28803072,131072,229376⟩
theorem cut12941 : split 'T' box12941 = some (box12845, box12940) := by decide +kernel
theorem good12941 : RootGood Board12Data.table 12 box12941 := RootGood.of_split cut12941 good12845 good12940

noncomputable def box12942 : Box := ⟨8192000,8196096,28803072,28807168,131072,143360⟩
noncomputable def cert12942 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 3, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok12942 : PieceCert.flat 12 hs vs cert12942 box12942 = true := by decide +kernel
theorem good12942 : RootGood Board12Data.table 12 box12942 := PieceCert.flat_good hsPart vsPart cert12942 box12942 ok12942

noncomputable def box12943 : Box := ⟨8192000,8196096,28807168,28811264,131072,143360⟩
noncomputable def cert12943 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok12943 : PieceCert.flat 12 hs vs cert12943 box12943 = true := by decide +kernel
theorem good12943 : RootGood Board12Data.table 12 box12943 := PieceCert.flat_good hsPart vsPart cert12943 box12943 ok12943

noncomputable def box12944 : Box := ⟨8192000,8196096,28803072,28811264,131072,143360⟩
theorem cut12944 : split 'Y' box12944 = some (box12942, box12943) := by decide +kernel
theorem good12944 : RootGood Board12Data.table 12 box12944 := RootGood.of_split cut12944 good12942 good12943

noncomputable def box12945 : Box := ⟨8196096,8200192,28803072,28807168,131072,143360⟩
noncomputable def cert12945 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok12945 : PieceCert.flat 12 hs vs cert12945 box12945 = true := by decide +kernel
theorem good12945 : RootGood Board12Data.table 12 box12945 := PieceCert.flat_good hsPart vsPart cert12945 box12945 ok12945

noncomputable def box12946 : Box := ⟨8196096,8200192,28807168,28811264,131072,143360⟩
noncomputable def cert12946 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok12946 : PieceCert.flat 12 hs vs cert12946 box12946 = true := by decide +kernel
theorem good12946 : RootGood Board12Data.table 12 box12946 := PieceCert.flat_good hsPart vsPart cert12946 box12946 ok12946

noncomputable def box12947 : Box := ⟨8196096,8200192,28803072,28811264,131072,143360⟩
theorem cut12947 : split 'Y' box12947 = some (box12945, box12946) := by decide +kernel
theorem good12947 : RootGood Board12Data.table 12 box12947 := RootGood.of_split cut12947 good12945 good12946

noncomputable def box12948 : Box := ⟨8192000,8200192,28803072,28811264,131072,143360⟩
theorem cut12948 : split 'X' box12948 = some (box12944, box12947) := by decide +kernel
theorem good12948 : RootGood Board12Data.table 12 box12948 := RootGood.of_split cut12948 good12944 good12947

noncomputable def box12949 : Box := ⟨8192000,8196096,28803072,28811264,143360,155648⟩
noncomputable def cert12949 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok12949 : PieceCert.flat 12 hs vs cert12949 box12949 = true := by decide +kernel
theorem good12949 : RootGood Board12Data.table 12 box12949 := PieceCert.flat_good hsPart vsPart cert12949 box12949 ok12949

noncomputable def box12950 : Box := ⟨8196096,8200192,28803072,28811264,143360,155648⟩
noncomputable def cert12950 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok12950 : PieceCert.flat 12 hs vs cert12950 box12950 = true := by decide +kernel
theorem good12950 : RootGood Board12Data.table 12 box12950 := PieceCert.flat_good hsPart vsPart cert12950 box12950 ok12950

noncomputable def box12951 : Box := ⟨8192000,8200192,28803072,28811264,143360,155648⟩
theorem cut12951 : split 'X' box12951 = some (box12949, box12950) := by decide +kernel
theorem good12951 : RootGood Board12Data.table 12 box12951 := RootGood.of_split cut12951 good12949 good12950

noncomputable def box12952 : Box := ⟨8192000,8200192,28803072,28811264,131072,155648⟩
theorem cut12952 : split 'T' box12952 = some (box12948, box12951) := by decide +kernel
theorem good12952 : RootGood Board12Data.table 12 box12952 := RootGood.of_split cut12952 good12948 good12951

noncomputable def box12953 : Box := ⟨8192000,8196096,28811264,28819456,131072,143360⟩
noncomputable def cert12953 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 2, 0, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok12953 : PieceCert.flat 12 hs vs cert12953 box12953 = true := by decide +kernel
theorem good12953 : RootGood Board12Data.table 12 box12953 := PieceCert.flat_good hsPart vsPart cert12953 box12953 ok12953

noncomputable def box12954 : Box := ⟨8196096,8200192,28811264,28819456,131072,143360⟩
noncomputable def cert12954 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 2, 0, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTXYLLYLLLLYTXYLLLLLL"⟩
theorem ok12954 : PieceCert.flat 12 hs vs cert12954 box12954 = true := by decide +kernel
theorem good12954 : RootGood Board12Data.table 12 box12954 := PieceCert.flat_good hsPart vsPart cert12954 box12954 ok12954

noncomputable def box12955 : Box := ⟨8192000,8200192,28811264,28819456,131072,143360⟩
theorem cut12955 : split 'X' box12955 = some (box12953, box12954) := by decide +kernel
theorem good12955 : RootGood Board12Data.table 12 box12955 := RootGood.of_split cut12955 good12953 good12954

noncomputable def box12956 : Box := ⟨8192000,8196096,28811264,28819456,143360,155648⟩
noncomputable def cert12956 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 2, 0, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok12956 : PieceCert.flat 12 hs vs cert12956 box12956 = true := by decide +kernel
theorem good12956 : RootGood Board12Data.table 12 box12956 := PieceCert.flat_good hsPart vsPart cert12956 box12956 ok12956

noncomputable def box12957 : Box := ⟨8196096,8200192,28811264,28819456,143360,155648⟩
noncomputable def cert12957 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 2, 0, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok12957 : PieceCert.flat 12 hs vs cert12957 box12957 = true := by decide +kernel
theorem good12957 : RootGood Board12Data.table 12 box12957 := PieceCert.flat_good hsPart vsPart cert12957 box12957 ok12957

noncomputable def box12958 : Box := ⟨8192000,8200192,28811264,28819456,143360,155648⟩
theorem cut12958 : split 'X' box12958 = some (box12956, box12957) := by decide +kernel
theorem good12958 : RootGood Board12Data.table 12 box12958 := RootGood.of_split cut12958 good12956 good12957

noncomputable def box12959 : Box := ⟨8192000,8200192,28811264,28819456,131072,155648⟩
theorem cut12959 : split 'T' box12959 = some (box12955, box12958) := by decide +kernel
theorem good12959 : RootGood Board12Data.table 12 box12959 := RootGood.of_split cut12959 good12955 good12958

noncomputable def box12960 : Box := ⟨8192000,8200192,28803072,28819456,131072,155648⟩
theorem cut12960 : split 'Y' box12960 = some (box12952, box12959) := by decide +kernel
theorem good12960 : RootGood Board12Data.table 12 box12960 := RootGood.of_split cut12960 good12952 good12959

noncomputable def box12961 : Box := ⟨8200192,8204288,28803072,28807168,131072,143360⟩
noncomputable def cert12961 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLLYLTLL"⟩
theorem ok12961 : PieceCert.flat 12 hs vs cert12961 box12961 = true := by decide +kernel
theorem good12961 : RootGood Board12Data.table 12 box12961 := PieceCert.flat_good hsPart vsPart cert12961 box12961 ok12961

noncomputable def box12962 : Box := ⟨8200192,8204288,28807168,28811264,131072,143360⟩
noncomputable def cert12962 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok12962 : PieceCert.flat 12 hs vs cert12962 box12962 = true := by decide +kernel
theorem good12962 : RootGood Board12Data.table 12 box12962 := PieceCert.flat_good hsPart vsPart cert12962 box12962 ok12962

noncomputable def box12963 : Box := ⟨8200192,8204288,28803072,28811264,131072,143360⟩
theorem cut12963 : split 'Y' box12963 = some (box12961, box12962) := by decide +kernel
theorem good12963 : RootGood Board12Data.table 12 box12963 := RootGood.of_split cut12963 good12961 good12962

noncomputable def box12964 : Box := ⟨8204288,8208384,28803072,28807168,131072,143360⟩
noncomputable def cert12964 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok12964 : PieceCert.flat 12 hs vs cert12964 box12964 = true := by decide +kernel
theorem good12964 : RootGood Board12Data.table 12 box12964 := PieceCert.flat_good hsPart vsPart cert12964 box12964 ok12964

noncomputable def box12965 : Box := ⟨8204288,8208384,28807168,28811264,131072,143360⟩
noncomputable def cert12965 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok12965 : PieceCert.flat 12 hs vs cert12965 box12965 = true := by decide +kernel
theorem good12965 : RootGood Board12Data.table 12 box12965 := PieceCert.flat_good hsPart vsPart cert12965 box12965 ok12965

noncomputable def box12966 : Box := ⟨8204288,8208384,28803072,28811264,131072,143360⟩
theorem cut12966 : split 'Y' box12966 = some (box12964, box12965) := by decide +kernel
theorem good12966 : RootGood Board12Data.table 12 box12966 := RootGood.of_split cut12966 good12964 good12965

noncomputable def box12967 : Box := ⟨8200192,8208384,28803072,28811264,131072,143360⟩
theorem cut12967 : split 'X' box12967 = some (box12963, box12966) := by decide +kernel
theorem good12967 : RootGood Board12Data.table 12 box12967 := RootGood.of_split cut12967 good12963 good12966

noncomputable def box12968 : Box := ⟨8200192,8204288,28803072,28811264,143360,155648⟩
noncomputable def cert12968 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok12968 : PieceCert.flat 12 hs vs cert12968 box12968 = true := by decide +kernel
theorem good12968 : RootGood Board12Data.table 12 box12968 := PieceCert.flat_good hsPart vsPart cert12968 box12968 ok12968

noncomputable def box12969 : Box := ⟨8204288,8208384,28803072,28807168,143360,155648⟩
noncomputable def cert12969 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok12969 : PieceCert.flat 12 hs vs cert12969 box12969 = true := by decide +kernel
theorem good12969 : RootGood Board12Data.table 12 box12969 := PieceCert.flat_good hsPart vsPart cert12969 box12969 ok12969

noncomputable def box12970 : Box := ⟨8204288,8208384,28807168,28811264,143360,155648⟩
noncomputable def cert12970 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12970 : PieceCert.flat 12 hs vs cert12970 box12970 = true := by decide +kernel
theorem good12970 : RootGood Board12Data.table 12 box12970 := PieceCert.flat_good hsPart vsPart cert12970 box12970 ok12970

noncomputable def box12971 : Box := ⟨8204288,8208384,28803072,28811264,143360,155648⟩
theorem cut12971 : split 'Y' box12971 = some (box12969, box12970) := by decide +kernel
theorem good12971 : RootGood Board12Data.table 12 box12971 := RootGood.of_split cut12971 good12969 good12970

noncomputable def box12972 : Box := ⟨8200192,8208384,28803072,28811264,143360,155648⟩
theorem cut12972 : split 'X' box12972 = some (box12968, box12971) := by decide +kernel
theorem good12972 : RootGood Board12Data.table 12 box12972 := RootGood.of_split cut12972 good12968 good12971

noncomputable def box12973 : Box := ⟨8200192,8208384,28803072,28811264,131072,155648⟩
theorem cut12973 : split 'T' box12973 = some (box12967, box12972) := by decide +kernel
theorem good12973 : RootGood Board12Data.table 12 box12973 := RootGood.of_split cut12973 good12967 good12972

noncomputable def box12974 : Box := ⟨8200192,8204288,28811264,28819456,131072,143360⟩
noncomputable def cert12974 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 2, 0, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok12974 : PieceCert.flat 12 hs vs cert12974 box12974 = true := by decide +kernel
theorem good12974 : RootGood Board12Data.table 12 box12974 := PieceCert.flat_good hsPart vsPart cert12974 box12974 ok12974

noncomputable def box12975 : Box := ⟨8204288,8208384,28811264,28819456,131072,143360⟩
noncomputable def cert12975 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 2, 0, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok12975 : PieceCert.flat 12 hs vs cert12975 box12975 = true := by decide +kernel
theorem good12975 : RootGood Board12Data.table 12 box12975 := PieceCert.flat_good hsPart vsPart cert12975 box12975 ok12975

noncomputable def box12976 : Box := ⟨8200192,8208384,28811264,28819456,131072,143360⟩
theorem cut12976 : split 'X' box12976 = some (box12974, box12975) := by decide +kernel
theorem good12976 : RootGood Board12Data.table 12 box12976 := RootGood.of_split cut12976 good12974 good12975

noncomputable def box12977 : Box := ⟨8200192,8204288,28811264,28819456,143360,155648⟩
noncomputable def cert12977 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 2, 0, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLXYLLYLLL"⟩
theorem ok12977 : PieceCert.flat 12 hs vs cert12977 box12977 = true := by decide +kernel
theorem good12977 : RootGood Board12Data.table 12 box12977 := PieceCert.flat_good hsPart vsPart cert12977 box12977 ok12977

noncomputable def box12978 : Box := ⟨8204288,8208384,28811264,28819456,143360,155648⟩
noncomputable def cert12978 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 2, 0, 0, 0],
  [9, 0, 2, 9, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLL"⟩
theorem ok12978 : PieceCert.flat 12 hs vs cert12978 box12978 = true := by decide +kernel
theorem good12978 : RootGood Board12Data.table 12 box12978 := PieceCert.flat_good hsPart vsPart cert12978 box12978 ok12978

noncomputable def box12979 : Box := ⟨8200192,8208384,28811264,28819456,143360,155648⟩
theorem cut12979 : split 'X' box12979 = some (box12977, box12978) := by decide +kernel
theorem good12979 : RootGood Board12Data.table 12 box12979 := RootGood.of_split cut12979 good12977 good12978

noncomputable def box12980 : Box := ⟨8200192,8208384,28811264,28819456,131072,155648⟩
theorem cut12980 : split 'T' box12980 = some (box12976, box12979) := by decide +kernel
theorem good12980 : RootGood Board12Data.table 12 box12980 := RootGood.of_split cut12980 good12976 good12979

noncomputable def box12981 : Box := ⟨8200192,8208384,28803072,28819456,131072,155648⟩
theorem cut12981 : split 'Y' box12981 = some (box12973, box12980) := by decide +kernel
theorem good12981 : RootGood Board12Data.table 12 box12981 := RootGood.of_split cut12981 good12973 good12980

noncomputable def box12982 : Box := ⟨8192000,8208384,28803072,28819456,131072,155648⟩
theorem cut12982 : split 'X' box12982 = some (box12960, box12981) := by decide +kernel
theorem good12982 : RootGood Board12Data.table 12 box12982 := RootGood.of_split cut12982 good12960 good12981

noncomputable def box12983 : Box := ⟨8192000,8200192,28803072,28811264,155648,167936⟩
noncomputable def cert12983 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 3, 0, 0],
  [9, 0, 2, 9, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok12983 : PieceCert.flat 12 hs vs cert12983 box12983 = true := by decide +kernel
theorem good12983 : RootGood Board12Data.table 12 box12983 := PieceCert.flat_good hsPart vsPart cert12983 box12983 ok12983

noncomputable def box12984 : Box := ⟨8192000,8200192,28803072,28811264,167936,180224⟩
noncomputable def cert12984 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 3, 0, 0],
  [9, 0, 2, 9, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok12984 : PieceCert.flat 12 hs vs cert12984 box12984 = true := by decide +kernel
theorem good12984 : RootGood Board12Data.table 12 box12984 := PieceCert.flat_good hsPart vsPart cert12984 box12984 ok12984

noncomputable def box12985 : Box := ⟨8192000,8200192,28803072,28811264,155648,180224⟩
theorem cut12985 : split 'T' box12985 = some (box12983, box12984) := by decide +kernel
theorem good12985 : RootGood Board12Data.table 12 box12985 := RootGood.of_split cut12985 good12983 good12984

noncomputable def box12986 : Box := ⟨8192000,8200192,28811264,28819456,155648,167936⟩
noncomputable def cert12986 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 2, 0, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok12986 : PieceCert.flat 12 hs vs cert12986 box12986 = true := by decide +kernel
theorem good12986 : RootGood Board12Data.table 12 box12986 := PieceCert.flat_good hsPart vsPart cert12986 box12986 ok12986

noncomputable def box12987 : Box := ⟨8192000,8200192,28811264,28819456,167936,180224⟩
noncomputable def cert12987 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 11, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 2, 0, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12987 : PieceCert.flat 12 hs vs cert12987 box12987 = true := by decide +kernel
theorem good12987 : RootGood Board12Data.table 12 box12987 := PieceCert.flat_good hsPart vsPart cert12987 box12987 ok12987

noncomputable def box12988 : Box := ⟨8192000,8200192,28811264,28819456,155648,180224⟩
theorem cut12988 : split 'T' box12988 = some (box12986, box12987) := by decide +kernel
theorem good12988 : RootGood Board12Data.table 12 box12988 := RootGood.of_split cut12988 good12986 good12987

noncomputable def box12989 : Box := ⟨8192000,8200192,28803072,28819456,155648,180224⟩
theorem cut12989 : split 'Y' box12989 = some (box12985, box12988) := by decide +kernel
theorem good12989 : RootGood Board12Data.table 12 box12989 := RootGood.of_split cut12989 good12985 good12988

noncomputable def box12990 : Box := ⟨8200192,8208384,28803072,28811264,155648,167936⟩
noncomputable def cert12990 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 3, 0, 0],
  [9, 0, 2, 9, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok12990 : PieceCert.flat 12 hs vs cert12990 box12990 = true := by decide +kernel
theorem good12990 : RootGood Board12Data.table 12 box12990 := PieceCert.flat_good hsPart vsPart cert12990 box12990 ok12990

noncomputable def box12991 : Box := ⟨8200192,8208384,28803072,28811264,167936,180224⟩
noncomputable def cert12991 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok12991 : PieceCert.flat 12 hs vs cert12991 box12991 = true := by decide +kernel
theorem good12991 : RootGood Board12Data.table 12 box12991 := PieceCert.flat_good hsPart vsPart cert12991 box12991 ok12991

noncomputable def box12992 : Box := ⟨8200192,8208384,28803072,28811264,155648,180224⟩
theorem cut12992 : split 'T' box12992 = some (box12990, box12991) := by decide +kernel
theorem good12992 : RootGood Board12Data.table 12 box12992 := RootGood.of_split cut12992 good12990 good12991

noncomputable def box12993 : Box := ⟨8200192,8208384,28811264,28819456,155648,167936⟩
noncomputable def cert12993 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 2, 0, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok12993 : PieceCert.flat 12 hs vs cert12993 box12993 = true := by decide +kernel
theorem good12993 : RootGood Board12Data.table 12 box12993 := PieceCert.flat_good hsPart vsPart cert12993 box12993 ok12993

noncomputable def box12994 : Box := ⟨8200192,8208384,28811264,28819456,167936,180224⟩
noncomputable def cert12994 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 11, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 2, 0, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12994 : PieceCert.flat 12 hs vs cert12994 box12994 = true := by decide +kernel
theorem good12994 : RootGood Board12Data.table 12 box12994 := PieceCert.flat_good hsPart vsPart cert12994 box12994 ok12994

noncomputable def box12995 : Box := ⟨8200192,8208384,28811264,28819456,155648,180224⟩
theorem cut12995 : split 'T' box12995 = some (box12993, box12994) := by decide +kernel
theorem good12995 : RootGood Board12Data.table 12 box12995 := RootGood.of_split cut12995 good12993 good12994

noncomputable def box12996 : Box := ⟨8200192,8208384,28803072,28819456,155648,180224⟩
theorem cut12996 : split 'Y' box12996 = some (box12992, box12995) := by decide +kernel
theorem good12996 : RootGood Board12Data.table 12 box12996 := RootGood.of_split cut12996 good12992 good12995

noncomputable def box12997 : Box := ⟨8192000,8208384,28803072,28819456,155648,180224⟩
theorem cut12997 : split 'X' box12997 = some (box12989, box12996) := by decide +kernel
theorem good12997 : RootGood Board12Data.table 12 box12997 := RootGood.of_split cut12997 good12989 good12996

noncomputable def box12998 : Box := ⟨8192000,8208384,28803072,28819456,131072,180224⟩
theorem cut12998 : split 'T' box12998 = some (box12982, box12997) := by decide +kernel
theorem good12998 : RootGood Board12Data.table 12 box12998 := RootGood.of_split cut12998 good12982 good12997

noncomputable def box12999 : Box := ⟨8192000,8200192,28819456,28827648,131072,143360⟩
noncomputable def cert12999 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 11, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYTLLLLYLTXYTLLLYTLLLL"⟩
theorem ok12999 : PieceCert.flat 12 hs vs cert12999 box12999 = true := by decide +kernel
theorem good12999 : RootGood Board12Data.table 12 box12999 := PieceCert.flat_good hsPart vsPart cert12999 box12999 ok12999

noncomputable def box13000 : Box := ⟨8192000,8200192,28819456,28827648,143360,155648⟩
noncomputable def cert13000 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 11, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok13000 : PieceCert.flat 12 hs vs cert13000 box13000 = true := by decide +kernel
theorem good13000 : RootGood Board12Data.table 12 box13000 := PieceCert.flat_good hsPart vsPart cert13000 box13000 ok13000

noncomputable def box13001 : Box := ⟨8192000,8200192,28819456,28827648,131072,155648⟩
theorem cut13001 : split 'T' box13001 = some (box12999, box13000) := by decide +kernel
theorem good13001 : RootGood Board12Data.table 12 box13001 := RootGood.of_split cut13001 good12999 good13000

noncomputable def box13002 : Box := ⟨8192000,8196096,28827648,28835840,131072,143360⟩
noncomputable def cert13002 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 12, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 13, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok13002 : PieceCert.flat 12 hs vs cert13002 box13002 = true := by decide +kernel
theorem good13002 : RootGood Board12Data.table 12 box13002 := PieceCert.flat_good hsPart vsPart cert13002 box13002 ok13002

noncomputable def box13003 : Box := ⟨8196096,8200192,28827648,28835840,131072,143360⟩
noncomputable def cert13003 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 12, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 13, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok13003 : PieceCert.flat 12 hs vs cert13003 box13003 = true := by decide +kernel
theorem good13003 : RootGood Board12Data.table 12 box13003 := PieceCert.flat_good hsPart vsPart cert13003 box13003 ok13003

noncomputable def box13004 : Box := ⟨8192000,8200192,28827648,28835840,131072,143360⟩
theorem cut13004 : split 'X' box13004 = some (box13002, box13003) := by decide +kernel
theorem good13004 : RootGood Board12Data.table 12 box13004 := RootGood.of_split cut13004 good13002 good13003

noncomputable def box13005 : Box := ⟨8192000,8200192,28827648,28835840,143360,155648⟩
noncomputable def cert13005 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 12, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok13005 : PieceCert.flat 12 hs vs cert13005 box13005 = true := by decide +kernel
theorem good13005 : RootGood Board12Data.table 12 box13005 := PieceCert.flat_good hsPart vsPart cert13005 box13005 ok13005

noncomputable def box13006 : Box := ⟨8192000,8200192,28827648,28835840,131072,155648⟩
theorem cut13006 : split 'T' box13006 = some (box13004, box13005) := by decide +kernel
theorem good13006 : RootGood Board12Data.table 12 box13006 := RootGood.of_split cut13006 good13004 good13005

noncomputable def box13007 : Box := ⟨8192000,8200192,28819456,28835840,131072,155648⟩
theorem cut13007 : split 'Y' box13007 = some (box13001, box13006) := by decide +kernel
theorem good13007 : RootGood Board12Data.table 12 box13007 := RootGood.of_split cut13007 good13001 good13006

noncomputable def box13008 : Box := ⟨8200192,8208384,28819456,28827648,131072,143360⟩
noncomputable def cert13008 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 11, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYLLLYLTXYLLYLLL"⟩
theorem ok13008 : PieceCert.flat 12 hs vs cert13008 box13008 = true := by decide +kernel
theorem good13008 : RootGood Board12Data.table 12 box13008 := PieceCert.flat_good hsPart vsPart cert13008 box13008 ok13008

noncomputable def box13009 : Box := ⟨8200192,8208384,28819456,28827648,143360,155648⟩
noncomputable def cert13009 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 11, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok13009 : PieceCert.flat 12 hs vs cert13009 box13009 = true := by decide +kernel
theorem good13009 : RootGood Board12Data.table 12 box13009 := PieceCert.flat_good hsPart vsPart cert13009 box13009 ok13009

noncomputable def box13010 : Box := ⟨8200192,8208384,28819456,28827648,131072,155648⟩
theorem cut13010 : split 'T' box13010 = some (box13008, box13009) := by decide +kernel
theorem good13010 : RootGood Board12Data.table 12 box13010 := RootGood.of_split cut13010 good13008 good13009

noncomputable def box13011 : Box := ⟨8200192,8204288,28827648,28835840,131072,143360⟩
noncomputable def cert13011 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 12, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 13, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok13011 : PieceCert.flat 12 hs vs cert13011 box13011 = true := by decide +kernel
theorem good13011 : RootGood Board12Data.table 12 box13011 := PieceCert.flat_good hsPart vsPart cert13011 box13011 ok13011

noncomputable def box13012 : Box := ⟨8204288,8208384,28827648,28835840,131072,143360⟩
noncomputable def cert13012 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 12, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 13, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok13012 : PieceCert.flat 12 hs vs cert13012 box13012 = true := by decide +kernel
theorem good13012 : RootGood Board12Data.table 12 box13012 := PieceCert.flat_good hsPart vsPart cert13012 box13012 ok13012

noncomputable def box13013 : Box := ⟨8200192,8208384,28827648,28835840,131072,143360⟩
theorem cut13013 : split 'X' box13013 = some (box13011, box13012) := by decide +kernel
theorem good13013 : RootGood Board12Data.table 12 box13013 := RootGood.of_split cut13013 good13011 good13012

noncomputable def box13014 : Box := ⟨8200192,8208384,28827648,28835840,143360,155648⟩
noncomputable def cert13014 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 2, 6, 2, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXYLLYLLL"⟩
theorem ok13014 : PieceCert.flat 12 hs vs cert13014 box13014 = true := by decide +kernel
theorem good13014 : RootGood Board12Data.table 12 box13014 := PieceCert.flat_good hsPart vsPart cert13014 box13014 ok13014

noncomputable def box13015 : Box := ⟨8200192,8208384,28827648,28835840,131072,155648⟩
theorem cut13015 : split 'T' box13015 = some (box13013, box13014) := by decide +kernel
theorem good13015 : RootGood Board12Data.table 12 box13015 := RootGood.of_split cut13015 good13013 good13014

noncomputable def box13016 : Box := ⟨8200192,8208384,28819456,28835840,131072,155648⟩
theorem cut13016 : split 'Y' box13016 = some (box13010, box13015) := by decide +kernel
theorem good13016 : RootGood Board12Data.table 12 box13016 := RootGood.of_split cut13016 good13010 good13015

noncomputable def box13017 : Box := ⟨8192000,8208384,28819456,28835840,131072,155648⟩
theorem cut13017 : split 'X' box13017 = some (box13007, box13016) := by decide +kernel
theorem good13017 : RootGood Board12Data.table 12 box13017 := RootGood.of_split cut13017 good13007 good13016

noncomputable def box13018 : Box := ⟨8192000,8200192,28819456,28827648,155648,167936⟩
noncomputable def cert13018 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 11, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 2, 9, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok13018 : PieceCert.flat 12 hs vs cert13018 box13018 = true := by decide +kernel
theorem good13018 : RootGood Board12Data.table 12 box13018 := PieceCert.flat_good hsPart vsPart cert13018 box13018 ok13018

noncomputable def box13019 : Box := ⟨8192000,8200192,28819456,28827648,167936,180224⟩
noncomputable def cert13019 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 2, 9, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok13019 : PieceCert.flat 12 hs vs cert13019 box13019 = true := by decide +kernel
theorem good13019 : RootGood Board12Data.table 12 box13019 := PieceCert.flat_good hsPart vsPart cert13019 box13019 ok13019

noncomputable def box13020 : Box := ⟨8192000,8200192,28819456,28827648,155648,180224⟩
theorem cut13020 : split 'T' box13020 = some (box13018, box13019) := by decide +kernel
theorem good13020 : RootGood Board12Data.table 12 box13020 := RootGood.of_split cut13020 good13018 good13019

noncomputable def box13021 : Box := ⟨8192000,8200192,28827648,28835840,155648,180224⟩
noncomputable def cert13021 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 12, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 13, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok13021 : PieceCert.flat 12 hs vs cert13021 box13021 = true := by decide +kernel
theorem good13021 : RootGood Board12Data.table 12 box13021 := PieceCert.flat_good hsPart vsPart cert13021 box13021 ok13021

noncomputable def box13022 : Box := ⟨8192000,8200192,28819456,28835840,155648,180224⟩
theorem cut13022 : split 'Y' box13022 = some (box13020, box13021) := by decide +kernel
theorem good13022 : RootGood Board12Data.table 12 box13022 := RootGood.of_split cut13022 good13020 good13021

noncomputable def box13023 : Box := ⟨8200192,8204288,28819456,28827648,155648,167936⟩
noncomputable def cert13023 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 11, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 13, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13023 : PieceCert.flat 12 hs vs cert13023 box13023 = true := by decide +kernel
theorem good13023 : RootGood Board12Data.table 12 box13023 := PieceCert.flat_good hsPart vsPart cert13023 box13023 ok13023

noncomputable def box13024 : Box := ⟨8204288,8208384,28819456,28827648,155648,167936⟩
noncomputable def cert13024 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 11, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 13, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13024 : PieceCert.flat 12 hs vs cert13024 box13024 = true := by decide +kernel
theorem good13024 : RootGood Board12Data.table 12 box13024 := PieceCert.flat_good hsPart vsPart cert13024 box13024 ok13024

noncomputable def box13025 : Box := ⟨8200192,8208384,28819456,28827648,155648,167936⟩
theorem cut13025 : split 'X' box13025 = some (box13023, box13024) := by decide +kernel
theorem good13025 : RootGood Board12Data.table 12 box13025 := RootGood.of_split cut13025 good13023 good13024

noncomputable def box13026 : Box := ⟨8200192,8208384,28819456,28827648,167936,180224⟩
noncomputable def cert13026 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 11, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok13026 : PieceCert.flat 12 hs vs cert13026 box13026 = true := by decide +kernel
theorem good13026 : RootGood Board12Data.table 12 box13026 := PieceCert.flat_good hsPart vsPart cert13026 box13026 ok13026

noncomputable def box13027 : Box := ⟨8200192,8208384,28819456,28827648,155648,180224⟩
theorem cut13027 : split 'T' box13027 = some (box13025, box13026) := by decide +kernel
theorem good13027 : RootGood Board12Data.table 12 box13027 := RootGood.of_split cut13027 good13025 good13026

noncomputable def box13028 : Box := ⟨8200192,8208384,28827648,28835840,155648,180224⟩
noncomputable def cert13028 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 12, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 13, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok13028 : PieceCert.flat 12 hs vs cert13028 box13028 = true := by decide +kernel
theorem good13028 : RootGood Board12Data.table 12 box13028 := PieceCert.flat_good hsPart vsPart cert13028 box13028 ok13028

noncomputable def box13029 : Box := ⟨8200192,8208384,28819456,28835840,155648,180224⟩
theorem cut13029 : split 'Y' box13029 = some (box13027, box13028) := by decide +kernel
theorem good13029 : RootGood Board12Data.table 12 box13029 := RootGood.of_split cut13029 good13027 good13028

noncomputable def box13030 : Box := ⟨8192000,8208384,28819456,28835840,155648,180224⟩
theorem cut13030 : split 'X' box13030 = some (box13022, box13029) := by decide +kernel
theorem good13030 : RootGood Board12Data.table 12 box13030 := RootGood.of_split cut13030 good13022 good13029

noncomputable def box13031 : Box := ⟨8192000,8208384,28819456,28835840,131072,180224⟩
theorem cut13031 : split 'T' box13031 = some (box13017, box13030) := by decide +kernel
theorem good13031 : RootGood Board12Data.table 12 box13031 := RootGood.of_split cut13031 good13017 good13030

noncomputable def box13032 : Box := ⟨8192000,8208384,28803072,28835840,131072,180224⟩
theorem cut13032 : split 'Y' box13032 = some (box12998, box13031) := by decide +kernel
theorem good13032 : RootGood Board12Data.table 12 box13032 := RootGood.of_split cut13032 good12998 good13031

noncomputable def box13033 : Box := ⟨8208384,8212480,28803072,28807168,131072,143360⟩
noncomputable def cert13033 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok13033 : PieceCert.flat 12 hs vs cert13033 box13033 = true := by decide +kernel
theorem good13033 : RootGood Board12Data.table 12 box13033 := PieceCert.flat_good hsPart vsPart cert13033 box13033 ok13033

noncomputable def box13034 : Box := ⟨8208384,8212480,28807168,28811264,131072,143360⟩
noncomputable def cert13034 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 3, 0, 0],
  [9, 0, 2, 9, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLLLLL"⟩
theorem ok13034 : PieceCert.flat 12 hs vs cert13034 box13034 = true := by decide +kernel
theorem good13034 : RootGood Board12Data.table 12 box13034 := PieceCert.flat_good hsPart vsPart cert13034 box13034 ok13034

noncomputable def box13035 : Box := ⟨8208384,8212480,28803072,28811264,131072,143360⟩
theorem cut13035 : split 'Y' box13035 = some (box13033, box13034) := by decide +kernel
theorem good13035 : RootGood Board12Data.table 12 box13035 := RootGood.of_split cut13035 good13033 good13034

noncomputable def box13036 : Box := ⟨8212480,8216576,28803072,28807168,131072,143360⟩
noncomputable def cert13036 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok13036 : PieceCert.flat 12 hs vs cert13036 box13036 = true := by decide +kernel
theorem good13036 : RootGood Board12Data.table 12 box13036 := PieceCert.flat_good hsPart vsPart cert13036 box13036 ok13036

noncomputable def box13037 : Box := ⟨8212480,8216576,28807168,28811264,131072,143360⟩
noncomputable def cert13037 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok13037 : PieceCert.flat 12 hs vs cert13037 box13037 = true := by decide +kernel
theorem good13037 : RootGood Board12Data.table 12 box13037 := PieceCert.flat_good hsPart vsPart cert13037 box13037 ok13037

noncomputable def box13038 : Box := ⟨8212480,8216576,28803072,28811264,131072,143360⟩
theorem cut13038 : split 'Y' box13038 = some (box13036, box13037) := by decide +kernel
theorem good13038 : RootGood Board12Data.table 12 box13038 := RootGood.of_split cut13038 good13036 good13037

noncomputable def box13039 : Box := ⟨8208384,8216576,28803072,28811264,131072,143360⟩
theorem cut13039 : split 'X' box13039 = some (box13035, box13038) := by decide +kernel
theorem good13039 : RootGood Board12Data.table 12 box13039 := RootGood.of_split cut13039 good13035 good13038

noncomputable def box13040 : Box := ⟨8208384,8212480,28803072,28807168,143360,155648⟩
noncomputable def cert13040 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok13040 : PieceCert.flat 12 hs vs cert13040 box13040 = true := by decide +kernel
theorem good13040 : RootGood Board12Data.table 12 box13040 := PieceCert.flat_good hsPart vsPart cert13040 box13040 ok13040

noncomputable def box13041 : Box := ⟨8208384,8212480,28807168,28811264,143360,155648⟩
noncomputable def cert13041 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13041 : PieceCert.flat 12 hs vs cert13041 box13041 = true := by decide +kernel
theorem good13041 : RootGood Board12Data.table 12 box13041 := PieceCert.flat_good hsPart vsPart cert13041 box13041 ok13041

noncomputable def box13042 : Box := ⟨8208384,8212480,28803072,28811264,143360,155648⟩
theorem cut13042 : split 'Y' box13042 = some (box13040, box13041) := by decide +kernel
theorem good13042 : RootGood Board12Data.table 12 box13042 := RootGood.of_split cut13042 good13040 good13041

noncomputable def box13043 : Box := ⟨8212480,8216576,28803072,28811264,143360,155648⟩
noncomputable def cert13043 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0],
  [6, 2, 0, 2, 6, 2, 0, 5, 0, 1, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok13043 : PieceCert.flat 12 hs vs cert13043 box13043 = true := by decide +kernel
theorem good13043 : RootGood Board12Data.table 12 box13043 := PieceCert.flat_good hsPart vsPart cert13043 box13043 ok13043

noncomputable def box13044 : Box := ⟨8208384,8216576,28803072,28811264,143360,155648⟩
theorem cut13044 : split 'X' box13044 = some (box13042, box13043) := by decide +kernel
theorem good13044 : RootGood Board12Data.table 12 box13044 := RootGood.of_split cut13044 good13042 good13043

noncomputable def box13045 : Box := ⟨8208384,8216576,28803072,28811264,131072,155648⟩
theorem cut13045 : split 'T' box13045 = some (box13039, box13044) := by decide +kernel
theorem good13045 : RootGood Board12Data.table 12 box13045 := RootGood.of_split cut13045 good13039 good13044

noncomputable def box13046 : Box := ⟨8208384,8216576,28811264,28819456,131072,143360⟩
noncomputable def cert13046 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  [6, 2, 0, 2, 6, 2, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYTLLLYTLLLLYTLLTXYLLYLLL"⟩
theorem ok13046 : PieceCert.flat 12 hs vs cert13046 box13046 = true := by decide +kernel
theorem good13046 : RootGood Board12Data.table 12 box13046 := PieceCert.flat_good hsPart vsPart cert13046 box13046 ok13046

noncomputable def box13047 : Box := ⟨8208384,8212480,28811264,28819456,143360,155648⟩
noncomputable def cert13047 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 2, 0, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok13047 : PieceCert.flat 12 hs vs cert13047 box13047 = true := by decide +kernel
theorem good13047 : RootGood Board12Data.table 12 box13047 := PieceCert.flat_good hsPart vsPart cert13047 box13047 ok13047

noncomputable def box13048 : Box := ⟨8212480,8216576,28811264,28819456,143360,155648⟩
noncomputable def cert13048 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 2, 0, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok13048 : PieceCert.flat 12 hs vs cert13048 box13048 = true := by decide +kernel
theorem good13048 : RootGood Board12Data.table 12 box13048 := PieceCert.flat_good hsPart vsPart cert13048 box13048 ok13048

noncomputable def box13049 : Box := ⟨8208384,8216576,28811264,28819456,143360,155648⟩
theorem cut13049 : split 'X' box13049 = some (box13047, box13048) := by decide +kernel
theorem good13049 : RootGood Board12Data.table 12 box13049 := RootGood.of_split cut13049 good13047 good13048

noncomputable def box13050 : Box := ⟨8208384,8216576,28811264,28819456,131072,155648⟩
theorem cut13050 : split 'T' box13050 = some (box13046, box13049) := by decide +kernel
theorem good13050 : RootGood Board12Data.table 12 box13050 := RootGood.of_split cut13050 good13046 good13049

noncomputable def box13051 : Box := ⟨8208384,8216576,28803072,28819456,131072,155648⟩
theorem cut13051 : split 'Y' box13051 = some (box13045, box13050) := by decide +kernel
theorem good13051 : RootGood Board12Data.table 12 box13051 := RootGood.of_split cut13051 good13045 good13050

noncomputable def box13052 : Box := ⟨8216576,8220672,28803072,28807168,131072,143360⟩
noncomputable def cert13052 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok13052 : PieceCert.flat 12 hs vs cert13052 box13052 = true := by decide +kernel
theorem good13052 : RootGood Board12Data.table 12 box13052 := PieceCert.flat_good hsPart vsPart cert13052 box13052 ok13052

noncomputable def box13053 : Box := ⟨8216576,8220672,28807168,28811264,131072,143360⟩
noncomputable def cert13053 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok13053 : PieceCert.flat 12 hs vs cert13053 box13053 = true := by decide +kernel
theorem good13053 : RootGood Board12Data.table 12 box13053 := PieceCert.flat_good hsPart vsPart cert13053 box13053 ok13053

noncomputable def box13054 : Box := ⟨8216576,8220672,28803072,28811264,131072,143360⟩
theorem cut13054 : split 'Y' box13054 = some (box13052, box13053) := by decide +kernel
theorem good13054 : RootGood Board12Data.table 12 box13054 := RootGood.of_split cut13054 good13052 good13053

noncomputable def box13055 : Box := ⟨8220672,8224768,28803072,28807168,131072,143360⟩
noncomputable def cert13055 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok13055 : PieceCert.flat 12 hs vs cert13055 box13055 = true := by decide +kernel
theorem good13055 : RootGood Board12Data.table 12 box13055 := PieceCert.flat_good hsPart vsPart cert13055 box13055 ok13055

noncomputable def box13056 : Box := ⟨8220672,8224768,28807168,28811264,131072,143360⟩
noncomputable def cert13056 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 3, 0, 0],
  [9, 0, 2, 9, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok13056 : PieceCert.flat 12 hs vs cert13056 box13056 = true := by decide +kernel
theorem good13056 : RootGood Board12Data.table 12 box13056 := PieceCert.flat_good hsPart vsPart cert13056 box13056 ok13056

noncomputable def box13057 : Box := ⟨8220672,8224768,28803072,28811264,131072,143360⟩
theorem cut13057 : split 'Y' box13057 = some (box13055, box13056) := by decide +kernel
theorem good13057 : RootGood Board12Data.table 12 box13057 := RootGood.of_split cut13057 good13055 good13056

noncomputable def box13058 : Box := ⟨8216576,8224768,28803072,28811264,131072,143360⟩
theorem cut13058 : split 'X' box13058 = some (box13054, box13057) := by decide +kernel
theorem good13058 : RootGood Board12Data.table 12 box13058 := RootGood.of_split cut13058 good13054 good13057

noncomputable def box13059 : Box := ⟨8216576,8220672,28803072,28811264,143360,155648⟩
noncomputable def cert13059 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 3, 0, 0],
  [9, 0, 2, 6, 2, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok13059 : PieceCert.flat 12 hs vs cert13059 box13059 = true := by decide +kernel
theorem good13059 : RootGood Board12Data.table 12 box13059 := PieceCert.flat_good hsPart vsPart cert13059 box13059 ok13059

noncomputable def box13060 : Box := ⟨8220672,8224768,28803072,28807168,143360,149504⟩
noncomputable def cert13060 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0],
  [6, 2, 0, 2, 6, 2, 0, 5, 0, 1, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXYLLYLLL"⟩
theorem ok13060 : PieceCert.flat 12 hs vs cert13060 box13060 = true := by decide +kernel
theorem good13060 : RootGood Board12Data.table 12 box13060 := PieceCert.flat_good hsPart vsPart cert13060 box13060 ok13060

noncomputable def box13061 : Box := ⟨8220672,8224768,28803072,28807168,149504,155648⟩
noncomputable def cert13061 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok13061 : PieceCert.flat 12 hs vs cert13061 box13061 = true := by decide +kernel
theorem good13061 : RootGood Board12Data.table 12 box13061 := PieceCert.flat_good hsPart vsPart cert13061 box13061 ok13061

noncomputable def box13062 : Box := ⟨8220672,8224768,28803072,28807168,143360,155648⟩
theorem cut13062 : split 'T' box13062 = some (box13060, box13061) := by decide +kernel
theorem good13062 : RootGood Board12Data.table 12 box13062 := RootGood.of_split cut13062 good13060 good13061

noncomputable def box13063 : Box := ⟨8220672,8224768,28807168,28811264,143360,155648⟩
noncomputable def cert13063 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13063 : PieceCert.flat 12 hs vs cert13063 box13063 = true := by decide +kernel
theorem good13063 : RootGood Board12Data.table 12 box13063 := PieceCert.flat_good hsPart vsPart cert13063 box13063 ok13063

noncomputable def box13064 : Box := ⟨8220672,8224768,28803072,28811264,143360,155648⟩
theorem cut13064 : split 'Y' box13064 = some (box13062, box13063) := by decide +kernel
theorem good13064 : RootGood Board12Data.table 12 box13064 := RootGood.of_split cut13064 good13062 good13063

noncomputable def box13065 : Box := ⟨8216576,8224768,28803072,28811264,143360,155648⟩
theorem cut13065 : split 'X' box13065 = some (box13059, box13064) := by decide +kernel
theorem good13065 : RootGood Board12Data.table 12 box13065 := RootGood.of_split cut13065 good13059 good13064

noncomputable def box13066 : Box := ⟨8216576,8224768,28803072,28811264,131072,155648⟩
theorem cut13066 : split 'T' box13066 = some (box13058, box13065) := by decide +kernel
theorem good13066 : RootGood Board12Data.table 12 box13066 := RootGood.of_split cut13066 good13058 good13065

noncomputable def box13067 : Box := ⟨8216576,8220672,28811264,28815360,131072,143360⟩
noncomputable def cert13067 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13067 : PieceCert.flat 12 hs vs cert13067 box13067 = true := by decide +kernel
theorem good13067 : RootGood Board12Data.table 12 box13067 := PieceCert.flat_good hsPart vsPart cert13067 box13067 ok13067

noncomputable def box13068 : Box := ⟨8216576,8218624,28815360,28819456,131072,137216⟩
noncomputable def cert13068 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 2, 0, 0, 0],
  [9, 0, 13, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13068 : PieceCert.flat 12 hs vs cert13068 box13068 = true := by decide +kernel
theorem good13068 : RootGood Board12Data.table 12 box13068 := PieceCert.flat_good hsPart vsPart cert13068 box13068 ok13068

noncomputable def box13069 : Box := ⟨8218624,8220672,28815360,28819456,131072,137216⟩
noncomputable def cert13069 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 2, 0, 0, 0],
  [9, 0, 13, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13069 : PieceCert.flat 12 hs vs cert13069 box13069 = true := by decide +kernel
theorem good13069 : RootGood Board12Data.table 12 box13069 := PieceCert.flat_good hsPart vsPart cert13069 box13069 ok13069

noncomputable def box13070 : Box := ⟨8216576,8220672,28815360,28819456,131072,137216⟩
theorem cut13070 : split 'X' box13070 = some (box13068, box13069) := by decide +kernel
theorem good13070 : RootGood Board12Data.table 12 box13070 := RootGood.of_split cut13070 good13068 good13069

noncomputable def box13071 : Box := ⟨8216576,8220672,28815360,28819456,137216,143360⟩
noncomputable def cert13071 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 11, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 2, 0, 0, 0],
  [9, 0, 13, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13071 : PieceCert.flat 12 hs vs cert13071 box13071 = true := by decide +kernel
theorem good13071 : RootGood Board12Data.table 12 box13071 := PieceCert.flat_good hsPart vsPart cert13071 box13071 ok13071

noncomputable def box13072 : Box := ⟨8216576,8220672,28815360,28819456,131072,143360⟩
theorem cut13072 : split 'T' box13072 = some (box13070, box13071) := by decide +kernel
theorem good13072 : RootGood Board12Data.table 12 box13072 := RootGood.of_split cut13072 good13070 good13071

noncomputable def box13073 : Box := ⟨8216576,8220672,28811264,28819456,131072,143360⟩
theorem cut13073 : split 'Y' box13073 = some (box13067, box13072) := by decide +kernel
theorem good13073 : RootGood Board12Data.table 12 box13073 := RootGood.of_split cut13073 good13067 good13072

noncomputable def box13074 : Box := ⟨8220672,8224768,28811264,28815360,131072,143360⟩
noncomputable def cert13074 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13074 : PieceCert.flat 12 hs vs cert13074 box13074 = true := by decide +kernel
theorem good13074 : RootGood Board12Data.table 12 box13074 := PieceCert.flat_good hsPart vsPart cert13074 box13074 ok13074

noncomputable def box13075 : Box := ⟨8220672,8222720,28815360,28819456,131072,137216⟩
noncomputable def cert13075 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 2, 0, 0, 0],
  [9, 0, 13, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13075 : PieceCert.flat 12 hs vs cert13075 box13075 = true := by decide +kernel
theorem good13075 : RootGood Board12Data.table 12 box13075 := PieceCert.flat_good hsPart vsPart cert13075 box13075 ok13075

noncomputable def box13076 : Box := ⟨8222720,8224768,28815360,28819456,131072,137216⟩
noncomputable def cert13076 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 2, 0, 0, 0],
  [9, 0, 13, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok13076 : PieceCert.flat 12 hs vs cert13076 box13076 = true := by decide +kernel
theorem good13076 : RootGood Board12Data.table 12 box13076 := PieceCert.flat_good hsPart vsPart cert13076 box13076 ok13076

noncomputable def box13077 : Box := ⟨8220672,8224768,28815360,28819456,131072,137216⟩
theorem cut13077 : split 'X' box13077 = some (box13075, box13076) := by decide +kernel
theorem good13077 : RootGood Board12Data.table 12 box13077 := RootGood.of_split cut13077 good13075 good13076

noncomputable def box13078 : Box := ⟨8220672,8224768,28815360,28819456,137216,143360⟩
noncomputable def cert13078 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 11, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 2, 0, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13078 : PieceCert.flat 12 hs vs cert13078 box13078 = true := by decide +kernel
theorem good13078 : RootGood Board12Data.table 12 box13078 := PieceCert.flat_good hsPart vsPart cert13078 box13078 ok13078

noncomputable def box13079 : Box := ⟨8220672,8224768,28815360,28819456,131072,143360⟩
theorem cut13079 : split 'T' box13079 = some (box13077, box13078) := by decide +kernel
theorem good13079 : RootGood Board12Data.table 12 box13079 := RootGood.of_split cut13079 good13077 good13078

noncomputable def box13080 : Box := ⟨8220672,8224768,28811264,28819456,131072,143360⟩
theorem cut13080 : split 'Y' box13080 = some (box13074, box13079) := by decide +kernel
theorem good13080 : RootGood Board12Data.table 12 box13080 := RootGood.of_split cut13080 good13074 good13079

noncomputable def box13081 : Box := ⟨8216576,8224768,28811264,28819456,131072,143360⟩
theorem cut13081 : split 'X' box13081 = some (box13073, box13080) := by decide +kernel
theorem good13081 : RootGood Board12Data.table 12 box13081 := RootGood.of_split cut13081 good13073 good13080

noncomputable def box13082 : Box := ⟨8216576,8220672,28811264,28819456,143360,155648⟩
noncomputable def cert13082 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 2, 0, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok13082 : PieceCert.flat 12 hs vs cert13082 box13082 = true := by decide +kernel
theorem good13082 : RootGood Board12Data.table 12 box13082 := PieceCert.flat_good hsPart vsPart cert13082 box13082 ok13082

noncomputable def box13083 : Box := ⟨8220672,8224768,28811264,28819456,143360,155648⟩
noncomputable def cert13083 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 2, 0, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok13083 : PieceCert.flat 12 hs vs cert13083 box13083 = true := by decide +kernel
theorem good13083 : RootGood Board12Data.table 12 box13083 := PieceCert.flat_good hsPart vsPart cert13083 box13083 ok13083

noncomputable def box13084 : Box := ⟨8216576,8224768,28811264,28819456,143360,155648⟩
theorem cut13084 : split 'X' box13084 = some (box13082, box13083) := by decide +kernel
theorem good13084 : RootGood Board12Data.table 12 box13084 := RootGood.of_split cut13084 good13082 good13083

noncomputable def box13085 : Box := ⟨8216576,8224768,28811264,28819456,131072,155648⟩
theorem cut13085 : split 'T' box13085 = some (box13081, box13084) := by decide +kernel
theorem good13085 : RootGood Board12Data.table 12 box13085 := RootGood.of_split cut13085 good13081 good13084

noncomputable def box13086 : Box := ⟨8216576,8224768,28803072,28819456,131072,155648⟩
theorem cut13086 : split 'Y' box13086 = some (box13066, box13085) := by decide +kernel
theorem good13086 : RootGood Board12Data.table 12 box13086 := RootGood.of_split cut13086 good13066 good13085

noncomputable def box13087 : Box := ⟨8208384,8224768,28803072,28819456,131072,155648⟩
theorem cut13087 : split 'X' box13087 = some (box13051, box13086) := by decide +kernel
theorem good13087 : RootGood Board12Data.table 12 box13087 := RootGood.of_split cut13087 good13051 good13086

noncomputable def box13088 : Box := ⟨8208384,8216576,28803072,28811264,155648,167936⟩
noncomputable def cert13088 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 3, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok13088 : PieceCert.flat 12 hs vs cert13088 box13088 = true := by decide +kernel
theorem good13088 : RootGood Board12Data.table 12 box13088 := PieceCert.flat_good hsPart vsPart cert13088 box13088 ok13088

noncomputable def box13089 : Box := ⟨8208384,8216576,28803072,28811264,167936,180224⟩
noncomputable def cert13089 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 3, 0, 0],
  [9, 0, 2, 9, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok13089 : PieceCert.flat 12 hs vs cert13089 box13089 = true := by decide +kernel
theorem good13089 : RootGood Board12Data.table 12 box13089 := PieceCert.flat_good hsPart vsPart cert13089 box13089 ok13089

noncomputable def box13090 : Box := ⟨8208384,8216576,28803072,28811264,155648,180224⟩
theorem cut13090 : split 'T' box13090 = some (box13088, box13089) := by decide +kernel
theorem good13090 : RootGood Board12Data.table 12 box13090 := RootGood.of_split cut13090 good13088 good13089

noncomputable def box13091 : Box := ⟨8208384,8216576,28811264,28819456,155648,180224⟩
noncomputable def cert13091 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 2, 0, 0, 0],
  [9, 0, 2, 9, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok13091 : PieceCert.flat 12 hs vs cert13091 box13091 = true := by decide +kernel
theorem good13091 : RootGood Board12Data.table 12 box13091 := PieceCert.flat_good hsPart vsPart cert13091 box13091 ok13091

noncomputable def box13092 : Box := ⟨8208384,8216576,28803072,28819456,155648,180224⟩
theorem cut13092 : split 'Y' box13092 = some (box13090, box13091) := by decide +kernel
theorem good13092 : RootGood Board12Data.table 12 box13092 := RootGood.of_split cut13092 good13090 good13091

noncomputable def box13093 : Box := ⟨8216576,8224768,28803072,28811264,155648,167936⟩
noncomputable def cert13093 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 3, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok13093 : PieceCert.flat 12 hs vs cert13093 box13093 = true := by decide +kernel
theorem good13093 : RootGood Board12Data.table 12 box13093 := PieceCert.flat_good hsPart vsPart cert13093 box13093 ok13093

noncomputable def box13094 : Box := ⟨8216576,8224768,28803072,28811264,167936,180224⟩
noncomputable def cert13094 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  [9, 0, 2, 6, 2, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok13094 : PieceCert.flat 12 hs vs cert13094 box13094 = true := by decide +kernel
theorem good13094 : RootGood Board12Data.table 12 box13094 := PieceCert.flat_good hsPart vsPart cert13094 box13094 ok13094

noncomputable def box13095 : Box := ⟨8216576,8224768,28803072,28811264,155648,180224⟩
theorem cut13095 : split 'T' box13095 = some (box13093, box13094) := by decide +kernel
theorem good13095 : RootGood Board12Data.table 12 box13095 := RootGood.of_split cut13095 good13093 good13094

noncomputable def box13096 : Box := ⟨8216576,8224768,28811264,28819456,155648,180224⟩
noncomputable def cert13096 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 2, 0, 0, 0],
  [9, 0, 2, 9, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok13096 : PieceCert.flat 12 hs vs cert13096 box13096 = true := by decide +kernel
theorem good13096 : RootGood Board12Data.table 12 box13096 := PieceCert.flat_good hsPart vsPart cert13096 box13096 ok13096

noncomputable def box13097 : Box := ⟨8216576,8224768,28803072,28819456,155648,180224⟩
theorem cut13097 : split 'Y' box13097 = some (box13095, box13096) := by decide +kernel
theorem good13097 : RootGood Board12Data.table 12 box13097 := RootGood.of_split cut13097 good13095 good13096

noncomputable def box13098 : Box := ⟨8208384,8224768,28803072,28819456,155648,180224⟩
theorem cut13098 : split 'X' box13098 = some (box13092, box13097) := by decide +kernel
theorem good13098 : RootGood Board12Data.table 12 box13098 := RootGood.of_split cut13098 good13092 good13097

noncomputable def box13099 : Box := ⟨8208384,8224768,28803072,28819456,131072,180224⟩
theorem cut13099 : split 'T' box13099 = some (box13087, box13098) := by decide +kernel
theorem good13099 : RootGood Board12Data.table 12 box13099 := RootGood.of_split cut13099 good13087 good13098

noncomputable def box13100 : Box := ⟨8208384,8216576,28819456,28827648,131072,143360⟩
noncomputable def cert13100 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 11, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYTLLLYTLLLL"⟩
theorem ok13100 : PieceCert.flat 12 hs vs cert13100 box13100 = true := by decide +kernel
theorem good13100 : RootGood Board12Data.table 12 box13100 := PieceCert.flat_good hsPart vsPart cert13100 box13100 ok13100

noncomputable def box13101 : Box := ⟨8208384,8216576,28819456,28827648,143360,155648⟩
noncomputable def cert13101 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 11, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 13, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok13101 : PieceCert.flat 12 hs vs cert13101 box13101 = true := by decide +kernel
theorem good13101 : RootGood Board12Data.table 12 box13101 := PieceCert.flat_good hsPart vsPart cert13101 box13101 ok13101

noncomputable def box13102 : Box := ⟨8208384,8216576,28819456,28827648,131072,155648⟩
theorem cut13102 : split 'T' box13102 = some (box13100, box13101) := by decide +kernel
theorem good13102 : RootGood Board12Data.table 12 box13102 := RootGood.of_split cut13102 good13100 good13101

noncomputable def box13103 : Box := ⟨8208384,8212480,28827648,28835840,131072,143360⟩
noncomputable def cert13103 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 12, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 13, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok13103 : PieceCert.flat 12 hs vs cert13103 box13103 = true := by decide +kernel
theorem good13103 : RootGood Board12Data.table 12 box13103 := PieceCert.flat_good hsPart vsPart cert13103 box13103 ok13103

noncomputable def box13104 : Box := ⟨8212480,8216576,28827648,28835840,131072,143360⟩
noncomputable def cert13104 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 12, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok13104 : PieceCert.flat 12 hs vs cert13104 box13104 = true := by decide +kernel
theorem good13104 : RootGood Board12Data.table 12 box13104 := PieceCert.flat_good hsPart vsPart cert13104 box13104 ok13104

noncomputable def box13105 : Box := ⟨8208384,8216576,28827648,28835840,131072,143360⟩
theorem cut13105 : split 'X' box13105 = some (box13103, box13104) := by decide +kernel
theorem good13105 : RootGood Board12Data.table 12 box13105 := RootGood.of_split cut13105 good13103 good13104

noncomputable def box13106 : Box := ⟨8208384,8216576,28827648,28835840,143360,155648⟩
noncomputable def cert13106 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 2, 6, 2, 0, 5, 0, 1, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok13106 : PieceCert.flat 12 hs vs cert13106 box13106 = true := by decide +kernel
theorem good13106 : RootGood Board12Data.table 12 box13106 := PieceCert.flat_good hsPart vsPart cert13106 box13106 ok13106

noncomputable def box13107 : Box := ⟨8208384,8216576,28827648,28835840,131072,155648⟩
theorem cut13107 : split 'T' box13107 = some (box13105, box13106) := by decide +kernel
theorem good13107 : RootGood Board12Data.table 12 box13107 := RootGood.of_split cut13107 good13105 good13106

noncomputable def box13108 : Box := ⟨8208384,8216576,28819456,28835840,131072,155648⟩
theorem cut13108 : split 'Y' box13108 = some (box13102, box13107) := by decide +kernel
theorem good13108 : RootGood Board12Data.table 12 box13108 := RootGood.of_split cut13108 good13102 good13107

noncomputable def box13109 : Box := ⟨8216576,8224768,28819456,28827648,131072,143360⟩
noncomputable def cert13109 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 2, 9, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYTLLLLYLTXYTLLLYTLLLL"⟩
theorem ok13109 : PieceCert.flat 12 hs vs cert13109 box13109 = true := by decide +kernel
theorem good13109 : RootGood Board12Data.table 12 box13109 := PieceCert.flat_good hsPart vsPart cert13109 box13109 ok13109

noncomputable def box13110 : Box := ⟨8216576,8224768,28819456,28827648,143360,155648⟩
noncomputable def cert13110 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 11, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 13, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok13110 : PieceCert.flat 12 hs vs cert13110 box13110 = true := by decide +kernel
theorem good13110 : RootGood Board12Data.table 12 box13110 := PieceCert.flat_good hsPart vsPart cert13110 box13110 ok13110

noncomputable def box13111 : Box := ⟨8216576,8224768,28819456,28827648,131072,155648⟩
theorem cut13111 : split 'T' box13111 = some (box13109, box13110) := by decide +kernel
theorem good13111 : RootGood Board12Data.table 12 box13111 := RootGood.of_split cut13111 good13109 good13110

noncomputable def box13112 : Box := ⟨8216576,8220672,28827648,28835840,131072,143360⟩
noncomputable def cert13112 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 12, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok13112 : PieceCert.flat 12 hs vs cert13112 box13112 = true := by decide +kernel
theorem good13112 : RootGood Board12Data.table 12 box13112 := PieceCert.flat_good hsPart vsPart cert13112 box13112 ok13112

noncomputable def box13113 : Box := ⟨8220672,8224768,28827648,28835840,131072,143360⟩
noncomputable def cert13113 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 12, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 13, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok13113 : PieceCert.flat 12 hs vs cert13113 box13113 = true := by decide +kernel
theorem good13113 : RootGood Board12Data.table 12 box13113 := PieceCert.flat_good hsPart vsPart cert13113 box13113 ok13113

noncomputable def box13114 : Box := ⟨8216576,8224768,28827648,28835840,131072,143360⟩
theorem cut13114 : split 'X' box13114 = some (box13112, box13113) := by decide +kernel
theorem good13114 : RootGood Board12Data.table 12 box13114 := RootGood.of_split cut13114 good13112 good13113

noncomputable def box13115 : Box := ⟨8216576,8220672,28827648,28835840,143360,155648⟩
noncomputable def cert13115 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 12, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 13, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok13115 : PieceCert.flat 12 hs vs cert13115 box13115 = true := by decide +kernel
theorem good13115 : RootGood Board12Data.table 12 box13115 := PieceCert.flat_good hsPart vsPart cert13115 box13115 ok13115

noncomputable def box13116 : Box := ⟨8220672,8224768,28827648,28835840,143360,155648⟩
noncomputable def cert13116 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 12, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 13, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok13116 : PieceCert.flat 12 hs vs cert13116 box13116 = true := by decide +kernel
theorem good13116 : RootGood Board12Data.table 12 box13116 := PieceCert.flat_good hsPart vsPart cert13116 box13116 ok13116

noncomputable def box13117 : Box := ⟨8216576,8224768,28827648,28835840,143360,155648⟩
theorem cut13117 : split 'X' box13117 = some (box13115, box13116) := by decide +kernel
theorem good13117 : RootGood Board12Data.table 12 box13117 := RootGood.of_split cut13117 good13115 good13116

noncomputable def box13118 : Box := ⟨8216576,8224768,28827648,28835840,131072,155648⟩
theorem cut13118 : split 'T' box13118 = some (box13114, box13117) := by decide +kernel
theorem good13118 : RootGood Board12Data.table 12 box13118 := RootGood.of_split cut13118 good13114 good13117

noncomputable def box13119 : Box := ⟨8216576,8224768,28819456,28835840,131072,155648⟩
theorem cut13119 : split 'Y' box13119 = some (box13111, box13118) := by decide +kernel
theorem good13119 : RootGood Board12Data.table 12 box13119 := RootGood.of_split cut13119 good13111 good13118

noncomputable def box13120 : Box := ⟨8208384,8224768,28819456,28835840,131072,155648⟩
theorem cut13120 : split 'X' box13120 = some (box13108, box13119) := by decide +kernel
theorem good13120 : RootGood Board12Data.table 12 box13120 := RootGood.of_split cut13120 good13108 good13119

noncomputable def box13121 : Box := ⟨8208384,8216576,28819456,28827648,155648,167936⟩
noncomputable def cert13121 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 2, 9, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok13121 : PieceCert.flat 12 hs vs cert13121 box13121 = true := by decide +kernel
theorem good13121 : RootGood Board12Data.table 12 box13121 := PieceCert.flat_good hsPart vsPart cert13121 box13121 ok13121

noncomputable def box13122 : Box := ⟨8208384,8216576,28819456,28827648,167936,180224⟩
noncomputable def cert13122 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 11, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok13122 : PieceCert.flat 12 hs vs cert13122 box13122 = true := by decide +kernel
theorem good13122 : RootGood Board12Data.table 12 box13122 := PieceCert.flat_good hsPart vsPart cert13122 box13122 ok13122

noncomputable def box13123 : Box := ⟨8208384,8216576,28819456,28827648,155648,180224⟩
theorem cut13123 : split 'T' box13123 = some (box13121, box13122) := by decide +kernel
theorem good13123 : RootGood Board12Data.table 12 box13123 := RootGood.of_split cut13123 good13121 good13122

noncomputable def box13124 : Box := ⟨8208384,8216576,28827648,28835840,155648,180224⟩
noncomputable def cert13124 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 12, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok13124 : PieceCert.flat 12 hs vs cert13124 box13124 = true := by decide +kernel
theorem good13124 : RootGood Board12Data.table 12 box13124 := PieceCert.flat_good hsPart vsPart cert13124 box13124 ok13124

noncomputable def box13125 : Box := ⟨8208384,8216576,28819456,28835840,155648,180224⟩
theorem cut13125 : split 'Y' box13125 = some (box13123, box13124) := by decide +kernel
theorem good13125 : RootGood Board12Data.table 12 box13125 := RootGood.of_split cut13125 good13123 good13124

noncomputable def box13126 : Box := ⟨8216576,8224768,28819456,28827648,155648,167936⟩
noncomputable def cert13126 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 11, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok13126 : PieceCert.flat 12 hs vs cert13126 box13126 = true := by decide +kernel
theorem good13126 : RootGood Board12Data.table 12 box13126 := PieceCert.flat_good hsPart vsPart cert13126 box13126 ok13126

noncomputable def box13127 : Box := ⟨8216576,8224768,28819456,28827648,167936,180224⟩
noncomputable def cert13127 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 11, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok13127 : PieceCert.flat 12 hs vs cert13127 box13127 = true := by decide +kernel
theorem good13127 : RootGood Board12Data.table 12 box13127 := PieceCert.flat_good hsPart vsPart cert13127 box13127 ok13127

noncomputable def box13128 : Box := ⟨8216576,8224768,28819456,28827648,155648,180224⟩
theorem cut13128 : split 'T' box13128 = some (box13126, box13127) := by decide +kernel
theorem good13128 : RootGood Board12Data.table 12 box13128 := RootGood.of_split cut13128 good13126 good13127

noncomputable def box13129 : Box := ⟨8216576,8224768,28827648,28835840,155648,180224⟩
noncomputable def cert13129 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 9, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok13129 : PieceCert.flat 12 hs vs cert13129 box13129 = true := by decide +kernel
theorem good13129 : RootGood Board12Data.table 12 box13129 := PieceCert.flat_good hsPart vsPart cert13129 box13129 ok13129

noncomputable def box13130 : Box := ⟨8216576,8224768,28819456,28835840,155648,180224⟩
theorem cut13130 : split 'Y' box13130 = some (box13128, box13129) := by decide +kernel
theorem good13130 : RootGood Board12Data.table 12 box13130 := RootGood.of_split cut13130 good13128 good13129

noncomputable def box13131 : Box := ⟨8208384,8224768,28819456,28835840,155648,180224⟩
theorem cut13131 : split 'X' box13131 = some (box13125, box13130) := by decide +kernel
theorem good13131 : RootGood Board12Data.table 12 box13131 := RootGood.of_split cut13131 good13125 good13130

noncomputable def box13132 : Box := ⟨8208384,8224768,28819456,28835840,131072,180224⟩
theorem cut13132 : split 'T' box13132 = some (box13120, box13131) := by decide +kernel
theorem good13132 : RootGood Board12Data.table 12 box13132 := RootGood.of_split cut13132 good13120 good13131

noncomputable def box13133 : Box := ⟨8208384,8224768,28803072,28835840,131072,180224⟩
theorem cut13133 : split 'Y' box13133 = some (box13099, box13132) := by decide +kernel
theorem good13133 : RootGood Board12Data.table 12 box13133 := RootGood.of_split cut13133 good13099 good13132

noncomputable def box13134 : Box := ⟨8192000,8224768,28803072,28835840,131072,180224⟩
theorem cut13134 : split 'X' box13134 = some (box13032, box13133) := by decide +kernel
theorem good13134 : RootGood Board12Data.table 12 box13134 := RootGood.of_split cut13134 good13032 good13133

noncomputable def box13135 : Box := ⟨8192000,8200192,28803072,28811264,180224,192512⟩
noncomputable def cert13135 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 2, 0, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok13135 : PieceCert.flat 12 hs vs cert13135 box13135 = true := by decide +kernel
theorem good13135 : RootGood Board12Data.table 12 box13135 := PieceCert.flat_good hsPart vsPart cert13135 box13135 ok13135

noncomputable def box13136 : Box := ⟨8192000,8200192,28803072,28811264,192512,204800⟩
noncomputable def cert13136 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 2, 0, 0, 0],
  [9, 0, 2, 6, 2, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYLL"⟩
theorem ok13136 : PieceCert.flat 12 hs vs cert13136 box13136 = true := by decide +kernel
theorem good13136 : RootGood Board12Data.table 12 box13136 := PieceCert.flat_good hsPart vsPart cert13136 box13136 ok13136

noncomputable def box13137 : Box := ⟨8192000,8200192,28803072,28811264,180224,204800⟩
theorem cut13137 : split 'T' box13137 = some (box13135, box13136) := by decide +kernel
theorem good13137 : RootGood Board12Data.table 12 box13137 := RootGood.of_split cut13137 good13135 good13136

noncomputable def box13138 : Box := ⟨8192000,8200192,28811264,28819456,180224,204800⟩
noncomputable def cert13138 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 11, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 2, 0, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13138 : PieceCert.flat 12 hs vs cert13138 box13138 = true := by decide +kernel
theorem good13138 : RootGood Board12Data.table 12 box13138 := PieceCert.flat_good hsPart vsPart cert13138 box13138 ok13138

noncomputable def box13139 : Box := ⟨8192000,8200192,28803072,28819456,180224,204800⟩
theorem cut13139 : split 'Y' box13139 = some (box13137, box13138) := by decide +kernel
theorem good13139 : RootGood Board12Data.table 12 box13139 := RootGood.of_split cut13139 good13137 good13138

noncomputable def box13140 : Box := ⟨8200192,8208384,28803072,28811264,180224,204800⟩
noncomputable def cert13140 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 2, 0, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok13140 : PieceCert.flat 12 hs vs cert13140 box13140 = true := by decide +kernel
theorem good13140 : RootGood Board12Data.table 12 box13140 := PieceCert.flat_good hsPart vsPart cert13140 box13140 ok13140

noncomputable def box13141 : Box := ⟨8200192,8208384,28811264,28819456,180224,204800⟩
noncomputable def cert13141 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 11, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 5, 2, 0, 0, 2, 0, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13141 : PieceCert.flat 12 hs vs cert13141 box13141 = true := by decide +kernel
theorem good13141 : RootGood Board12Data.table 12 box13141 := PieceCert.flat_good hsPart vsPart cert13141 box13141 ok13141

noncomputable def box13142 : Box := ⟨8200192,8208384,28803072,28819456,180224,204800⟩
theorem cut13142 : split 'Y' box13142 = some (box13140, box13141) := by decide +kernel
theorem good13142 : RootGood Board12Data.table 12 box13142 := RootGood.of_split cut13142 good13140 good13141

noncomputable def box13143 : Box := ⟨8192000,8208384,28803072,28819456,180224,204800⟩
theorem cut13143 : split 'X' box13143 = some (box13139, box13142) := by decide +kernel
theorem good13143 : RootGood Board12Data.table 12 box13143 := RootGood.of_split cut13143 good13139 good13142

noncomputable def box13144 : Box := ⟨8192000,8200192,28803072,28811264,204800,229376⟩
noncomputable def cert13144 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 2, 0, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok13144 : PieceCert.flat 12 hs vs cert13144 box13144 = true := by decide +kernel
theorem good13144 : RootGood Board12Data.table 12 box13144 := PieceCert.flat_good hsPart vsPart cert13144 box13144 ok13144

noncomputable def box13145 : Box := ⟨8192000,8200192,28811264,28819456,204800,229376⟩
noncomputable def cert13145 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  [6, 2, 0, 2, 6, 2, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLTLL"⟩
theorem ok13145 : PieceCert.flat 12 hs vs cert13145 box13145 = true := by decide +kernel
theorem good13145 : RootGood Board12Data.table 12 box13145 := PieceCert.flat_good hsPart vsPart cert13145 box13145 ok13145

noncomputable def box13146 : Box := ⟨8192000,8200192,28803072,28819456,204800,229376⟩
theorem cut13146 : split 'Y' box13146 = some (box13144, box13145) := by decide +kernel
theorem good13146 : RootGood Board12Data.table 12 box13146 := RootGood.of_split cut13146 good13144 good13145

noncomputable def box13147 : Box := ⟨8200192,8208384,28803072,28811264,204800,229376⟩
noncomputable def cert13147 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 2, 0, 0, 0],
  [9, 0, 2, 9, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLYLLLYTLXYLLYLLLL"⟩
theorem ok13147 : PieceCert.flat 12 hs vs cert13147 box13147 = true := by decide +kernel
theorem good13147 : RootGood Board12Data.table 12 box13147 := PieceCert.flat_good hsPart vsPart cert13147 box13147 ok13147

noncomputable def box13148 : Box := ⟨8200192,8208384,28811264,28819456,204800,229376⟩
noncomputable def cert13148 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 11, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLL"⟩
theorem ok13148 : PieceCert.flat 12 hs vs cert13148 box13148 = true := by decide +kernel
theorem good13148 : RootGood Board12Data.table 12 box13148 := PieceCert.flat_good hsPart vsPart cert13148 box13148 ok13148

noncomputable def box13149 : Box := ⟨8200192,8208384,28803072,28819456,204800,229376⟩
theorem cut13149 : split 'Y' box13149 = some (box13147, box13148) := by decide +kernel
theorem good13149 : RootGood Board12Data.table 12 box13149 := RootGood.of_split cut13149 good13147 good13148

noncomputable def box13150 : Box := ⟨8192000,8208384,28803072,28819456,204800,229376⟩
theorem cut13150 : split 'X' box13150 = some (box13146, box13149) := by decide +kernel
theorem good13150 : RootGood Board12Data.table 12 box13150 := RootGood.of_split cut13150 good13146 good13149

noncomputable def box13151 : Box := ⟨8192000,8208384,28803072,28819456,180224,229376⟩
theorem cut13151 : split 'T' box13151 = some (box13143, box13150) := by decide +kernel
theorem good13151 : RootGood Board12Data.table 12 box13151 := RootGood.of_split cut13151 good13143 good13150

noncomputable def box13152 : Box := ⟨8192000,8200192,28819456,28835840,180224,204800⟩
noncomputable def cert13152 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 12, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok13152 : PieceCert.flat 12 hs vs cert13152 box13152 = true := by decide +kernel
theorem good13152 : RootGood Board12Data.table 12 box13152 := PieceCert.flat_good hsPart vsPart cert13152 box13152 ok13152

noncomputable def box13153 : Box := ⟨8200192,8208384,28819456,28835840,180224,204800⟩
noncomputable def cert13153 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 12, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok13153 : PieceCert.flat 12 hs vs cert13153 box13153 = true := by decide +kernel
theorem good13153 : RootGood Board12Data.table 12 box13153 := PieceCert.flat_good hsPart vsPart cert13153 box13153 ok13153

noncomputable def box13154 : Box := ⟨8192000,8208384,28819456,28835840,180224,204800⟩
theorem cut13154 : split 'X' box13154 = some (box13152, box13153) := by decide +kernel
theorem good13154 : RootGood Board12Data.table 12 box13154 := RootGood.of_split cut13154 good13152 good13153

noncomputable def box13155 : Box := ⟨8192000,8200192,28819456,28835840,204800,229376⟩
noncomputable def cert13155 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 12, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok13155 : PieceCert.flat 12 hs vs cert13155 box13155 = true := by decide +kernel
theorem good13155 : RootGood Board12Data.table 12 box13155 := PieceCert.flat_good hsPart vsPart cert13155 box13155 ok13155

noncomputable def box13156 : Box := ⟨8200192,8208384,28819456,28835840,204800,229376⟩
noncomputable def cert13156 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 12, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 13, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok13156 : PieceCert.flat 12 hs vs cert13156 box13156 = true := by decide +kernel
theorem good13156 : RootGood Board12Data.table 12 box13156 := PieceCert.flat_good hsPart vsPart cert13156 box13156 ok13156

noncomputable def box13157 : Box := ⟨8192000,8208384,28819456,28835840,204800,229376⟩
theorem cut13157 : split 'X' box13157 = some (box13155, box13156) := by decide +kernel
theorem good13157 : RootGood Board12Data.table 12 box13157 := RootGood.of_split cut13157 good13155 good13156

noncomputable def box13158 : Box := ⟨8192000,8208384,28819456,28835840,180224,229376⟩
theorem cut13158 : split 'T' box13158 = some (box13154, box13157) := by decide +kernel
theorem good13158 : RootGood Board12Data.table 12 box13158 := RootGood.of_split cut13158 good13154 good13157

noncomputable def box13159 : Box := ⟨8192000,8208384,28803072,28835840,180224,229376⟩
theorem cut13159 : split 'Y' box13159 = some (box13151, box13158) := by decide +kernel
theorem good13159 : RootGood Board12Data.table 12 box13159 := RootGood.of_split cut13159 good13151 good13158

noncomputable def box13160 : Box := ⟨8208384,8216576,28803072,28811264,180224,192512⟩
noncomputable def cert13160 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 2, 0, 0, 0],
  [9, 0, 2, 6, 2, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok13160 : PieceCert.flat 12 hs vs cert13160 box13160 = true := by decide +kernel
theorem good13160 : RootGood Board12Data.table 12 box13160 := PieceCert.flat_good hsPart vsPart cert13160 box13160 ok13160

noncomputable def box13161 : Box := ⟨8208384,8216576,28803072,28811264,192512,204800⟩
noncomputable def cert13161 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 2, 0, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok13161 : PieceCert.flat 12 hs vs cert13161 box13161 = true := by decide +kernel
theorem good13161 : RootGood Board12Data.table 12 box13161 := PieceCert.flat_good hsPart vsPart cert13161 box13161 ok13161

noncomputable def box13162 : Box := ⟨8208384,8216576,28803072,28811264,180224,204800⟩
theorem cut13162 : split 'T' box13162 = some (box13160, box13161) := by decide +kernel
theorem good13162 : RootGood Board12Data.table 12 box13162 := RootGood.of_split cut13162 good13160 good13161

noncomputable def box13163 : Box := ⟨8208384,8216576,28811264,28819456,180224,204800⟩
noncomputable def cert13163 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 11, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 5, 2, 0, 0, 2, 0, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13163 : PieceCert.flat 12 hs vs cert13163 box13163 = true := by decide +kernel
theorem good13163 : RootGood Board12Data.table 12 box13163 := PieceCert.flat_good hsPart vsPart cert13163 box13163 ok13163

noncomputable def box13164 : Box := ⟨8208384,8216576,28803072,28819456,180224,204800⟩
theorem cut13164 : split 'Y' box13164 = some (box13162, box13163) := by decide +kernel
theorem good13164 : RootGood Board12Data.table 12 box13164 := RootGood.of_split cut13164 good13162 good13163

noncomputable def box13165 : Box := ⟨8216576,8224768,28803072,28811264,180224,204800⟩
noncomputable def cert13165 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  [9, 0, 2, 6, 2, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok13165 : PieceCert.flat 12 hs vs cert13165 box13165 = true := by decide +kernel
theorem good13165 : RootGood Board12Data.table 12 box13165 := PieceCert.flat_good hsPart vsPart cert13165 box13165 ok13165

noncomputable def box13166 : Box := ⟨8216576,8224768,28811264,28819456,180224,204800⟩
noncomputable def cert13166 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 11, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 5, 2, 0, 0, 2, 0, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok13166 : PieceCert.flat 12 hs vs cert13166 box13166 = true := by decide +kernel
theorem good13166 : RootGood Board12Data.table 12 box13166 := PieceCert.flat_good hsPart vsPart cert13166 box13166 ok13166

noncomputable def box13167 : Box := ⟨8216576,8224768,28803072,28819456,180224,204800⟩
theorem cut13167 : split 'Y' box13167 = some (box13165, box13166) := by decide +kernel
theorem good13167 : RootGood Board12Data.table 12 box13167 := RootGood.of_split cut13167 good13165 good13166

noncomputable def box13168 : Box := ⟨8208384,8224768,28803072,28819456,180224,204800⟩
theorem cut13168 : split 'X' box13168 = some (box13164, box13167) := by decide +kernel
theorem good13168 : RootGood Board12Data.table 12 box13168 := RootGood.of_split cut13168 good13164 good13167

noncomputable def box13169 : Box := ⟨8208384,8216576,28803072,28811264,204800,229376⟩
noncomputable def cert13169 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 2, 0, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTXYLLYLLXYLLYLLLL"⟩
theorem ok13169 : PieceCert.flat 12 hs vs cert13169 box13169 = true := by decide +kernel
theorem good13169 : RootGood Board12Data.table 12 box13169 := PieceCert.flat_good hsPart vsPart cert13169 box13169 ok13169

noncomputable def box13170 : Box := ⟨8208384,8216576,28811264,28819456,204800,229376⟩
noncomputable def cert13170 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 11, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok13170 : PieceCert.flat 12 hs vs cert13170 box13170 = true := by decide +kernel
theorem good13170 : RootGood Board12Data.table 12 box13170 := PieceCert.flat_good hsPart vsPart cert13170 box13170 ok13170

noncomputable def box13171 : Box := ⟨8208384,8216576,28803072,28819456,204800,229376⟩
theorem cut13171 : split 'Y' box13171 = some (box13169, box13170) := by decide +kernel
theorem good13171 : RootGood Board12Data.table 12 box13171 := RootGood.of_split cut13171 good13169 good13170

noncomputable def box13172 : Box := ⟨8216576,8224768,28803072,28811264,204800,229376⟩
noncomputable def cert13172 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 2, 0, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok13172 : PieceCert.flat 12 hs vs cert13172 box13172 = true := by decide +kernel
theorem good13172 : RootGood Board12Data.table 12 box13172 := PieceCert.flat_good hsPart vsPart cert13172 box13172 ok13172

noncomputable def box13173 : Box := ⟨8216576,8224768,28811264,28819456,204800,229376⟩
noncomputable def cert13173 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 11, 0, 0, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 5, 2, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 12, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok13173 : PieceCert.flat 12 hs vs cert13173 box13173 = true := by decide +kernel
theorem good13173 : RootGood Board12Data.table 12 box13173 := PieceCert.flat_good hsPart vsPart cert13173 box13173 ok13173

noncomputable def box13174 : Box := ⟨8216576,8224768,28803072,28819456,204800,229376⟩
theorem cut13174 : split 'Y' box13174 = some (box13172, box13173) := by decide +kernel
theorem good13174 : RootGood Board12Data.table 12 box13174 := RootGood.of_split cut13174 good13172 good13173

noncomputable def box13175 : Box := ⟨8208384,8224768,28803072,28819456,204800,229376⟩
theorem cut13175 : split 'X' box13175 = some (box13171, box13174) := by decide +kernel
theorem good13175 : RootGood Board12Data.table 12 box13175 := RootGood.of_split cut13175 good13171 good13174

noncomputable def box13176 : Box := ⟨8208384,8224768,28803072,28819456,180224,229376⟩
theorem cut13176 : split 'T' box13176 = some (box13168, box13175) := by decide +kernel
theorem good13176 : RootGood Board12Data.table 12 box13176 := RootGood.of_split cut13176 good13168 good13175

noncomputable def box13177 : Box := ⟨8208384,8216576,28819456,28835840,180224,204800⟩
noncomputable def cert13177 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 12, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 9, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok13177 : PieceCert.flat 12 hs vs cert13177 box13177 = true := by decide +kernel
theorem good13177 : RootGood Board12Data.table 12 box13177 := PieceCert.flat_good hsPart vsPart cert13177 box13177 ok13177

noncomputable def box13178 : Box := ⟨8216576,8224768,28819456,28827648,180224,204800⟩
noncomputable def cert13178 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 2, 2, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 2, 6, 2, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXYLLYLLLLL"⟩
theorem ok13178 : PieceCert.flat 12 hs vs cert13178 box13178 = true := by decide +kernel
theorem good13178 : RootGood Board12Data.table 12 box13178 := PieceCert.flat_good hsPart vsPart cert13178 box13178 ok13178

noncomputable def box13179 : Box := ⟨8216576,8224768,28827648,28835840,180224,204800⟩
noncomputable def cert13179 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 12, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 13, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok13179 : PieceCert.flat 12 hs vs cert13179 box13179 = true := by decide +kernel
theorem good13179 : RootGood Board12Data.table 12 box13179 := PieceCert.flat_good hsPart vsPart cert13179 box13179 ok13179

noncomputable def box13180 : Box := ⟨8216576,8224768,28819456,28835840,180224,204800⟩
theorem cut13180 : split 'Y' box13180 = some (box13178, box13179) := by decide +kernel
theorem good13180 : RootGood Board12Data.table 12 box13180 := RootGood.of_split cut13180 good13178 good13179

noncomputable def box13181 : Box := ⟨8208384,8224768,28819456,28835840,180224,204800⟩
theorem cut13181 : split 'X' box13181 = some (box13177, box13180) := by decide +kernel
theorem good13181 : RootGood Board12Data.table 12 box13181 := RootGood.of_split cut13181 good13177 good13180

noncomputable def box13182 : Box := ⟨8208384,8216576,28819456,28835840,204800,229376⟩
noncomputable def cert13182 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 12, 0, 4, 0, 2, 0, 2, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 13, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok13182 : PieceCert.flat 12 hs vs cert13182 box13182 = true := by decide +kernel
theorem good13182 : RootGood Board12Data.table 12 box13182 := PieceCert.flat_good hsPart vsPart cert13182 box13182 ok13182

noncomputable def box13183 : Box := ⟨8216576,8224768,28819456,28835840,204800,229376⟩
noncomputable def cert13183 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 5, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 2, 6, 2, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
theorem ok13183 : PieceCert.flat 12 hs vs cert13183 box13183 = true := by decide +kernel
theorem good13183 : RootGood Board12Data.table 12 box13183 := PieceCert.flat_good hsPart vsPart cert13183 box13183 ok13183

noncomputable def box13184 : Box := ⟨8208384,8224768,28819456,28835840,204800,229376⟩
theorem cut13184 : split 'X' box13184 = some (box13182, box13183) := by decide +kernel
theorem good13184 : RootGood Board12Data.table 12 box13184 := RootGood.of_split cut13184 good13182 good13183

noncomputable def box13185 : Box := ⟨8208384,8224768,28819456,28835840,180224,229376⟩
theorem cut13185 : split 'T' box13185 = some (box13181, box13184) := by decide +kernel
theorem good13185 : RootGood Board12Data.table 12 box13185 := RootGood.of_split cut13185 good13181 good13184

noncomputable def box13186 : Box := ⟨8208384,8224768,28803072,28835840,180224,229376⟩
theorem cut13186 : split 'Y' box13186 = some (box13176, box13185) := by decide +kernel
theorem good13186 : RootGood Board12Data.table 12 box13186 := RootGood.of_split cut13186 good13176 good13185

noncomputable def box13187 : Box := ⟨8192000,8224768,28803072,28835840,180224,229376⟩
theorem cut13187 : split 'X' box13187 = some (box13159, box13186) := by decide +kernel
theorem good13187 : RootGood Board12Data.table 12 box13187 := RootGood.of_split cut13187 good13159 good13186

noncomputable def box13188 : Box := ⟨8192000,8224768,28803072,28835840,131072,229376⟩
theorem cut13188 : split 'T' box13188 = some (box13134, box13187) := by decide +kernel
theorem good13188 : RootGood Board12Data.table 12 box13188 := RootGood.of_split cut13188 good13134 good13187

noncomputable def box13189 : Box := ⟨8192000,8224768,28770304,28835840,131072,229376⟩
theorem cut13189 : split 'Y' box13189 = some (box12941, box13188) := by decide +kernel
theorem good13189 : RootGood Board12Data.table 12 box13189 := RootGood.of_split cut13189 good12941 good13188

end SqPack.T2.Roots12.R_15_54_1

namespace SqPack.T2.Roots12.R_46_35_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1694 : Box := ⟨24248320,24264704,18350080,18366464,229376,278528⟩
noncomputable def cert1694 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLLLLXYLLYLL"⟩
theorem ok1694 : PieceCert.flat 12 hs vs cert1694 box1694 = true := by decide +kernel
theorem good1694 : RootGood Board12Data.table 12 box1694 := PieceCert.flat_good hsPart vsPart cert1694 box1694 ok1694

noncomputable def box1695 : Box := ⟨24248320,24256512,18366464,18382848,229376,253952⟩
noncomputable def cert1695 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1695 : PieceCert.flat 12 hs vs cert1695 box1695 = true := by decide +kernel
theorem good1695 : RootGood Board12Data.table 12 box1695 := PieceCert.flat_good hsPart vsPart cert1695 box1695 ok1695

noncomputable def box1696 : Box := ⟨24256512,24264704,18366464,18382848,229376,253952⟩
noncomputable def cert1696 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1696 : PieceCert.flat 12 hs vs cert1696 box1696 = true := by decide +kernel
theorem good1696 : RootGood Board12Data.table 12 box1696 := PieceCert.flat_good hsPart vsPart cert1696 box1696 ok1696

noncomputable def box1697 : Box := ⟨24248320,24264704,18366464,18382848,229376,253952⟩
theorem cut1697 : split 'X' box1697 = some (box1695, box1696) := by decide +kernel
theorem good1697 : RootGood Board12Data.table 12 box1697 := RootGood.of_split cut1697 good1695 good1696

noncomputable def box1698 : Box := ⟨24248320,24256512,18366464,18382848,253952,278528⟩
noncomputable def cert1698 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "YTXYLLYLLXLYLLL"⟩
theorem ok1698 : PieceCert.flat 12 hs vs cert1698 box1698 = true := by decide +kernel
theorem good1698 : RootGood Board12Data.table 12 box1698 := PieceCert.flat_good hsPart vsPart cert1698 box1698 ok1698

noncomputable def box1699 : Box := ⟨24256512,24264704,18366464,18382848,253952,278528⟩
noncomputable def cert1699 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1699 : PieceCert.flat 12 hs vs cert1699 box1699 = true := by decide +kernel
theorem good1699 : RootGood Board12Data.table 12 box1699 := PieceCert.flat_good hsPart vsPart cert1699 box1699 ok1699

noncomputable def box1700 : Box := ⟨24248320,24264704,18366464,18382848,253952,278528⟩
theorem cut1700 : split 'X' box1700 = some (box1698, box1699) := by decide +kernel
theorem good1700 : RootGood Board12Data.table 12 box1700 := RootGood.of_split cut1700 good1698 good1699

noncomputable def box1701 : Box := ⟨24248320,24264704,18366464,18382848,229376,278528⟩
theorem cut1701 : split 'T' box1701 = some (box1697, box1700) := by decide +kernel
theorem good1701 : RootGood Board12Data.table 12 box1701 := RootGood.of_split cut1701 good1697 good1700

noncomputable def box1702 : Box := ⟨24248320,24264704,18350080,18382848,229376,278528⟩
theorem cut1702 : split 'Y' box1702 = some (box1694, box1701) := by decide +kernel
theorem good1702 : RootGood Board12Data.table 12 box1702 := RootGood.of_split cut1702 good1694 good1701

noncomputable def box1703 : Box := ⟨24264704,24281088,18350080,18366464,229376,253952⟩
noncomputable def cert1703 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "XYTXLYLLXLYLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok1703 : PieceCert.flat 12 hs vs cert1703 box1703 = true := by decide +kernel
theorem good1703 : RootGood Board12Data.table 12 box1703 := PieceCert.flat_good hsPart vsPart cert1703 box1703 ok1703

noncomputable def box1704 : Box := ⟨24264704,24281088,18350080,18366464,253952,278528⟩
noncomputable def cert1704 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "XYTLLLYTXYLLYLLXLYLLL"⟩
theorem ok1704 : PieceCert.flat 12 hs vs cert1704 box1704 = true := by decide +kernel
theorem good1704 : RootGood Board12Data.table 12 box1704 := PieceCert.flat_good hsPart vsPart cert1704 box1704 ok1704

noncomputable def box1705 : Box := ⟨24264704,24281088,18350080,18366464,229376,278528⟩
theorem cut1705 : split 'T' box1705 = some (box1703, box1704) := by decide +kernel
theorem good1705 : RootGood Board12Data.table 12 box1705 := RootGood.of_split cut1705 good1703 good1704

noncomputable def box1706 : Box := ⟨24264704,24272896,18366464,18382848,229376,253952⟩
noncomputable def cert1706 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTXYLLYTLLLXYLLYLLL"⟩
theorem ok1706 : PieceCert.flat 12 hs vs cert1706 box1706 = true := by decide +kernel
theorem good1706 : RootGood Board12Data.table 12 box1706 := PieceCert.flat_good hsPart vsPart cert1706 box1706 ok1706

noncomputable def box1707 : Box := ⟨24272896,24281088,18366464,18382848,229376,253952⟩
noncomputable def cert1707 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLLL"⟩
theorem ok1707 : PieceCert.flat 12 hs vs cert1707 box1707 = true := by decide +kernel
theorem good1707 : RootGood Board12Data.table 12 box1707 := PieceCert.flat_good hsPart vsPart cert1707 box1707 ok1707

noncomputable def box1708 : Box := ⟨24264704,24281088,18366464,18382848,229376,253952⟩
theorem cut1708 : split 'X' box1708 = some (box1706, box1707) := by decide +kernel
theorem good1708 : RootGood Board12Data.table 12 box1708 := RootGood.of_split cut1708 good1706 good1707

noncomputable def box1709 : Box := ⟨24264704,24272896,18366464,18382848,253952,278528⟩
noncomputable def cert1709 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1709 : PieceCert.flat 12 hs vs cert1709 box1709 = true := by decide +kernel
theorem good1709 : RootGood Board12Data.table 12 box1709 := PieceCert.flat_good hsPart vsPart cert1709 box1709 ok1709

noncomputable def box1710 : Box := ⟨24272896,24281088,18366464,18382848,253952,278528⟩
noncomputable def cert1710 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1710 : PieceCert.flat 12 hs vs cert1710 box1710 = true := by decide +kernel
theorem good1710 : RootGood Board12Data.table 12 box1710 := PieceCert.flat_good hsPart vsPart cert1710 box1710 ok1710

noncomputable def box1711 : Box := ⟨24264704,24281088,18366464,18382848,253952,278528⟩
theorem cut1711 : split 'X' box1711 = some (box1709, box1710) := by decide +kernel
theorem good1711 : RootGood Board12Data.table 12 box1711 := RootGood.of_split cut1711 good1709 good1710

noncomputable def box1712 : Box := ⟨24264704,24281088,18366464,18382848,229376,278528⟩
theorem cut1712 : split 'T' box1712 = some (box1708, box1711) := by decide +kernel
theorem good1712 : RootGood Board12Data.table 12 box1712 := RootGood.of_split cut1712 good1708 good1711

noncomputable def box1713 : Box := ⟨24264704,24281088,18350080,18382848,229376,278528⟩
theorem cut1713 : split 'Y' box1713 = some (box1705, box1712) := by decide +kernel
theorem good1713 : RootGood Board12Data.table 12 box1713 := RootGood.of_split cut1713 good1705 good1712

noncomputable def box1714 : Box := ⟨24248320,24281088,18350080,18382848,229376,278528⟩
theorem cut1714 : split 'X' box1714 = some (box1702, box1713) := by decide +kernel
theorem good1714 : RootGood Board12Data.table 12 box1714 := RootGood.of_split cut1714 good1702 good1713

noncomputable def box1715 : Box := ⟨24248320,24264704,18350080,18366464,278528,327680⟩
noncomputable def cert1715 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1715 : PieceCert.flat 12 hs vs cert1715 box1715 = true := by decide +kernel
theorem good1715 : RootGood Board12Data.table 12 box1715 := PieceCert.flat_good hsPart vsPart cert1715 box1715 ok1715

noncomputable def box1716 : Box := ⟨24248320,24264704,18366464,18382848,278528,327680⟩
noncomputable def cert1716 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok1716 : PieceCert.flat 12 hs vs cert1716 box1716 = true := by decide +kernel
theorem good1716 : RootGood Board12Data.table 12 box1716 := PieceCert.flat_good hsPart vsPart cert1716 box1716 ok1716

noncomputable def box1717 : Box := ⟨24248320,24264704,18350080,18382848,278528,327680⟩
theorem cut1717 : split 'Y' box1717 = some (box1715, box1716) := by decide +kernel
theorem good1717 : RootGood Board12Data.table 12 box1717 := RootGood.of_split cut1717 good1715 good1716

noncomputable def box1718 : Box := ⟨24264704,24281088,18350080,18366464,278528,327680⟩
noncomputable def cert1718 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "TXYLLYTLXLYLLLXYLLYTXYLLLLL"⟩
theorem ok1718 : PieceCert.flat 12 hs vs cert1718 box1718 = true := by decide +kernel
theorem good1718 : RootGood Board12Data.table 12 box1718 := PieceCert.flat_good hsPart vsPart cert1718 box1718 ok1718

noncomputable def box1719 : Box := ⟨24264704,24281088,18366464,18382848,278528,327680⟩
noncomputable def cert1719 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "TXYTLLLYLLXYLLYLL"⟩
theorem ok1719 : PieceCert.flat 12 hs vs cert1719 box1719 = true := by decide +kernel
theorem good1719 : RootGood Board12Data.table 12 box1719 := PieceCert.flat_good hsPart vsPart cert1719 box1719 ok1719

noncomputable def box1720 : Box := ⟨24264704,24281088,18350080,18382848,278528,327680⟩
theorem cut1720 : split 'Y' box1720 = some (box1718, box1719) := by decide +kernel
theorem good1720 : RootGood Board12Data.table 12 box1720 := RootGood.of_split cut1720 good1718 good1719

noncomputable def box1721 : Box := ⟨24248320,24281088,18350080,18382848,278528,327680⟩
theorem cut1721 : split 'X' box1721 = some (box1717, box1720) := by decide +kernel
theorem good1721 : RootGood Board12Data.table 12 box1721 := RootGood.of_split cut1721 good1717 good1720

noncomputable def box1722 : Box := ⟨24248320,24281088,18350080,18382848,229376,327680⟩
theorem cut1722 : split 'T' box1722 = some (box1714, box1721) := by decide +kernel
theorem good1722 : RootGood Board12Data.table 12 box1722 := RootGood.of_split cut1722 good1714 good1721

noncomputable def box1723 : Box := ⟨24248320,24264704,18382848,18399232,229376,253952⟩
noncomputable def cert1723 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYTLLLYLLTLL"⟩
theorem ok1723 : PieceCert.flat 12 hs vs cert1723 box1723 = true := by decide +kernel
theorem good1723 : RootGood Board12Data.table 12 box1723 := PieceCert.flat_good hsPart vsPart cert1723 box1723 ok1723

noncomputable def box1724 : Box := ⟨24248320,24256512,18382848,18399232,253952,278528⟩
noncomputable def cert1724 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1724 : PieceCert.flat 12 hs vs cert1724 box1724 = true := by decide +kernel
theorem good1724 : RootGood Board12Data.table 12 box1724 := PieceCert.flat_good hsPart vsPart cert1724 box1724 ok1724

noncomputable def box1725 : Box := ⟨24256512,24264704,18382848,18399232,253952,278528⟩
noncomputable def cert1725 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1725 : PieceCert.flat 12 hs vs cert1725 box1725 = true := by decide +kernel
theorem good1725 : RootGood Board12Data.table 12 box1725 := PieceCert.flat_good hsPart vsPart cert1725 box1725 ok1725

noncomputable def box1726 : Box := ⟨24248320,24264704,18382848,18399232,253952,278528⟩
theorem cut1726 : split 'X' box1726 = some (box1724, box1725) := by decide +kernel
theorem good1726 : RootGood Board12Data.table 12 box1726 := RootGood.of_split cut1726 good1724 good1725

noncomputable def box1727 : Box := ⟨24248320,24264704,18382848,18399232,229376,278528⟩
theorem cut1727 : split 'T' box1727 = some (box1723, box1726) := by decide +kernel
theorem good1727 : RootGood Board12Data.table 12 box1727 := RootGood.of_split cut1727 good1723 good1726

noncomputable def box1728 : Box := ⟨24248320,24264704,18399232,18415616,229376,253952⟩
noncomputable def cert1728 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok1728 : PieceCert.flat 12 hs vs cert1728 box1728 = true := by decide +kernel
theorem good1728 : RootGood Board12Data.table 12 box1728 := PieceCert.flat_good hsPart vsPart cert1728 box1728 ok1728

noncomputable def box1729 : Box := ⟨24248320,24264704,18399232,18415616,253952,278528⟩
noncomputable def cert1729 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1729 : PieceCert.flat 12 hs vs cert1729 box1729 = true := by decide +kernel
theorem good1729 : RootGood Board12Data.table 12 box1729 := PieceCert.flat_good hsPart vsPart cert1729 box1729 ok1729

noncomputable def box1730 : Box := ⟨24248320,24264704,18399232,18415616,229376,278528⟩
theorem cut1730 : split 'T' box1730 = some (box1728, box1729) := by decide +kernel
theorem good1730 : RootGood Board12Data.table 12 box1730 := RootGood.of_split cut1730 good1728 good1729

noncomputable def box1731 : Box := ⟨24248320,24264704,18382848,18415616,229376,278528⟩
theorem cut1731 : split 'Y' box1731 = some (box1727, box1730) := by decide +kernel
theorem good1731 : RootGood Board12Data.table 12 box1731 := RootGood.of_split cut1731 good1727 good1730

noncomputable def box1732 : Box := ⟨24264704,24281088,18382848,18399232,229376,253952⟩
noncomputable def cert1732 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok1732 : PieceCert.flat 12 hs vs cert1732 box1732 = true := by decide +kernel
theorem good1732 : RootGood Board12Data.table 12 box1732 := PieceCert.flat_good hsPart vsPart cert1732 box1732 ok1732

noncomputable def box1733 : Box := ⟨24264704,24281088,18382848,18399232,253952,278528⟩
noncomputable def cert1733 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "XYTXYLLYLLXYLLLLYTXYLLYLLLL"⟩
theorem ok1733 : PieceCert.flat 12 hs vs cert1733 box1733 = true := by decide +kernel
theorem good1733 : RootGood Board12Data.table 12 box1733 := PieceCert.flat_good hsPart vsPart cert1733 box1733 ok1733

noncomputable def box1734 : Box := ⟨24264704,24281088,18382848,18399232,229376,278528⟩
theorem cut1734 : split 'T' box1734 = some (box1732, box1733) := by decide +kernel
theorem good1734 : RootGood Board12Data.table 12 box1734 := RootGood.of_split cut1734 good1732 good1733

noncomputable def box1735 : Box := ⟨24264704,24272896,18399232,18415616,229376,253952⟩
noncomputable def cert1735 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok1735 : PieceCert.flat 12 hs vs cert1735 box1735 = true := by decide +kernel
theorem good1735 : RootGood Board12Data.table 12 box1735 := PieceCert.flat_good hsPart vsPart cert1735 box1735 ok1735

noncomputable def box1736 : Box := ⟨24272896,24281088,18399232,18415616,229376,253952⟩
noncomputable def cert1736 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok1736 : PieceCert.flat 12 hs vs cert1736 box1736 = true := by decide +kernel
theorem good1736 : RootGood Board12Data.table 12 box1736 := PieceCert.flat_good hsPart vsPart cert1736 box1736 ok1736

noncomputable def box1737 : Box := ⟨24264704,24281088,18399232,18415616,229376,253952⟩
theorem cut1737 : split 'X' box1737 = some (box1735, box1736) := by decide +kernel
theorem good1737 : RootGood Board12Data.table 12 box1737 := RootGood.of_split cut1737 good1735 good1736

noncomputable def box1738 : Box := ⟨24264704,24281088,18399232,18415616,253952,278528⟩
noncomputable def cert1738 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1738 : PieceCert.flat 12 hs vs cert1738 box1738 = true := by decide +kernel
theorem good1738 : RootGood Board12Data.table 12 box1738 := PieceCert.flat_good hsPart vsPart cert1738 box1738 ok1738

noncomputable def box1739 : Box := ⟨24264704,24281088,18399232,18415616,229376,278528⟩
theorem cut1739 : split 'T' box1739 = some (box1737, box1738) := by decide +kernel
theorem good1739 : RootGood Board12Data.table 12 box1739 := RootGood.of_split cut1739 good1737 good1738

noncomputable def box1740 : Box := ⟨24264704,24281088,18382848,18415616,229376,278528⟩
theorem cut1740 : split 'Y' box1740 = some (box1734, box1739) := by decide +kernel
theorem good1740 : RootGood Board12Data.table 12 box1740 := RootGood.of_split cut1740 good1734 good1739

noncomputable def box1741 : Box := ⟨24248320,24281088,18382848,18415616,229376,278528⟩
theorem cut1741 : split 'X' box1741 = some (box1731, box1740) := by decide +kernel
theorem good1741 : RootGood Board12Data.table 12 box1741 := RootGood.of_split cut1741 good1731 good1740

noncomputable def box1742 : Box := ⟨24248320,24264704,18382848,18399232,278528,327680⟩
noncomputable def cert1742 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1742 : PieceCert.flat 12 hs vs cert1742 box1742 = true := by decide +kernel
theorem good1742 : RootGood Board12Data.table 12 box1742 := PieceCert.flat_good hsPart vsPart cert1742 box1742 ok1742

noncomputable def box1743 : Box := ⟨24248320,24264704,18399232,18415616,278528,303104⟩
noncomputable def cert1743 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1743 : PieceCert.flat 12 hs vs cert1743 box1743 = true := by decide +kernel
theorem good1743 : RootGood Board12Data.table 12 box1743 := PieceCert.flat_good hsPart vsPart cert1743 box1743 ok1743

noncomputable def box1744 : Box := ⟨24248320,24264704,18399232,18415616,303104,327680⟩
noncomputable def cert1744 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "XYLTXYLLLLL"⟩
theorem ok1744 : PieceCert.flat 12 hs vs cert1744 box1744 = true := by decide +kernel
theorem good1744 : RootGood Board12Data.table 12 box1744 := PieceCert.flat_good hsPart vsPart cert1744 box1744 ok1744

noncomputable def box1745 : Box := ⟨24248320,24264704,18399232,18415616,278528,327680⟩
theorem cut1745 : split 'T' box1745 = some (box1743, box1744) := by decide +kernel
theorem good1745 : RootGood Board12Data.table 12 box1745 := RootGood.of_split cut1745 good1743 good1744

noncomputable def box1746 : Box := ⟨24248320,24264704,18382848,18415616,278528,327680⟩
theorem cut1746 : split 'Y' box1746 = some (box1742, box1745) := by decide +kernel
theorem good1746 : RootGood Board12Data.table 12 box1746 := RootGood.of_split cut1746 good1742 good1745

noncomputable def box1747 : Box := ⟨24264704,24281088,18382848,18399232,278528,327680⟩
noncomputable def cert1747 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "TXYLLYLLXYLTXYLLLLYLTLXYLLYLL"⟩
theorem ok1747 : PieceCert.flat 12 hs vs cert1747 box1747 = true := by decide +kernel
theorem good1747 : RootGood Board12Data.table 12 box1747 := PieceCert.flat_good hsPart vsPart cert1747 box1747 ok1747

noncomputable def box1748 : Box := ⟨24264704,24281088,18399232,18415616,278528,327680⟩
noncomputable def cert1748 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLLL"⟩
theorem ok1748 : PieceCert.flat 12 hs vs cert1748 box1748 = true := by decide +kernel
theorem good1748 : RootGood Board12Data.table 12 box1748 := PieceCert.flat_good hsPart vsPart cert1748 box1748 ok1748

noncomputable def box1749 : Box := ⟨24264704,24281088,18382848,18415616,278528,327680⟩
theorem cut1749 : split 'Y' box1749 = some (box1747, box1748) := by decide +kernel
theorem good1749 : RootGood Board12Data.table 12 box1749 := RootGood.of_split cut1749 good1747 good1748

noncomputable def box1750 : Box := ⟨24248320,24281088,18382848,18415616,278528,327680⟩
theorem cut1750 : split 'X' box1750 = some (box1746, box1749) := by decide +kernel
theorem good1750 : RootGood Board12Data.table 12 box1750 := RootGood.of_split cut1750 good1746 good1749

noncomputable def box1751 : Box := ⟨24248320,24281088,18382848,18415616,229376,327680⟩
theorem cut1751 : split 'T' box1751 = some (box1741, box1750) := by decide +kernel
theorem good1751 : RootGood Board12Data.table 12 box1751 := RootGood.of_split cut1751 good1741 good1750

noncomputable def box1752 : Box := ⟨24248320,24281088,18350080,18415616,229376,327680⟩
theorem cut1752 : split 'Y' box1752 = some (box1722, box1751) := by decide +kernel
theorem good1752 : RootGood Board12Data.table 12 box1752 := RootGood.of_split cut1752 good1722 good1751

noncomputable def box1753 : Box := ⟨24281088,24289280,18350080,18366464,229376,253952⟩
noncomputable def cert1753 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1753 : PieceCert.flat 12 hs vs cert1753 box1753 = true := by decide +kernel
theorem good1753 : RootGood Board12Data.table 12 box1753 := PieceCert.flat_good hsPart vsPart cert1753 box1753 ok1753

noncomputable def box1754 : Box := ⟨24289280,24297472,18350080,18366464,229376,253952⟩
noncomputable def cert1754 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1754 : PieceCert.flat 12 hs vs cert1754 box1754 = true := by decide +kernel
theorem good1754 : RootGood Board12Data.table 12 box1754 := PieceCert.flat_good hsPart vsPart cert1754 box1754 ok1754

noncomputable def box1755 : Box := ⟨24281088,24297472,18350080,18366464,229376,253952⟩
theorem cut1755 : split 'X' box1755 = some (box1753, box1754) := by decide +kernel
theorem good1755 : RootGood Board12Data.table 12 box1755 := RootGood.of_split cut1755 good1753 good1754

noncomputable def box1756 : Box := ⟨24281088,24289280,18350080,18366464,253952,278528⟩
noncomputable def cert1756 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1756 : PieceCert.flat 12 hs vs cert1756 box1756 = true := by decide +kernel
theorem good1756 : RootGood Board12Data.table 12 box1756 := PieceCert.flat_good hsPart vsPart cert1756 box1756 ok1756

noncomputable def box1757 : Box := ⟨24289280,24297472,18350080,18366464,253952,278528⟩
noncomputable def cert1757 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1757 : PieceCert.flat 12 hs vs cert1757 box1757 = true := by decide +kernel
theorem good1757 : RootGood Board12Data.table 12 box1757 := PieceCert.flat_good hsPart vsPart cert1757 box1757 ok1757

noncomputable def box1758 : Box := ⟨24281088,24297472,18350080,18366464,253952,278528⟩
theorem cut1758 : split 'X' box1758 = some (box1756, box1757) := by decide +kernel
theorem good1758 : RootGood Board12Data.table 12 box1758 := RootGood.of_split cut1758 good1756 good1757

noncomputable def box1759 : Box := ⟨24281088,24297472,18350080,18366464,229376,278528⟩
theorem cut1759 : split 'T' box1759 = some (box1755, box1758) := by decide +kernel
theorem good1759 : RootGood Board12Data.table 12 box1759 := RootGood.of_split cut1759 good1755 good1758

noncomputable def box1760 : Box := ⟨24281088,24289280,18366464,18382848,229376,253952⟩
noncomputable def cert1760 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1760 : PieceCert.flat 12 hs vs cert1760 box1760 = true := by decide +kernel
theorem good1760 : RootGood Board12Data.table 12 box1760 := PieceCert.flat_good hsPart vsPart cert1760 box1760 ok1760

noncomputable def box1761 : Box := ⟨24289280,24297472,18366464,18382848,229376,253952⟩
noncomputable def cert1761 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1761 : PieceCert.flat 12 hs vs cert1761 box1761 = true := by decide +kernel
theorem good1761 : RootGood Board12Data.table 12 box1761 := PieceCert.flat_good hsPart vsPart cert1761 box1761 ok1761

noncomputable def box1762 : Box := ⟨24281088,24297472,18366464,18382848,229376,253952⟩
theorem cut1762 : split 'X' box1762 = some (box1760, box1761) := by decide +kernel
theorem good1762 : RootGood Board12Data.table 12 box1762 := RootGood.of_split cut1762 good1760 good1761

noncomputable def box1763 : Box := ⟨24281088,24289280,18366464,18382848,253952,278528⟩
noncomputable def cert1763 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1763 : PieceCert.flat 12 hs vs cert1763 box1763 = true := by decide +kernel
theorem good1763 : RootGood Board12Data.table 12 box1763 := PieceCert.flat_good hsPart vsPart cert1763 box1763 ok1763

noncomputable def box1764 : Box := ⟨24289280,24297472,18366464,18382848,253952,278528⟩
noncomputable def cert1764 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1764 : PieceCert.flat 12 hs vs cert1764 box1764 = true := by decide +kernel
theorem good1764 : RootGood Board12Data.table 12 box1764 := PieceCert.flat_good hsPart vsPart cert1764 box1764 ok1764

noncomputable def box1765 : Box := ⟨24281088,24297472,18366464,18382848,253952,278528⟩
theorem cut1765 : split 'X' box1765 = some (box1763, box1764) := by decide +kernel
theorem good1765 : RootGood Board12Data.table 12 box1765 := RootGood.of_split cut1765 good1763 good1764

noncomputable def box1766 : Box := ⟨24281088,24297472,18366464,18382848,229376,278528⟩
theorem cut1766 : split 'T' box1766 = some (box1762, box1765) := by decide +kernel
theorem good1766 : RootGood Board12Data.table 12 box1766 := RootGood.of_split cut1766 good1762 good1765

noncomputable def box1767 : Box := ⟨24281088,24297472,18350080,18382848,229376,278528⟩
theorem cut1767 : split 'Y' box1767 = some (box1759, box1766) := by decide +kernel
theorem good1767 : RootGood Board12Data.table 12 box1767 := RootGood.of_split cut1767 good1759 good1766

noncomputable def box1768 : Box := ⟨24297472,24305664,18350080,18366464,229376,253952⟩
noncomputable def cert1768 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1768 : PieceCert.flat 12 hs vs cert1768 box1768 = true := by decide +kernel
theorem good1768 : RootGood Board12Data.table 12 box1768 := PieceCert.flat_good hsPart vsPart cert1768 box1768 ok1768

noncomputable def box1769 : Box := ⟨24305664,24313856,18350080,18366464,229376,253952⟩
noncomputable def cert1769 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1769 : PieceCert.flat 12 hs vs cert1769 box1769 = true := by decide +kernel
theorem good1769 : RootGood Board12Data.table 12 box1769 := PieceCert.flat_good hsPart vsPart cert1769 box1769 ok1769

noncomputable def box1770 : Box := ⟨24297472,24313856,18350080,18366464,229376,253952⟩
theorem cut1770 : split 'X' box1770 = some (box1768, box1769) := by decide +kernel
theorem good1770 : RootGood Board12Data.table 12 box1770 := RootGood.of_split cut1770 good1768 good1769

noncomputable def box1771 : Box := ⟨24297472,24305664,18350080,18366464,253952,278528⟩
noncomputable def cert1771 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1771 : PieceCert.flat 12 hs vs cert1771 box1771 = true := by decide +kernel
theorem good1771 : RootGood Board12Data.table 12 box1771 := PieceCert.flat_good hsPart vsPart cert1771 box1771 ok1771

noncomputable def box1772 : Box := ⟨24305664,24313856,18350080,18366464,253952,278528⟩
noncomputable def cert1772 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1772 : PieceCert.flat 12 hs vs cert1772 box1772 = true := by decide +kernel
theorem good1772 : RootGood Board12Data.table 12 box1772 := PieceCert.flat_good hsPart vsPart cert1772 box1772 ok1772

noncomputable def box1773 : Box := ⟨24297472,24313856,18350080,18366464,253952,278528⟩
theorem cut1773 : split 'X' box1773 = some (box1771, box1772) := by decide +kernel
theorem good1773 : RootGood Board12Data.table 12 box1773 := RootGood.of_split cut1773 good1771 good1772

noncomputable def box1774 : Box := ⟨24297472,24313856,18350080,18366464,229376,278528⟩
theorem cut1774 : split 'T' box1774 = some (box1770, box1773) := by decide +kernel
theorem good1774 : RootGood Board12Data.table 12 box1774 := RootGood.of_split cut1774 good1770 good1773

noncomputable def box1775 : Box := ⟨24297472,24305664,18366464,18382848,229376,253952⟩
noncomputable def cert1775 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1775 : PieceCert.flat 12 hs vs cert1775 box1775 = true := by decide +kernel
theorem good1775 : RootGood Board12Data.table 12 box1775 := PieceCert.flat_good hsPart vsPart cert1775 box1775 ok1775

noncomputable def box1776 : Box := ⟨24305664,24313856,18366464,18382848,229376,253952⟩
noncomputable def cert1776 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1776 : PieceCert.flat 12 hs vs cert1776 box1776 = true := by decide +kernel
theorem good1776 : RootGood Board12Data.table 12 box1776 := PieceCert.flat_good hsPart vsPart cert1776 box1776 ok1776

noncomputable def box1777 : Box := ⟨24297472,24313856,18366464,18382848,229376,253952⟩
theorem cut1777 : split 'X' box1777 = some (box1775, box1776) := by decide +kernel
theorem good1777 : RootGood Board12Data.table 12 box1777 := RootGood.of_split cut1777 good1775 good1776

noncomputable def box1778 : Box := ⟨24297472,24313856,18366464,18382848,253952,278528⟩
noncomputable def cert1778 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "XYTXYLLYLLXYLLLLYTXYLLYLLLL"⟩
theorem ok1778 : PieceCert.flat 12 hs vs cert1778 box1778 = true := by decide +kernel
theorem good1778 : RootGood Board12Data.table 12 box1778 := PieceCert.flat_good hsPart vsPart cert1778 box1778 ok1778

noncomputable def box1779 : Box := ⟨24297472,24313856,18366464,18382848,229376,278528⟩
theorem cut1779 : split 'T' box1779 = some (box1777, box1778) := by decide +kernel
theorem good1779 : RootGood Board12Data.table 12 box1779 := RootGood.of_split cut1779 good1777 good1778

noncomputable def box1780 : Box := ⟨24297472,24313856,18350080,18382848,229376,278528⟩
theorem cut1780 : split 'Y' box1780 = some (box1774, box1779) := by decide +kernel
theorem good1780 : RootGood Board12Data.table 12 box1780 := RootGood.of_split cut1780 good1774 good1779

noncomputable def box1781 : Box := ⟨24281088,24313856,18350080,18382848,229376,278528⟩
theorem cut1781 : split 'X' box1781 = some (box1767, box1780) := by decide +kernel
theorem good1781 : RootGood Board12Data.table 12 box1781 := RootGood.of_split cut1781 good1767 good1780

noncomputable def box1782 : Box := ⟨24281088,24297472,18350080,18366464,278528,303104⟩
noncomputable def cert1782 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok1782 : PieceCert.flat 12 hs vs cert1782 box1782 = true := by decide +kernel
theorem good1782 : RootGood Board12Data.table 12 box1782 := PieceCert.flat_good hsPart vsPart cert1782 box1782 ok1782

noncomputable def box1783 : Box := ⟨24281088,24297472,18350080,18366464,303104,327680⟩
noncomputable def cert1783 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok1783 : PieceCert.flat 12 hs vs cert1783 box1783 = true := by decide +kernel
theorem good1783 : RootGood Board12Data.table 12 box1783 := PieceCert.flat_good hsPart vsPart cert1783 box1783 ok1783

noncomputable def box1784 : Box := ⟨24281088,24297472,18350080,18366464,278528,327680⟩
theorem cut1784 : split 'T' box1784 = some (box1782, box1783) := by decide +kernel
theorem good1784 : RootGood Board12Data.table 12 box1784 := RootGood.of_split cut1784 good1782 good1783

noncomputable def box1785 : Box := ⟨24281088,24297472,18366464,18382848,278528,327680⟩
noncomputable def cert1785 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "TXYLLYLLXYLLYLTLXLYLL"⟩
theorem ok1785 : PieceCert.flat 12 hs vs cert1785 box1785 = true := by decide +kernel
theorem good1785 : RootGood Board12Data.table 12 box1785 := PieceCert.flat_good hsPart vsPart cert1785 box1785 ok1785

noncomputable def box1786 : Box := ⟨24281088,24297472,18350080,18382848,278528,327680⟩
theorem cut1786 : split 'Y' box1786 = some (box1784, box1785) := by decide +kernel
theorem good1786 : RootGood Board12Data.table 12 box1786 := RootGood.of_split cut1786 good1784 good1785

noncomputable def box1787 : Box := ⟨24297472,24313856,18350080,18366464,278528,327680⟩
noncomputable def cert1787 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "TXYTLLLYLLXYLLYLL"⟩
theorem ok1787 : PieceCert.flat 12 hs vs cert1787 box1787 = true := by decide +kernel
theorem good1787 : RootGood Board12Data.table 12 box1787 := PieceCert.flat_good hsPart vsPart cert1787 box1787 ok1787

noncomputable def box1788 : Box := ⟨24297472,24313856,18366464,18382848,278528,327680⟩
noncomputable def cert1788 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "TXYLLYLLXYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok1788 : PieceCert.flat 12 hs vs cert1788 box1788 = true := by decide +kernel
theorem good1788 : RootGood Board12Data.table 12 box1788 := PieceCert.flat_good hsPart vsPart cert1788 box1788 ok1788

noncomputable def box1789 : Box := ⟨24297472,24313856,18350080,18382848,278528,327680⟩
theorem cut1789 : split 'Y' box1789 = some (box1787, box1788) := by decide +kernel
theorem good1789 : RootGood Board12Data.table 12 box1789 := RootGood.of_split cut1789 good1787 good1788

noncomputable def box1790 : Box := ⟨24281088,24313856,18350080,18382848,278528,327680⟩
theorem cut1790 : split 'X' box1790 = some (box1786, box1789) := by decide +kernel
theorem good1790 : RootGood Board12Data.table 12 box1790 := RootGood.of_split cut1790 good1786 good1789

noncomputable def box1791 : Box := ⟨24281088,24313856,18350080,18382848,229376,327680⟩
theorem cut1791 : split 'T' box1791 = some (box1781, box1790) := by decide +kernel
theorem good1791 : RootGood Board12Data.table 12 box1791 := RootGood.of_split cut1791 good1781 good1790

noncomputable def box1792 : Box := ⟨24281088,24289280,18382848,18399232,229376,253952⟩
noncomputable def cert1792 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok1792 : PieceCert.flat 12 hs vs cert1792 box1792 = true := by decide +kernel
theorem good1792 : RootGood Board12Data.table 12 box1792 := PieceCert.flat_good hsPart vsPart cert1792 box1792 ok1792

noncomputable def box1793 : Box := ⟨24289280,24297472,18382848,18399232,229376,253952⟩
noncomputable def cert1793 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
theorem ok1793 : PieceCert.flat 12 hs vs cert1793 box1793 = true := by decide +kernel
theorem good1793 : RootGood Board12Data.table 12 box1793 := PieceCert.flat_good hsPart vsPart cert1793 box1793 ok1793

noncomputable def box1794 : Box := ⟨24281088,24297472,18382848,18399232,229376,253952⟩
theorem cut1794 : split 'X' box1794 = some (box1792, box1793) := by decide +kernel
theorem good1794 : RootGood Board12Data.table 12 box1794 := RootGood.of_split cut1794 good1792 good1793

noncomputable def box1795 : Box := ⟨24281088,24297472,18382848,18399232,253952,278528⟩
noncomputable def cert1795 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1795 : PieceCert.flat 12 hs vs cert1795 box1795 = true := by decide +kernel
theorem good1795 : RootGood Board12Data.table 12 box1795 := PieceCert.flat_good hsPart vsPart cert1795 box1795 ok1795

noncomputable def box1796 : Box := ⟨24281088,24297472,18382848,18399232,229376,278528⟩
theorem cut1796 : split 'T' box1796 = some (box1794, box1795) := by decide +kernel
theorem good1796 : RootGood Board12Data.table 12 box1796 := RootGood.of_split cut1796 good1794 good1795

noncomputable def box1797 : Box := ⟨24281088,24289280,18399232,18415616,229376,253952⟩
noncomputable def cert1797 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTLXYLLYTLLLTXYLLYLLL"⟩
theorem ok1797 : PieceCert.flat 12 hs vs cert1797 box1797 = true := by decide +kernel
theorem good1797 : RootGood Board12Data.table 12 box1797 := PieceCert.flat_good hsPart vsPart cert1797 box1797 ok1797

noncomputable def box1798 : Box := ⟨24289280,24297472,18399232,18415616,229376,253952⟩
noncomputable def cert1798 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok1798 : PieceCert.flat 12 hs vs cert1798 box1798 = true := by decide +kernel
theorem good1798 : RootGood Board12Data.table 12 box1798 := PieceCert.flat_good hsPart vsPart cert1798 box1798 ok1798

noncomputable def box1799 : Box := ⟨24281088,24297472,18399232,18415616,229376,253952⟩
theorem cut1799 : split 'X' box1799 = some (box1797, box1798) := by decide +kernel
theorem good1799 : RootGood Board12Data.table 12 box1799 := RootGood.of_split cut1799 good1797 good1798

noncomputable def box1800 : Box := ⟨24281088,24297472,18399232,18415616,253952,278528⟩
noncomputable def cert1800 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1800 : PieceCert.flat 12 hs vs cert1800 box1800 = true := by decide +kernel
theorem good1800 : RootGood Board12Data.table 12 box1800 := PieceCert.flat_good hsPart vsPart cert1800 box1800 ok1800

noncomputable def box1801 : Box := ⟨24281088,24297472,18399232,18415616,229376,278528⟩
theorem cut1801 : split 'T' box1801 = some (box1799, box1800) := by decide +kernel
theorem good1801 : RootGood Board12Data.table 12 box1801 := RootGood.of_split cut1801 good1799 good1800

noncomputable def box1802 : Box := ⟨24281088,24297472,18382848,18415616,229376,278528⟩
theorem cut1802 : split 'Y' box1802 = some (box1796, box1801) := by decide +kernel
theorem good1802 : RootGood Board12Data.table 12 box1802 := RootGood.of_split cut1802 good1796 good1801

noncomputable def box1803 : Box := ⟨24297472,24305664,18382848,18399232,229376,253952⟩
noncomputable def cert1803 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok1803 : PieceCert.flat 12 hs vs cert1803 box1803 = true := by decide +kernel
theorem good1803 : RootGood Board12Data.table 12 box1803 := PieceCert.flat_good hsPart vsPart cert1803 box1803 ok1803

noncomputable def box1804 : Box := ⟨24305664,24313856,18382848,18399232,229376,253952⟩
noncomputable def cert1804 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1804 : PieceCert.flat 12 hs vs cert1804 box1804 = true := by decide +kernel
theorem good1804 : RootGood Board12Data.table 12 box1804 := PieceCert.flat_good hsPart vsPart cert1804 box1804 ok1804

noncomputable def box1805 : Box := ⟨24297472,24313856,18382848,18399232,229376,253952⟩
theorem cut1805 : split 'X' box1805 = some (box1803, box1804) := by decide +kernel
theorem good1805 : RootGood Board12Data.table 12 box1805 := RootGood.of_split cut1805 good1803 good1804

noncomputable def box1806 : Box := ⟨24297472,24313856,18382848,18399232,253952,278528⟩
noncomputable def cert1806 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1806 : PieceCert.flat 12 hs vs cert1806 box1806 = true := by decide +kernel
theorem good1806 : RootGood Board12Data.table 12 box1806 := PieceCert.flat_good hsPart vsPart cert1806 box1806 ok1806

noncomputable def box1807 : Box := ⟨24297472,24313856,18382848,18399232,229376,278528⟩
theorem cut1807 : split 'T' box1807 = some (box1805, box1806) := by decide +kernel
theorem good1807 : RootGood Board12Data.table 12 box1807 := RootGood.of_split cut1807 good1805 good1806

noncomputable def box1808 : Box := ⟨24297472,24313856,18399232,18415616,229376,253952⟩
noncomputable def cert1808 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  "XYTLXYLLYLLTXYLLLLYTLXYLLYLLTLL"⟩
theorem ok1808 : PieceCert.flat 12 hs vs cert1808 box1808 = true := by decide +kernel
theorem good1808 : RootGood Board12Data.table 12 box1808 := PieceCert.flat_good hsPart vsPart cert1808 box1808 ok1808

noncomputable def box1809 : Box := ⟨24297472,24313856,18399232,18415616,253952,278528⟩
noncomputable def cert1809 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1809 : PieceCert.flat 12 hs vs cert1809 box1809 = true := by decide +kernel
theorem good1809 : RootGood Board12Data.table 12 box1809 := PieceCert.flat_good hsPart vsPart cert1809 box1809 ok1809

noncomputable def box1810 : Box := ⟨24297472,24313856,18399232,18415616,229376,278528⟩
theorem cut1810 : split 'T' box1810 = some (box1808, box1809) := by decide +kernel
theorem good1810 : RootGood Board12Data.table 12 box1810 := RootGood.of_split cut1810 good1808 good1809

noncomputable def box1811 : Box := ⟨24297472,24313856,18382848,18415616,229376,278528⟩
theorem cut1811 : split 'Y' box1811 = some (box1807, box1810) := by decide +kernel
theorem good1811 : RootGood Board12Data.table 12 box1811 := RootGood.of_split cut1811 good1807 good1810

noncomputable def box1812 : Box := ⟨24281088,24313856,18382848,18415616,229376,278528⟩
theorem cut1812 : split 'X' box1812 = some (box1802, box1811) := by decide +kernel
theorem good1812 : RootGood Board12Data.table 12 box1812 := RootGood.of_split cut1812 good1802 good1811

noncomputable def box1813 : Box := ⟨24281088,24297472,18382848,18399232,278528,327680⟩
noncomputable def cert1813 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "TXYLLYLTLXYLLYLLXYLTLXYLLLYLTLL"⟩
theorem ok1813 : PieceCert.flat 12 hs vs cert1813 box1813 = true := by decide +kernel
theorem good1813 : RootGood Board12Data.table 12 box1813 := PieceCert.flat_good hsPart vsPart cert1813 box1813 ok1813

noncomputable def box1814 : Box := ⟨24281088,24297472,18399232,18415616,278528,327680⟩
noncomputable def cert1814 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "TXYLTLLYLTLXLYLLL"⟩
theorem ok1814 : PieceCert.flat 12 hs vs cert1814 box1814 = true := by decide +kernel
theorem good1814 : RootGood Board12Data.table 12 box1814 := PieceCert.flat_good hsPart vsPart cert1814 box1814 ok1814

noncomputable def box1815 : Box := ⟨24281088,24297472,18382848,18415616,278528,327680⟩
theorem cut1815 : split 'Y' box1815 = some (box1813, box1814) := by decide +kernel
theorem good1815 : RootGood Board12Data.table 12 box1815 := RootGood.of_split cut1815 good1813 good1814

noncomputable def box1816 : Box := ⟨24297472,24313856,18382848,18399232,278528,303104⟩
noncomputable def cert1816 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1816 : PieceCert.flat 12 hs vs cert1816 box1816 = true := by decide +kernel
theorem good1816 : RootGood Board12Data.table 12 box1816 := PieceCert.flat_good hsPart vsPart cert1816 box1816 ok1816

noncomputable def box1817 : Box := ⟨24297472,24313856,18382848,18399232,303104,327680⟩
noncomputable def cert1817 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok1817 : PieceCert.flat 12 hs vs cert1817 box1817 = true := by decide +kernel
theorem good1817 : RootGood Board12Data.table 12 box1817 := PieceCert.flat_good hsPart vsPart cert1817 box1817 ok1817

noncomputable def box1818 : Box := ⟨24297472,24313856,18382848,18399232,278528,327680⟩
theorem cut1818 : split 'T' box1818 = some (box1816, box1817) := by decide +kernel
theorem good1818 : RootGood Board12Data.table 12 box1818 := RootGood.of_split cut1818 good1816 good1817

noncomputable def box1819 : Box := ⟨24297472,24305664,18399232,18415616,278528,303104⟩
noncomputable def cert1819 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],
  "YLTXLYLLXYLLYLL"⟩
theorem ok1819 : PieceCert.flat 12 hs vs cert1819 box1819 = true := by decide +kernel
theorem good1819 : RootGood Board12Data.table 12 box1819 := PieceCert.flat_good hsPart vsPart cert1819 box1819 ok1819

noncomputable def box1820 : Box := ⟨24305664,24313856,18399232,18415616,278528,303104⟩
noncomputable def cert1820 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1820 : PieceCert.flat 12 hs vs cert1820 box1820 = true := by decide +kernel
theorem good1820 : RootGood Board12Data.table 12 box1820 := PieceCert.flat_good hsPart vsPart cert1820 box1820 ok1820

noncomputable def box1821 : Box := ⟨24297472,24313856,18399232,18415616,278528,303104⟩
theorem cut1821 : split 'X' box1821 = some (box1819, box1820) := by decide +kernel
theorem good1821 : RootGood Board12Data.table 12 box1821 := RootGood.of_split cut1821 good1819 good1820

noncomputable def box1822 : Box := ⟨24297472,24313856,18399232,18415616,303104,327680⟩
noncomputable def cert1822 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "L"⟩
theorem ok1822 : PieceCert.flat 12 hs vs cert1822 box1822 = true := by decide +kernel
theorem good1822 : RootGood Board12Data.table 12 box1822 := PieceCert.flat_good hsPart vsPart cert1822 box1822 ok1822

noncomputable def box1823 : Box := ⟨24297472,24313856,18399232,18415616,278528,327680⟩
theorem cut1823 : split 'T' box1823 = some (box1821, box1822) := by decide +kernel
theorem good1823 : RootGood Board12Data.table 12 box1823 := RootGood.of_split cut1823 good1821 good1822

noncomputable def box1824 : Box := ⟨24297472,24313856,18382848,18415616,278528,327680⟩
theorem cut1824 : split 'Y' box1824 = some (box1818, box1823) := by decide +kernel
theorem good1824 : RootGood Board12Data.table 12 box1824 := RootGood.of_split cut1824 good1818 good1823

noncomputable def box1825 : Box := ⟨24281088,24313856,18382848,18415616,278528,327680⟩
theorem cut1825 : split 'X' box1825 = some (box1815, box1824) := by decide +kernel
theorem good1825 : RootGood Board12Data.table 12 box1825 := RootGood.of_split cut1825 good1815 good1824

noncomputable def box1826 : Box := ⟨24281088,24313856,18382848,18415616,229376,327680⟩
theorem cut1826 : split 'T' box1826 = some (box1812, box1825) := by decide +kernel
theorem good1826 : RootGood Board12Data.table 12 box1826 := RootGood.of_split cut1826 good1812 good1825

noncomputable def box1827 : Box := ⟨24281088,24313856,18350080,18415616,229376,327680⟩
theorem cut1827 : split 'Y' box1827 = some (box1791, box1826) := by decide +kernel
theorem good1827 : RootGood Board12Data.table 12 box1827 := RootGood.of_split cut1827 good1791 good1826

noncomputable def box1828 : Box := ⟨24248320,24313856,18350080,18415616,229376,327680⟩
theorem cut1828 : split 'X' box1828 = some (box1752, box1827) := by decide +kernel
theorem good1828 : RootGood Board12Data.table 12 box1828 := RootGood.of_split cut1828 good1752 good1827

end SqPack.T2.Roots12.R_46_35_1

namespace SqPack.T2.Roots12.R_5_34_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box15565 : Box := ⟨2883584,2949120,18219008,18284544,131072,229376⟩
noncomputable def cert15565 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15565 : PieceCert.flat 12 hs vs cert15565 box15565 = true := by decide +kernel
theorem good15565 : RootGood Board12Data.table 12 box15565 := PieceCert.flat_good hsPart vsPart cert15565 box15565 ok15565

noncomputable def box15566 : Box := ⟨2883584,2916352,18219008,18251776,229376,327680⟩
noncomputable def cert15566 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15566 : PieceCert.flat 12 hs vs cert15566 box15566 = true := by decide +kernel
theorem good15566 : RootGood Board12Data.table 12 box15566 := PieceCert.flat_good hsPart vsPart cert15566 box15566 ok15566

noncomputable def box15567 : Box := ⟨2883584,2899968,18251776,18268160,229376,278528⟩
noncomputable def cert15567 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15567 : PieceCert.flat 12 hs vs cert15567 box15567 = true := by decide +kernel
theorem good15567 : RootGood Board12Data.table 12 box15567 := PieceCert.flat_good hsPart vsPart cert15567 box15567 ok15567

noncomputable def box15568 : Box := ⟨2883584,2891776,18268160,18276352,229376,253952⟩
noncomputable def cert15568 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15568 : PieceCert.flat 12 hs vs cert15568 box15568 = true := by decide +kernel
theorem good15568 : RootGood Board12Data.table 12 box15568 := PieceCert.flat_good hsPart vsPart cert15568 box15568 ok15568

noncomputable def box15569 : Box := ⟨2883584,2891776,18276352,18284544,229376,241664⟩
noncomputable def cert15569 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLTXLYLLL"⟩
theorem ok15569 : PieceCert.flat 12 hs vs cert15569 box15569 = true := by decide +kernel
theorem good15569 : RootGood Board12Data.table 12 box15569 := PieceCert.flat_good hsPart vsPart cert15569 box15569 ok15569

noncomputable def box15570 : Box := ⟨2883584,2887680,18276352,18280448,241664,253952⟩
noncomputable def cert15570 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15570 : PieceCert.flat 12 hs vs cert15570 box15570 = true := by decide +kernel
theorem good15570 : RootGood Board12Data.table 12 box15570 := PieceCert.flat_good hsPart vsPart cert15570 box15570 ok15570

noncomputable def box15571 : Box := ⟨2883584,2887680,18280448,18284544,241664,253952⟩
noncomputable def cert15571 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok15571 : PieceCert.flat 12 hs vs cert15571 box15571 = true := by decide +kernel
theorem good15571 : RootGood Board12Data.table 12 box15571 := PieceCert.flat_good hsPart vsPart cert15571 box15571 ok15571

noncomputable def box15572 : Box := ⟨2883584,2887680,18276352,18284544,241664,253952⟩
theorem cut15572 : split 'Y' box15572 = some (box15570, box15571) := by decide +kernel
theorem good15572 : RootGood Board12Data.table 12 box15572 := RootGood.of_split cut15572 good15570 good15571

noncomputable def box15573 : Box := ⟨2887680,2891776,18276352,18284544,241664,253952⟩
noncomputable def cert15573 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok15573 : PieceCert.flat 12 hs vs cert15573 box15573 = true := by decide +kernel
theorem good15573 : RootGood Board12Data.table 12 box15573 := PieceCert.flat_good hsPart vsPart cert15573 box15573 ok15573

noncomputable def box15574 : Box := ⟨2883584,2891776,18276352,18284544,241664,253952⟩
theorem cut15574 : split 'X' box15574 = some (box15572, box15573) := by decide +kernel
theorem good15574 : RootGood Board12Data.table 12 box15574 := RootGood.of_split cut15574 good15572 good15573

noncomputable def box15575 : Box := ⟨2883584,2891776,18276352,18284544,229376,253952⟩
theorem cut15575 : split 'T' box15575 = some (box15569, box15574) := by decide +kernel
theorem good15575 : RootGood Board12Data.table 12 box15575 := RootGood.of_split cut15575 good15569 good15574

noncomputable def box15576 : Box := ⟨2883584,2891776,18268160,18284544,229376,253952⟩
theorem cut15576 : split 'Y' box15576 = some (box15568, box15575) := by decide +kernel
theorem good15576 : RootGood Board12Data.table 12 box15576 := RootGood.of_split cut15576 good15568 good15575

noncomputable def box15577 : Box := ⟨2891776,2899968,18268160,18276352,229376,253952⟩
noncomputable def cert15577 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15577 : PieceCert.flat 12 hs vs cert15577 box15577 = true := by decide +kernel
theorem good15577 : RootGood Board12Data.table 12 box15577 := PieceCert.flat_good hsPart vsPart cert15577 box15577 ok15577

noncomputable def box15578 : Box := ⟨2891776,2895872,18276352,18284544,229376,241664⟩
noncomputable def cert15578 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15578 : PieceCert.flat 12 hs vs cert15578 box15578 = true := by decide +kernel
theorem good15578 : RootGood Board12Data.table 12 box15578 := PieceCert.flat_good hsPart vsPart cert15578 box15578 ok15578

noncomputable def box15579 : Box := ⟨2895872,2899968,18276352,18284544,229376,241664⟩
noncomputable def cert15579 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15579 : PieceCert.flat 12 hs vs cert15579 box15579 = true := by decide +kernel
theorem good15579 : RootGood Board12Data.table 12 box15579 := PieceCert.flat_good hsPart vsPart cert15579 box15579 ok15579

noncomputable def box15580 : Box := ⟨2891776,2899968,18276352,18284544,229376,241664⟩
theorem cut15580 : split 'X' box15580 = some (box15578, box15579) := by decide +kernel
theorem good15580 : RootGood Board12Data.table 12 box15580 := RootGood.of_split cut15580 good15578 good15579

noncomputable def box15581 : Box := ⟨2891776,2895872,18276352,18284544,241664,253952⟩
noncomputable def cert15581 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok15581 : PieceCert.flat 12 hs vs cert15581 box15581 = true := by decide +kernel
theorem good15581 : RootGood Board12Data.table 12 box15581 := PieceCert.flat_good hsPart vsPart cert15581 box15581 ok15581

noncomputable def box15582 : Box := ⟨2895872,2899968,18276352,18284544,241664,253952⟩
noncomputable def cert15582 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok15582 : PieceCert.flat 12 hs vs cert15582 box15582 = true := by decide +kernel
theorem good15582 : RootGood Board12Data.table 12 box15582 := PieceCert.flat_good hsPart vsPart cert15582 box15582 ok15582

noncomputable def box15583 : Box := ⟨2891776,2899968,18276352,18284544,241664,253952⟩
theorem cut15583 : split 'X' box15583 = some (box15581, box15582) := by decide +kernel
theorem good15583 : RootGood Board12Data.table 12 box15583 := RootGood.of_split cut15583 good15581 good15582

noncomputable def box15584 : Box := ⟨2891776,2899968,18276352,18284544,229376,253952⟩
theorem cut15584 : split 'T' box15584 = some (box15580, box15583) := by decide +kernel
theorem good15584 : RootGood Board12Data.table 12 box15584 := RootGood.of_split cut15584 good15580 good15583

noncomputable def box15585 : Box := ⟨2891776,2899968,18268160,18284544,229376,253952⟩
theorem cut15585 : split 'Y' box15585 = some (box15577, box15584) := by decide +kernel
theorem good15585 : RootGood Board12Data.table 12 box15585 := RootGood.of_split cut15585 good15577 good15584

noncomputable def box15586 : Box := ⟨2883584,2899968,18268160,18284544,229376,253952⟩
theorem cut15586 : split 'X' box15586 = some (box15576, box15585) := by decide +kernel
theorem good15586 : RootGood Board12Data.table 12 box15586 := RootGood.of_split cut15586 good15576 good15585

noncomputable def box15587 : Box := ⟨2883584,2891776,18268160,18276352,253952,278528⟩
noncomputable def cert15587 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15587 : PieceCert.flat 12 hs vs cert15587 box15587 = true := by decide +kernel
theorem good15587 : RootGood Board12Data.table 12 box15587 := PieceCert.flat_good hsPart vsPart cert15587 box15587 ok15587

noncomputable def box15588 : Box := ⟨2883584,2891776,18276352,18284544,253952,266240⟩
noncomputable def cert15588 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok15588 : PieceCert.flat 12 hs vs cert15588 box15588 = true := by decide +kernel
theorem good15588 : RootGood Board12Data.table 12 box15588 := PieceCert.flat_good hsPart vsPart cert15588 box15588 ok15588

noncomputable def box15589 : Box := ⟨2883584,2891776,18276352,18284544,266240,278528⟩
noncomputable def cert15589 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok15589 : PieceCert.flat 12 hs vs cert15589 box15589 = true := by decide +kernel
theorem good15589 : RootGood Board12Data.table 12 box15589 := PieceCert.flat_good hsPart vsPart cert15589 box15589 ok15589

noncomputable def box15590 : Box := ⟨2883584,2891776,18276352,18284544,253952,278528⟩
theorem cut15590 : split 'T' box15590 = some (box15588, box15589) := by decide +kernel
theorem good15590 : RootGood Board12Data.table 12 box15590 := RootGood.of_split cut15590 good15588 good15589

noncomputable def box15591 : Box := ⟨2883584,2891776,18268160,18284544,253952,278528⟩
theorem cut15591 : split 'Y' box15591 = some (box15587, box15590) := by decide +kernel
theorem good15591 : RootGood Board12Data.table 12 box15591 := RootGood.of_split cut15591 good15587 good15590

noncomputable def box15592 : Box := ⟨2891776,2899968,18268160,18276352,253952,278528⟩
noncomputable def cert15592 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15592 : PieceCert.flat 12 hs vs cert15592 box15592 = true := by decide +kernel
theorem good15592 : RootGood Board12Data.table 12 box15592 := PieceCert.flat_good hsPart vsPart cert15592 box15592 ok15592

noncomputable def box15593 : Box := ⟨2891776,2899968,18276352,18284544,253952,266240⟩
noncomputable def cert15593 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok15593 : PieceCert.flat 12 hs vs cert15593 box15593 = true := by decide +kernel
theorem good15593 : RootGood Board12Data.table 12 box15593 := PieceCert.flat_good hsPart vsPart cert15593 box15593 ok15593

noncomputable def box15594 : Box := ⟨2891776,2899968,18276352,18284544,266240,278528⟩
noncomputable def cert15594 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok15594 : PieceCert.flat 12 hs vs cert15594 box15594 = true := by decide +kernel
theorem good15594 : RootGood Board12Data.table 12 box15594 := PieceCert.flat_good hsPart vsPart cert15594 box15594 ok15594

noncomputable def box15595 : Box := ⟨2891776,2899968,18276352,18284544,253952,278528⟩
theorem cut15595 : split 'T' box15595 = some (box15593, box15594) := by decide +kernel
theorem good15595 : RootGood Board12Data.table 12 box15595 := RootGood.of_split cut15595 good15593 good15594

noncomputable def box15596 : Box := ⟨2891776,2899968,18268160,18284544,253952,278528⟩
theorem cut15596 : split 'Y' box15596 = some (box15592, box15595) := by decide +kernel
theorem good15596 : RootGood Board12Data.table 12 box15596 := RootGood.of_split cut15596 good15592 good15595

noncomputable def box15597 : Box := ⟨2883584,2899968,18268160,18284544,253952,278528⟩
theorem cut15597 : split 'X' box15597 = some (box15591, box15596) := by decide +kernel
theorem good15597 : RootGood Board12Data.table 12 box15597 := RootGood.of_split cut15597 good15591 good15596

noncomputable def box15598 : Box := ⟨2883584,2899968,18268160,18284544,229376,278528⟩
theorem cut15598 : split 'T' box15598 = some (box15586, box15597) := by decide +kernel
theorem good15598 : RootGood Board12Data.table 12 box15598 := RootGood.of_split cut15598 good15586 good15597

noncomputable def box15599 : Box := ⟨2883584,2899968,18251776,18284544,229376,278528⟩
theorem cut15599 : split 'Y' box15599 = some (box15567, box15598) := by decide +kernel
theorem good15599 : RootGood Board12Data.table 12 box15599 := RootGood.of_split cut15599 good15567 good15598

noncomputable def box15600 : Box := ⟨2899968,2916352,18251776,18268160,229376,278528⟩
noncomputable def cert15600 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15600 : PieceCert.flat 12 hs vs cert15600 box15600 = true := by decide +kernel
theorem good15600 : RootGood Board12Data.table 12 box15600 := PieceCert.flat_good hsPart vsPart cert15600 box15600 ok15600

noncomputable def box15601 : Box := ⟨2899968,2908160,18268160,18276352,229376,253952⟩
noncomputable def cert15601 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15601 : PieceCert.flat 12 hs vs cert15601 box15601 = true := by decide +kernel
theorem good15601 : RootGood Board12Data.table 12 box15601 := PieceCert.flat_good hsPart vsPart cert15601 box15601 ok15601

noncomputable def box15602 : Box := ⟨2899968,2904064,18276352,18284544,229376,241664⟩
noncomputable def cert15602 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15602 : PieceCert.flat 12 hs vs cert15602 box15602 = true := by decide +kernel
theorem good15602 : RootGood Board12Data.table 12 box15602 := PieceCert.flat_good hsPart vsPart cert15602 box15602 ok15602

noncomputable def box15603 : Box := ⟨2904064,2908160,18276352,18284544,229376,241664⟩
noncomputable def cert15603 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15603 : PieceCert.flat 12 hs vs cert15603 box15603 = true := by decide +kernel
theorem good15603 : RootGood Board12Data.table 12 box15603 := PieceCert.flat_good hsPart vsPart cert15603 box15603 ok15603

noncomputable def box15604 : Box := ⟨2899968,2908160,18276352,18284544,229376,241664⟩
theorem cut15604 : split 'X' box15604 = some (box15602, box15603) := by decide +kernel
theorem good15604 : RootGood Board12Data.table 12 box15604 := RootGood.of_split cut15604 good15602 good15603

noncomputable def box15605 : Box := ⟨2899968,2908160,18276352,18284544,241664,253952⟩
noncomputable def cert15605 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15605 : PieceCert.flat 12 hs vs cert15605 box15605 = true := by decide +kernel
theorem good15605 : RootGood Board12Data.table 12 box15605 := PieceCert.flat_good hsPart vsPart cert15605 box15605 ok15605

noncomputable def box15606 : Box := ⟨2899968,2908160,18276352,18284544,229376,253952⟩
theorem cut15606 : split 'T' box15606 = some (box15604, box15605) := by decide +kernel
theorem good15606 : RootGood Board12Data.table 12 box15606 := RootGood.of_split cut15606 good15604 good15605

noncomputable def box15607 : Box := ⟨2899968,2908160,18268160,18284544,229376,253952⟩
theorem cut15607 : split 'Y' box15607 = some (box15601, box15606) := by decide +kernel
theorem good15607 : RootGood Board12Data.table 12 box15607 := RootGood.of_split cut15607 good15601 good15606

noncomputable def box15608 : Box := ⟨2908160,2916352,18268160,18276352,229376,253952⟩
noncomputable def cert15608 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15608 : PieceCert.flat 12 hs vs cert15608 box15608 = true := by decide +kernel
theorem good15608 : RootGood Board12Data.table 12 box15608 := PieceCert.flat_good hsPart vsPart cert15608 box15608 ok15608

noncomputable def box15609 : Box := ⟨2908160,2916352,18276352,18284544,229376,241664⟩
noncomputable def cert15609 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTXYLLLLYLTLLYLTLXYLTLLL"⟩
theorem ok15609 : PieceCert.flat 12 hs vs cert15609 box15609 = true := by decide +kernel
theorem good15609 : RootGood Board12Data.table 12 box15609 := PieceCert.flat_good hsPart vsPart cert15609 box15609 ok15609

noncomputable def box15610 : Box := ⟨2908160,2916352,18276352,18284544,241664,253952⟩
noncomputable def cert15610 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15610 : PieceCert.flat 12 hs vs cert15610 box15610 = true := by decide +kernel
theorem good15610 : RootGood Board12Data.table 12 box15610 := PieceCert.flat_good hsPart vsPart cert15610 box15610 ok15610

noncomputable def box15611 : Box := ⟨2908160,2916352,18276352,18284544,229376,253952⟩
theorem cut15611 : split 'T' box15611 = some (box15609, box15610) := by decide +kernel
theorem good15611 : RootGood Board12Data.table 12 box15611 := RootGood.of_split cut15611 good15609 good15610

noncomputable def box15612 : Box := ⟨2908160,2916352,18268160,18284544,229376,253952⟩
theorem cut15612 : split 'Y' box15612 = some (box15608, box15611) := by decide +kernel
theorem good15612 : RootGood Board12Data.table 12 box15612 := RootGood.of_split cut15612 good15608 good15611

noncomputable def box15613 : Box := ⟨2899968,2916352,18268160,18284544,229376,253952⟩
theorem cut15613 : split 'X' box15613 = some (box15607, box15612) := by decide +kernel
theorem good15613 : RootGood Board12Data.table 12 box15613 := RootGood.of_split cut15613 good15607 good15612

noncomputable def box15614 : Box := ⟨2899968,2908160,18268160,18276352,253952,278528⟩
noncomputable def cert15614 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLXLYTLLL"⟩
theorem ok15614 : PieceCert.flat 12 hs vs cert15614 box15614 = true := by decide +kernel
theorem good15614 : RootGood Board12Data.table 12 box15614 := PieceCert.flat_good hsPart vsPart cert15614 box15614 ok15614

noncomputable def box15615 : Box := ⟨2899968,2908160,18276352,18284544,253952,266240⟩
noncomputable def cert15615 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok15615 : PieceCert.flat 12 hs vs cert15615 box15615 = true := by decide +kernel
theorem good15615 : RootGood Board12Data.table 12 box15615 := PieceCert.flat_good hsPart vsPart cert15615 box15615 ok15615

noncomputable def box15616 : Box := ⟨2899968,2908160,18276352,18284544,266240,278528⟩
noncomputable def cert15616 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok15616 : PieceCert.flat 12 hs vs cert15616 box15616 = true := by decide +kernel
theorem good15616 : RootGood Board12Data.table 12 box15616 := PieceCert.flat_good hsPart vsPart cert15616 box15616 ok15616

noncomputable def box15617 : Box := ⟨2899968,2908160,18276352,18284544,253952,278528⟩
theorem cut15617 : split 'T' box15617 = some (box15615, box15616) := by decide +kernel
theorem good15617 : RootGood Board12Data.table 12 box15617 := RootGood.of_split cut15617 good15615 good15616

noncomputable def box15618 : Box := ⟨2899968,2908160,18268160,18284544,253952,278528⟩
theorem cut15618 : split 'Y' box15618 = some (box15614, box15617) := by decide +kernel
theorem good15618 : RootGood Board12Data.table 12 box15618 := RootGood.of_split cut15618 good15614 good15617

noncomputable def box15619 : Box := ⟨2908160,2916352,18268160,18276352,253952,266240⟩
noncomputable def cert15619 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15619 : PieceCert.flat 12 hs vs cert15619 box15619 = true := by decide +kernel
theorem good15619 : RootGood Board12Data.table 12 box15619 := PieceCert.flat_good hsPart vsPart cert15619 box15619 ok15619

noncomputable def box15620 : Box := ⟨2908160,2912256,18268160,18272256,266240,278528⟩
noncomputable def cert15620 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15620 : PieceCert.flat 12 hs vs cert15620 box15620 = true := by decide +kernel
theorem good15620 : RootGood Board12Data.table 12 box15620 := PieceCert.flat_good hsPart vsPart cert15620 box15620 ok15620

noncomputable def box15621 : Box := ⟨2908160,2912256,18272256,18276352,266240,278528⟩
noncomputable def cert15621 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15621 : PieceCert.flat 12 hs vs cert15621 box15621 = true := by decide +kernel
theorem good15621 : RootGood Board12Data.table 12 box15621 := PieceCert.flat_good hsPart vsPart cert15621 box15621 ok15621

noncomputable def box15622 : Box := ⟨2908160,2912256,18268160,18276352,266240,278528⟩
theorem cut15622 : split 'Y' box15622 = some (box15620, box15621) := by decide +kernel
theorem good15622 : RootGood Board12Data.table 12 box15622 := RootGood.of_split cut15622 good15620 good15621

noncomputable def box15623 : Box := ⟨2912256,2916352,18268160,18276352,266240,278528⟩
noncomputable def cert15623 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15623 : PieceCert.flat 12 hs vs cert15623 box15623 = true := by decide +kernel
theorem good15623 : RootGood Board12Data.table 12 box15623 := PieceCert.flat_good hsPart vsPart cert15623 box15623 ok15623

noncomputable def box15624 : Box := ⟨2908160,2916352,18268160,18276352,266240,278528⟩
theorem cut15624 : split 'X' box15624 = some (box15622, box15623) := by decide +kernel
theorem good15624 : RootGood Board12Data.table 12 box15624 := RootGood.of_split cut15624 good15622 good15623

noncomputable def box15625 : Box := ⟨2908160,2916352,18268160,18276352,253952,278528⟩
theorem cut15625 : split 'T' box15625 = some (box15619, box15624) := by decide +kernel
theorem good15625 : RootGood Board12Data.table 12 box15625 := RootGood.of_split cut15625 good15619 good15624

noncomputable def box15626 : Box := ⟨2908160,2916352,18276352,18284544,253952,278528⟩
noncomputable def cert15626 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLTLLYTXYLLYLLLTLLL"⟩
theorem ok15626 : PieceCert.flat 12 hs vs cert15626 box15626 = true := by decide +kernel
theorem good15626 : RootGood Board12Data.table 12 box15626 := PieceCert.flat_good hsPart vsPart cert15626 box15626 ok15626

noncomputable def box15627 : Box := ⟨2908160,2916352,18268160,18284544,253952,278528⟩
theorem cut15627 : split 'Y' box15627 = some (box15625, box15626) := by decide +kernel
theorem good15627 : RootGood Board12Data.table 12 box15627 := RootGood.of_split cut15627 good15625 good15626

noncomputable def box15628 : Box := ⟨2899968,2916352,18268160,18284544,253952,278528⟩
theorem cut15628 : split 'X' box15628 = some (box15618, box15627) := by decide +kernel
theorem good15628 : RootGood Board12Data.table 12 box15628 := RootGood.of_split cut15628 good15618 good15627

noncomputable def box15629 : Box := ⟨2899968,2916352,18268160,18284544,229376,278528⟩
theorem cut15629 : split 'T' box15629 = some (box15613, box15628) := by decide +kernel
theorem good15629 : RootGood Board12Data.table 12 box15629 := RootGood.of_split cut15629 good15613 good15628

noncomputable def box15630 : Box := ⟨2899968,2916352,18251776,18284544,229376,278528⟩
theorem cut15630 : split 'Y' box15630 = some (box15600, box15629) := by decide +kernel
theorem good15630 : RootGood Board12Data.table 12 box15630 := RootGood.of_split cut15630 good15600 good15629

noncomputable def box15631 : Box := ⟨2883584,2916352,18251776,18284544,229376,278528⟩
theorem cut15631 : split 'X' box15631 = some (box15599, box15630) := by decide +kernel
theorem good15631 : RootGood Board12Data.table 12 box15631 := RootGood.of_split cut15631 good15599 good15630

noncomputable def box15632 : Box := ⟨2883584,2891776,18251776,18259968,278528,303104⟩
noncomputable def cert15632 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15632 : PieceCert.flat 12 hs vs cert15632 box15632 = true := by decide +kernel
theorem good15632 : RootGood Board12Data.table 12 box15632 := PieceCert.flat_good hsPart vsPart cert15632 box15632 ok15632

noncomputable def box15633 : Box := ⟨2883584,2891776,18259968,18268160,278528,290816⟩
noncomputable def cert15633 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15633 : PieceCert.flat 12 hs vs cert15633 box15633 = true := by decide +kernel
theorem good15633 : RootGood Board12Data.table 12 box15633 := PieceCert.flat_good hsPart vsPart cert15633 box15633 ok15633

noncomputable def box15634 : Box := ⟨2883584,2887680,18259968,18268160,290816,303104⟩
noncomputable def cert15634 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15634 : PieceCert.flat 12 hs vs cert15634 box15634 = true := by decide +kernel
theorem good15634 : RootGood Board12Data.table 12 box15634 := PieceCert.flat_good hsPart vsPart cert15634 box15634 ok15634

noncomputable def box15635 : Box := ⟨2887680,2891776,18259968,18268160,290816,303104⟩
noncomputable def cert15635 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXYLLLLLYLL"⟩
theorem ok15635 : PieceCert.flat 12 hs vs cert15635 box15635 = true := by decide +kernel
theorem good15635 : RootGood Board12Data.table 12 box15635 := PieceCert.flat_good hsPart vsPart cert15635 box15635 ok15635

noncomputable def box15636 : Box := ⟨2883584,2891776,18259968,18268160,290816,303104⟩
theorem cut15636 : split 'X' box15636 = some (box15634, box15635) := by decide +kernel
theorem good15636 : RootGood Board12Data.table 12 box15636 := RootGood.of_split cut15636 good15634 good15635

noncomputable def box15637 : Box := ⟨2883584,2891776,18259968,18268160,278528,303104⟩
theorem cut15637 : split 'T' box15637 = some (box15633, box15636) := by decide +kernel
theorem good15637 : RootGood Board12Data.table 12 box15637 := RootGood.of_split cut15637 good15633 good15636

noncomputable def box15638 : Box := ⟨2883584,2891776,18251776,18268160,278528,303104⟩
theorem cut15638 : split 'Y' box15638 = some (box15632, box15637) := by decide +kernel
theorem good15638 : RootGood Board12Data.table 12 box15638 := RootGood.of_split cut15638 good15632 good15637

noncomputable def box15639 : Box := ⟨2891776,2899968,18251776,18268160,278528,303104⟩
noncomputable def cert15639 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15639 : PieceCert.flat 12 hs vs cert15639 box15639 = true := by decide +kernel
theorem good15639 : RootGood Board12Data.table 12 box15639 := PieceCert.flat_good hsPart vsPart cert15639 box15639 ok15639

noncomputable def box15640 : Box := ⟨2883584,2899968,18251776,18268160,278528,303104⟩
theorem cut15640 : split 'X' box15640 = some (box15638, box15639) := by decide +kernel
theorem good15640 : RootGood Board12Data.table 12 box15640 := RootGood.of_split cut15640 good15638 good15639

noncomputable def box15641 : Box := ⟨2883584,2891776,18251776,18268160,303104,327680⟩
noncomputable def cert15641 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok15641 : PieceCert.flat 12 hs vs cert15641 box15641 = true := by decide +kernel
theorem good15641 : RootGood Board12Data.table 12 box15641 := PieceCert.flat_good hsPart vsPart cert15641 box15641 ok15641

noncomputable def box15642 : Box := ⟨2891776,2899968,18251776,18268160,303104,327680⟩
noncomputable def cert15642 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok15642 : PieceCert.flat 12 hs vs cert15642 box15642 = true := by decide +kernel
theorem good15642 : RootGood Board12Data.table 12 box15642 := PieceCert.flat_good hsPart vsPart cert15642 box15642 ok15642

noncomputable def box15643 : Box := ⟨2883584,2899968,18251776,18268160,303104,327680⟩
theorem cut15643 : split 'X' box15643 = some (box15641, box15642) := by decide +kernel
theorem good15643 : RootGood Board12Data.table 12 box15643 := RootGood.of_split cut15643 good15641 good15642

noncomputable def box15644 : Box := ⟨2883584,2899968,18251776,18268160,278528,327680⟩
theorem cut15644 : split 'T' box15644 = some (box15640, box15643) := by decide +kernel
theorem good15644 : RootGood Board12Data.table 12 box15644 := RootGood.of_split cut15644 good15640 good15643

noncomputable def box15645 : Box := ⟨2883584,2891776,18268160,18284544,278528,303104⟩
noncomputable def cert15645 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLLXLYLLLLTLL"⟩
theorem ok15645 : PieceCert.flat 12 hs vs cert15645 box15645 = true := by decide +kernel
theorem good15645 : RootGood Board12Data.table 12 box15645 := PieceCert.flat_good hsPart vsPart cert15645 box15645 ok15645

noncomputable def box15646 : Box := ⟨2891776,2895872,18268160,18276352,278528,290816⟩
noncomputable def cert15646 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok15646 : PieceCert.flat 12 hs vs cert15646 box15646 = true := by decide +kernel
theorem good15646 : RootGood Board12Data.table 12 box15646 := PieceCert.flat_good hsPart vsPart cert15646 box15646 ok15646

noncomputable def box15647 : Box := ⟨2895872,2899968,18268160,18276352,278528,290816⟩
noncomputable def cert15647 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok15647 : PieceCert.flat 12 hs vs cert15647 box15647 = true := by decide +kernel
theorem good15647 : RootGood Board12Data.table 12 box15647 := PieceCert.flat_good hsPart vsPart cert15647 box15647 ok15647

noncomputable def box15648 : Box := ⟨2891776,2899968,18268160,18276352,278528,290816⟩
theorem cut15648 : split 'X' box15648 = some (box15646, box15647) := by decide +kernel
theorem good15648 : RootGood Board12Data.table 12 box15648 := RootGood.of_split cut15648 good15646 good15647

noncomputable def box15649 : Box := ⟨2891776,2899968,18268160,18276352,290816,303104⟩
noncomputable def cert15649 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15649 : PieceCert.flat 12 hs vs cert15649 box15649 = true := by decide +kernel
theorem good15649 : RootGood Board12Data.table 12 box15649 := PieceCert.flat_good hsPart vsPart cert15649 box15649 ok15649

noncomputable def box15650 : Box := ⟨2891776,2899968,18268160,18276352,278528,303104⟩
theorem cut15650 : split 'T' box15650 = some (box15648, box15649) := by decide +kernel
theorem good15650 : RootGood Board12Data.table 12 box15650 := RootGood.of_split cut15650 good15648 good15649

noncomputable def box15651 : Box := ⟨2891776,2899968,18276352,18284544,278528,303104⟩
noncomputable def cert15651 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15651 : PieceCert.flat 12 hs vs cert15651 box15651 = true := by decide +kernel
theorem good15651 : RootGood Board12Data.table 12 box15651 := PieceCert.flat_good hsPart vsPart cert15651 box15651 ok15651

noncomputable def box15652 : Box := ⟨2891776,2899968,18268160,18284544,278528,303104⟩
theorem cut15652 : split 'Y' box15652 = some (box15650, box15651) := by decide +kernel
theorem good15652 : RootGood Board12Data.table 12 box15652 := RootGood.of_split cut15652 good15650 good15651

noncomputable def box15653 : Box := ⟨2883584,2899968,18268160,18284544,278528,303104⟩
theorem cut15653 : split 'X' box15653 = some (box15645, box15652) := by decide +kernel
theorem good15653 : RootGood Board12Data.table 12 box15653 := RootGood.of_split cut15653 good15645 good15652

noncomputable def box15654 : Box := ⟨2883584,2891776,18268160,18284544,303104,327680⟩
noncomputable def cert15654 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLXYLLYLLYLTLLXYLLYLL"⟩
theorem ok15654 : PieceCert.flat 12 hs vs cert15654 box15654 = true := by decide +kernel
theorem good15654 : RootGood Board12Data.table 12 box15654 := PieceCert.flat_good hsPart vsPart cert15654 box15654 ok15654

noncomputable def box15655 : Box := ⟨2891776,2899968,18268160,18284544,303104,327680⟩
noncomputable def cert15655 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok15655 : PieceCert.flat 12 hs vs cert15655 box15655 = true := by decide +kernel
theorem good15655 : RootGood Board12Data.table 12 box15655 := PieceCert.flat_good hsPart vsPart cert15655 box15655 ok15655

noncomputable def box15656 : Box := ⟨2883584,2899968,18268160,18284544,303104,327680⟩
theorem cut15656 : split 'X' box15656 = some (box15654, box15655) := by decide +kernel
theorem good15656 : RootGood Board12Data.table 12 box15656 := RootGood.of_split cut15656 good15654 good15655

noncomputable def box15657 : Box := ⟨2883584,2899968,18268160,18284544,278528,327680⟩
theorem cut15657 : split 'T' box15657 = some (box15653, box15656) := by decide +kernel
theorem good15657 : RootGood Board12Data.table 12 box15657 := RootGood.of_split cut15657 good15653 good15656

noncomputable def box15658 : Box := ⟨2883584,2899968,18251776,18284544,278528,327680⟩
theorem cut15658 : split 'Y' box15658 = some (box15644, box15657) := by decide +kernel
theorem good15658 : RootGood Board12Data.table 12 box15658 := RootGood.of_split cut15658 good15644 good15657

noncomputable def box15659 : Box := ⟨2899968,2908160,18251776,18268160,278528,303104⟩
noncomputable def cert15659 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15659 : PieceCert.flat 12 hs vs cert15659 box15659 = true := by decide +kernel
theorem good15659 : RootGood Board12Data.table 12 box15659 := PieceCert.flat_good hsPart vsPart cert15659 box15659 ok15659

noncomputable def box15660 : Box := ⟨2908160,2916352,18251776,18268160,278528,303104⟩
noncomputable def cert15660 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLL"⟩
theorem ok15660 : PieceCert.flat 12 hs vs cert15660 box15660 = true := by decide +kernel
theorem good15660 : RootGood Board12Data.table 12 box15660 := PieceCert.flat_good hsPart vsPart cert15660 box15660 ok15660

noncomputable def box15661 : Box := ⟨2899968,2916352,18251776,18268160,278528,303104⟩
theorem cut15661 : split 'X' box15661 = some (box15659, box15660) := by decide +kernel
theorem good15661 : RootGood Board12Data.table 12 box15661 := RootGood.of_split cut15661 good15659 good15660

noncomputable def box15662 : Box := ⟨2899968,2908160,18251776,18268160,303104,327680⟩
noncomputable def cert15662 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok15662 : PieceCert.flat 12 hs vs cert15662 box15662 = true := by decide +kernel
theorem good15662 : RootGood Board12Data.table 12 box15662 := PieceCert.flat_good hsPart vsPart cert15662 box15662 ok15662

noncomputable def box15663 : Box := ⟨2908160,2916352,18251776,18268160,303104,327680⟩
noncomputable def cert15663 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXLYTXLYTXLYLLLLLL"⟩
theorem ok15663 : PieceCert.flat 12 hs vs cert15663 box15663 = true := by decide +kernel
theorem good15663 : RootGood Board12Data.table 12 box15663 := PieceCert.flat_good hsPart vsPart cert15663 box15663 ok15663

noncomputable def box15664 : Box := ⟨2899968,2916352,18251776,18268160,303104,327680⟩
theorem cut15664 : split 'X' box15664 = some (box15662, box15663) := by decide +kernel
theorem good15664 : RootGood Board12Data.table 12 box15664 := RootGood.of_split cut15664 good15662 good15663

noncomputable def box15665 : Box := ⟨2899968,2916352,18251776,18268160,278528,327680⟩
theorem cut15665 : split 'T' box15665 = some (box15661, box15664) := by decide +kernel
theorem good15665 : RootGood Board12Data.table 12 box15665 := RootGood.of_split cut15665 good15661 good15664

noncomputable def box15666 : Box := ⟨2899968,2904064,18268160,18276352,278528,290816⟩
noncomputable def cert15666 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok15666 : PieceCert.flat 12 hs vs cert15666 box15666 = true := by decide +kernel
theorem good15666 : RootGood Board12Data.table 12 box15666 := PieceCert.flat_good hsPart vsPart cert15666 box15666 ok15666

noncomputable def box15667 : Box := ⟨2904064,2908160,18268160,18276352,278528,290816⟩
noncomputable def cert15667 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok15667 : PieceCert.flat 12 hs vs cert15667 box15667 = true := by decide +kernel
theorem good15667 : RootGood Board12Data.table 12 box15667 := PieceCert.flat_good hsPart vsPart cert15667 box15667 ok15667

noncomputable def box15668 : Box := ⟨2899968,2908160,18268160,18276352,278528,290816⟩
theorem cut15668 : split 'X' box15668 = some (box15666, box15667) := by decide +kernel
theorem good15668 : RootGood Board12Data.table 12 box15668 := RootGood.of_split cut15668 good15666 good15667

noncomputable def box15669 : Box := ⟨2899968,2908160,18268160,18276352,290816,303104⟩
noncomputable def cert15669 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15669 : PieceCert.flat 12 hs vs cert15669 box15669 = true := by decide +kernel
theorem good15669 : RootGood Board12Data.table 12 box15669 := PieceCert.flat_good hsPart vsPart cert15669 box15669 ok15669

noncomputable def box15670 : Box := ⟨2899968,2908160,18268160,18276352,278528,303104⟩
theorem cut15670 : split 'T' box15670 = some (box15668, box15669) := by decide +kernel
theorem good15670 : RootGood Board12Data.table 12 box15670 := RootGood.of_split cut15670 good15668 good15669

noncomputable def box15671 : Box := ⟨2899968,2908160,18276352,18284544,278528,303104⟩
noncomputable def cert15671 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15671 : PieceCert.flat 12 hs vs cert15671 box15671 = true := by decide +kernel
theorem good15671 : RootGood Board12Data.table 12 box15671 := PieceCert.flat_good hsPart vsPart cert15671 box15671 ok15671

noncomputable def box15672 : Box := ⟨2899968,2908160,18268160,18284544,278528,303104⟩
theorem cut15672 : split 'Y' box15672 = some (box15670, box15671) := by decide +kernel
theorem good15672 : RootGood Board12Data.table 12 box15672 := RootGood.of_split cut15672 good15670 good15671

noncomputable def box15673 : Box := ⟨2908160,2916352,18268160,18284544,278528,303104⟩
noncomputable def cert15673 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok15673 : PieceCert.flat 12 hs vs cert15673 box15673 = true := by decide +kernel
theorem good15673 : RootGood Board12Data.table 12 box15673 := PieceCert.flat_good hsPart vsPart cert15673 box15673 ok15673

noncomputable def box15674 : Box := ⟨2899968,2916352,18268160,18284544,278528,303104⟩
theorem cut15674 : split 'X' box15674 = some (box15672, box15673) := by decide +kernel
theorem good15674 : RootGood Board12Data.table 12 box15674 := RootGood.of_split cut15674 good15672 good15673

noncomputable def box15675 : Box := ⟨2899968,2908160,18268160,18284544,303104,327680⟩
noncomputable def cert15675 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok15675 : PieceCert.flat 12 hs vs cert15675 box15675 = true := by decide +kernel
theorem good15675 : RootGood Board12Data.table 12 box15675 := PieceCert.flat_good hsPart vsPart cert15675 box15675 ok15675

noncomputable def box15676 : Box := ⟨2908160,2916352,18268160,18284544,303104,327680⟩
noncomputable def cert15676 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok15676 : PieceCert.flat 12 hs vs cert15676 box15676 = true := by decide +kernel
theorem good15676 : RootGood Board12Data.table 12 box15676 := PieceCert.flat_good hsPart vsPart cert15676 box15676 ok15676

noncomputable def box15677 : Box := ⟨2899968,2916352,18268160,18284544,303104,327680⟩
theorem cut15677 : split 'X' box15677 = some (box15675, box15676) := by decide +kernel
theorem good15677 : RootGood Board12Data.table 12 box15677 := RootGood.of_split cut15677 good15675 good15676

noncomputable def box15678 : Box := ⟨2899968,2916352,18268160,18284544,278528,327680⟩
theorem cut15678 : split 'T' box15678 = some (box15674, box15677) := by decide +kernel
theorem good15678 : RootGood Board12Data.table 12 box15678 := RootGood.of_split cut15678 good15674 good15677

noncomputable def box15679 : Box := ⟨2899968,2916352,18251776,18284544,278528,327680⟩
theorem cut15679 : split 'Y' box15679 = some (box15665, box15678) := by decide +kernel
theorem good15679 : RootGood Board12Data.table 12 box15679 := RootGood.of_split cut15679 good15665 good15678

noncomputable def box15680 : Box := ⟨2883584,2916352,18251776,18284544,278528,327680⟩
theorem cut15680 : split 'X' box15680 = some (box15658, box15679) := by decide +kernel
theorem good15680 : RootGood Board12Data.table 12 box15680 := RootGood.of_split cut15680 good15658 good15679

noncomputable def box15681 : Box := ⟨2883584,2916352,18251776,18284544,229376,327680⟩
theorem cut15681 : split 'T' box15681 = some (box15631, box15680) := by decide +kernel
theorem good15681 : RootGood Board12Data.table 12 box15681 := RootGood.of_split cut15681 good15631 good15680

noncomputable def box15682 : Box := ⟨2883584,2916352,18219008,18284544,229376,327680⟩
theorem cut15682 : split 'Y' box15682 = some (box15566, box15681) := by decide +kernel
theorem good15682 : RootGood Board12Data.table 12 box15682 := RootGood.of_split cut15682 good15566 good15681

noncomputable def box15683 : Box := ⟨2916352,2949120,18219008,18251776,229376,327680⟩
noncomputable def cert15683 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15683 : PieceCert.flat 12 hs vs cert15683 box15683 = true := by decide +kernel
theorem good15683 : RootGood Board12Data.table 12 box15683 := PieceCert.flat_good hsPart vsPart cert15683 box15683 ok15683

noncomputable def box15684 : Box := ⟨2916352,2932736,18251776,18268160,229376,278528⟩
noncomputable def cert15684 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15684 : PieceCert.flat 12 hs vs cert15684 box15684 = true := by decide +kernel
theorem good15684 : RootGood Board12Data.table 12 box15684 := PieceCert.flat_good hsPart vsPart cert15684 box15684 ok15684

noncomputable def box15685 : Box := ⟨2916352,2924544,18268160,18284544,229376,253952⟩
noncomputable def cert15685 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15685 : PieceCert.flat 12 hs vs cert15685 box15685 = true := by decide +kernel
theorem good15685 : RootGood Board12Data.table 12 box15685 := PieceCert.flat_good hsPart vsPart cert15685 box15685 ok15685

noncomputable def box15686 : Box := ⟨2924544,2932736,18268160,18284544,229376,253952⟩
noncomputable def cert15686 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15686 : PieceCert.flat 12 hs vs cert15686 box15686 = true := by decide +kernel
theorem good15686 : RootGood Board12Data.table 12 box15686 := PieceCert.flat_good hsPart vsPart cert15686 box15686 ok15686

noncomputable def box15687 : Box := ⟨2916352,2932736,18268160,18284544,229376,253952⟩
theorem cut15687 : split 'X' box15687 = some (box15685, box15686) := by decide +kernel
theorem good15687 : RootGood Board12Data.table 12 box15687 := RootGood.of_split cut15687 good15685 good15686

noncomputable def box15688 : Box := ⟨2916352,2924544,18268160,18276352,253952,266240⟩
noncomputable def cert15688 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15688 : PieceCert.flat 12 hs vs cert15688 box15688 = true := by decide +kernel
theorem good15688 : RootGood Board12Data.table 12 box15688 := PieceCert.flat_good hsPart vsPart cert15688 box15688 ok15688

noncomputable def box15689 : Box := ⟨2916352,2920448,18268160,18276352,266240,278528⟩
noncomputable def cert15689 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15689 : PieceCert.flat 12 hs vs cert15689 box15689 = true := by decide +kernel
theorem good15689 : RootGood Board12Data.table 12 box15689 := PieceCert.flat_good hsPart vsPart cert15689 box15689 ok15689

noncomputable def box15690 : Box := ⟨2920448,2924544,18268160,18276352,266240,278528⟩
noncomputable def cert15690 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYLL"⟩
theorem ok15690 : PieceCert.flat 12 hs vs cert15690 box15690 = true := by decide +kernel
theorem good15690 : RootGood Board12Data.table 12 box15690 := PieceCert.flat_good hsPart vsPart cert15690 box15690 ok15690

noncomputable def box15691 : Box := ⟨2916352,2924544,18268160,18276352,266240,278528⟩
theorem cut15691 : split 'X' box15691 = some (box15689, box15690) := by decide +kernel
theorem good15691 : RootGood Board12Data.table 12 box15691 := RootGood.of_split cut15691 good15689 good15690

noncomputable def box15692 : Box := ⟨2916352,2924544,18268160,18276352,253952,278528⟩
theorem cut15692 : split 'T' box15692 = some (box15688, box15691) := by decide +kernel
theorem good15692 : RootGood Board12Data.table 12 box15692 := RootGood.of_split cut15692 good15688 good15691

noncomputable def box15693 : Box := ⟨2916352,2924544,18276352,18284544,253952,278528⟩
noncomputable def cert15693 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLTLLYTXYLLYLLLTLLL"⟩
theorem ok15693 : PieceCert.flat 12 hs vs cert15693 box15693 = true := by decide +kernel
theorem good15693 : RootGood Board12Data.table 12 box15693 := PieceCert.flat_good hsPart vsPart cert15693 box15693 ok15693

noncomputable def box15694 : Box := ⟨2916352,2924544,18268160,18284544,253952,278528⟩
theorem cut15694 : split 'Y' box15694 = some (box15692, box15693) := by decide +kernel
theorem good15694 : RootGood Board12Data.table 12 box15694 := RootGood.of_split cut15694 good15692 good15693

noncomputable def box15695 : Box := ⟨2924544,2932736,18268160,18276352,253952,278528⟩
noncomputable def cert15695 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15695 : PieceCert.flat 12 hs vs cert15695 box15695 = true := by decide +kernel
theorem good15695 : RootGood Board12Data.table 12 box15695 := PieceCert.flat_good hsPart vsPart cert15695 box15695 ok15695

noncomputable def box15696 : Box := ⟨2924544,2928640,18276352,18280448,253952,266240⟩
noncomputable def cert15696 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok15696 : PieceCert.flat 12 hs vs cert15696 box15696 = true := by decide +kernel
theorem good15696 : RootGood Board12Data.table 12 box15696 := PieceCert.flat_good hsPart vsPart cert15696 box15696 ok15696

noncomputable def box15697 : Box := ⟨2924544,2928640,18280448,18284544,253952,266240⟩
noncomputable def cert15697 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 9, 0, 8, 0, 0, 9, 0, 10, 5],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15697 : PieceCert.flat 12 hs vs cert15697 box15697 = true := by decide +kernel
theorem good15697 : RootGood Board12Data.table 12 box15697 := PieceCert.flat_good hsPart vsPart cert15697 box15697 ok15697

noncomputable def box15698 : Box := ⟨2924544,2928640,18276352,18284544,253952,266240⟩
theorem cut15698 : split 'Y' box15698 = some (box15696, box15697) := by decide +kernel
theorem good15698 : RootGood Board12Data.table 12 box15698 := RootGood.of_split cut15698 good15696 good15697

noncomputable def box15699 : Box := ⟨2928640,2932736,18276352,18280448,253952,266240⟩
noncomputable def cert15699 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15699 : PieceCert.flat 12 hs vs cert15699 box15699 = true := by decide +kernel
theorem good15699 : RootGood Board12Data.table 12 box15699 := PieceCert.flat_good hsPart vsPart cert15699 box15699 ok15699

noncomputable def box15700 : Box := ⟨2928640,2932736,18280448,18284544,253952,266240⟩
noncomputable def cert15700 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 9, 0, 8, 0, 0, 9, 0, 10, 5],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15700 : PieceCert.flat 12 hs vs cert15700 box15700 = true := by decide +kernel
theorem good15700 : RootGood Board12Data.table 12 box15700 := PieceCert.flat_good hsPart vsPart cert15700 box15700 ok15700

noncomputable def box15701 : Box := ⟨2928640,2932736,18276352,18284544,253952,266240⟩
theorem cut15701 : split 'Y' box15701 = some (box15699, box15700) := by decide +kernel
theorem good15701 : RootGood Board12Data.table 12 box15701 := RootGood.of_split cut15701 good15699 good15700

noncomputable def box15702 : Box := ⟨2924544,2932736,18276352,18284544,253952,266240⟩
theorem cut15702 : split 'X' box15702 = some (box15698, box15701) := by decide +kernel
theorem good15702 : RootGood Board12Data.table 12 box15702 := RootGood.of_split cut15702 good15698 good15701

noncomputable def box15703 : Box := ⟨2924544,2932736,18276352,18284544,266240,278528⟩
noncomputable def cert15703 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15703 : PieceCert.flat 12 hs vs cert15703 box15703 = true := by decide +kernel
theorem good15703 : RootGood Board12Data.table 12 box15703 := PieceCert.flat_good hsPart vsPart cert15703 box15703 ok15703

noncomputable def box15704 : Box := ⟨2924544,2932736,18276352,18284544,253952,278528⟩
theorem cut15704 : split 'T' box15704 = some (box15702, box15703) := by decide +kernel
theorem good15704 : RootGood Board12Data.table 12 box15704 := RootGood.of_split cut15704 good15702 good15703

noncomputable def box15705 : Box := ⟨2924544,2932736,18268160,18284544,253952,278528⟩
theorem cut15705 : split 'Y' box15705 = some (box15695, box15704) := by decide +kernel
theorem good15705 : RootGood Board12Data.table 12 box15705 := RootGood.of_split cut15705 good15695 good15704

noncomputable def box15706 : Box := ⟨2916352,2932736,18268160,18284544,253952,278528⟩
theorem cut15706 : split 'X' box15706 = some (box15694, box15705) := by decide +kernel
theorem good15706 : RootGood Board12Data.table 12 box15706 := RootGood.of_split cut15706 good15694 good15705

noncomputable def box15707 : Box := ⟨2916352,2932736,18268160,18284544,229376,278528⟩
theorem cut15707 : split 'T' box15707 = some (box15687, box15706) := by decide +kernel
theorem good15707 : RootGood Board12Data.table 12 box15707 := RootGood.of_split cut15707 good15687 good15706

noncomputable def box15708 : Box := ⟨2916352,2932736,18251776,18284544,229376,278528⟩
theorem cut15708 : split 'Y' box15708 = some (box15684, box15707) := by decide +kernel
theorem good15708 : RootGood Board12Data.table 12 box15708 := RootGood.of_split cut15708 good15684 good15707

noncomputable def box15709 : Box := ⟨2932736,2949120,18251776,18268160,229376,278528⟩
noncomputable def cert15709 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15709 : PieceCert.flat 12 hs vs cert15709 box15709 = true := by decide +kernel
theorem good15709 : RootGood Board12Data.table 12 box15709 := PieceCert.flat_good hsPart vsPart cert15709 box15709 ok15709

noncomputable def box15710 : Box := ⟨2932736,2940928,18268160,18284544,229376,253952⟩
noncomputable def cert15710 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15710 : PieceCert.flat 12 hs vs cert15710 box15710 = true := by decide +kernel
theorem good15710 : RootGood Board12Data.table 12 box15710 := PieceCert.flat_good hsPart vsPart cert15710 box15710 ok15710

noncomputable def box15711 : Box := ⟨2940928,2949120,18268160,18276352,229376,253952⟩
noncomputable def cert15711 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15711 : PieceCert.flat 12 hs vs cert15711 box15711 = true := by decide +kernel
theorem good15711 : RootGood Board12Data.table 12 box15711 := PieceCert.flat_good hsPart vsPart cert15711 box15711 ok15711

noncomputable def box15712 : Box := ⟨2940928,2949120,18276352,18284544,229376,241664⟩
noncomputable def cert15712 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15712 : PieceCert.flat 12 hs vs cert15712 box15712 = true := by decide +kernel
theorem good15712 : RootGood Board12Data.table 12 box15712 := PieceCert.flat_good hsPart vsPart cert15712 box15712 ok15712

noncomputable def box15713 : Box := ⟨2940928,2945024,18276352,18284544,241664,253952⟩
noncomputable def cert15713 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXLYLL"⟩
theorem ok15713 : PieceCert.flat 12 hs vs cert15713 box15713 = true := by decide +kernel
theorem good15713 : RootGood Board12Data.table 12 box15713 := PieceCert.flat_good hsPart vsPart cert15713 box15713 ok15713

noncomputable def box15714 : Box := ⟨2945024,2949120,18276352,18280448,241664,253952⟩
noncomputable def cert15714 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15714 : PieceCert.flat 12 hs vs cert15714 box15714 = true := by decide +kernel
theorem good15714 : RootGood Board12Data.table 12 box15714 := PieceCert.flat_good hsPart vsPart cert15714 box15714 ok15714

noncomputable def box15715 : Box := ⟨2945024,2949120,18280448,18284544,241664,253952⟩
noncomputable def cert15715 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15715 : PieceCert.flat 12 hs vs cert15715 box15715 = true := by decide +kernel
theorem good15715 : RootGood Board12Data.table 12 box15715 := PieceCert.flat_good hsPart vsPart cert15715 box15715 ok15715

noncomputable def box15716 : Box := ⟨2945024,2949120,18276352,18284544,241664,253952⟩
theorem cut15716 : split 'Y' box15716 = some (box15714, box15715) := by decide +kernel
theorem good15716 : RootGood Board12Data.table 12 box15716 := RootGood.of_split cut15716 good15714 good15715

noncomputable def box15717 : Box := ⟨2940928,2949120,18276352,18284544,241664,253952⟩
theorem cut15717 : split 'X' box15717 = some (box15713, box15716) := by decide +kernel
theorem good15717 : RootGood Board12Data.table 12 box15717 := RootGood.of_split cut15717 good15713 good15716

noncomputable def box15718 : Box := ⟨2940928,2949120,18276352,18284544,229376,253952⟩
theorem cut15718 : split 'T' box15718 = some (box15712, box15717) := by decide +kernel
theorem good15718 : RootGood Board12Data.table 12 box15718 := RootGood.of_split cut15718 good15712 good15717

noncomputable def box15719 : Box := ⟨2940928,2949120,18268160,18284544,229376,253952⟩
theorem cut15719 : split 'Y' box15719 = some (box15711, box15718) := by decide +kernel
theorem good15719 : RootGood Board12Data.table 12 box15719 := RootGood.of_split cut15719 good15711 good15718

noncomputable def box15720 : Box := ⟨2932736,2949120,18268160,18284544,229376,253952⟩
theorem cut15720 : split 'X' box15720 = some (box15710, box15719) := by decide +kernel
theorem good15720 : RootGood Board12Data.table 12 box15720 := RootGood.of_split cut15720 good15710 good15719

noncomputable def box15721 : Box := ⟨2932736,2940928,18268160,18276352,253952,278528⟩
noncomputable def cert15721 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15721 : PieceCert.flat 12 hs vs cert15721 box15721 = true := by decide +kernel
theorem good15721 : RootGood Board12Data.table 12 box15721 := PieceCert.flat_good hsPart vsPart cert15721 box15721 ok15721

noncomputable def box15722 : Box := ⟨2932736,2936832,18276352,18280448,253952,260096⟩
noncomputable def cert15722 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXYLLYLLL"⟩
theorem ok15722 : PieceCert.flat 12 hs vs cert15722 box15722 = true := by decide +kernel
theorem good15722 : RootGood Board12Data.table 12 box15722 := PieceCert.flat_good hsPart vsPart cert15722 box15722 ok15722

noncomputable def box15723 : Box := ⟨2932736,2936832,18276352,18280448,260096,266240⟩
noncomputable def cert15723 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15723 : PieceCert.flat 12 hs vs cert15723 box15723 = true := by decide +kernel
theorem good15723 : RootGood Board12Data.table 12 box15723 := PieceCert.flat_good hsPart vsPart cert15723 box15723 ok15723

noncomputable def box15724 : Box := ⟨2932736,2936832,18276352,18280448,253952,266240⟩
theorem cut15724 : split 'T' box15724 = some (box15722, box15723) := by decide +kernel
theorem good15724 : RootGood Board12Data.table 12 box15724 := RootGood.of_split cut15724 good15722 good15723

noncomputable def box15725 : Box := ⟨2932736,2936832,18280448,18284544,253952,266240⟩
noncomputable def cert15725 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 9, 0, 8, 0, 0, 9, 0, 10, 5],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15725 : PieceCert.flat 12 hs vs cert15725 box15725 = true := by decide +kernel
theorem good15725 : RootGood Board12Data.table 12 box15725 := PieceCert.flat_good hsPart vsPart cert15725 box15725 ok15725

noncomputable def box15726 : Box := ⟨2932736,2936832,18276352,18284544,253952,266240⟩
theorem cut15726 : split 'Y' box15726 = some (box15724, box15725) := by decide +kernel
theorem good15726 : RootGood Board12Data.table 12 box15726 := RootGood.of_split cut15726 good15724 good15725

noncomputable def box15727 : Box := ⟨2936832,2940928,18276352,18280448,253952,266240⟩
noncomputable def cert15727 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLLXYTXYLLYLLLLYLL"⟩
theorem ok15727 : PieceCert.flat 12 hs vs cert15727 box15727 = true := by decide +kernel
theorem good15727 : RootGood Board12Data.table 12 box15727 := PieceCert.flat_good hsPart vsPart cert15727 box15727 ok15727

noncomputable def box15728 : Box := ⟨2936832,2940928,18280448,18284544,253952,266240⟩
noncomputable def cert15728 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 9, 0, 8, 0, 0, 9, 0, 10, 5],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15728 : PieceCert.flat 12 hs vs cert15728 box15728 = true := by decide +kernel
theorem good15728 : RootGood Board12Data.table 12 box15728 := PieceCert.flat_good hsPart vsPart cert15728 box15728 ok15728

noncomputable def box15729 : Box := ⟨2936832,2940928,18276352,18284544,253952,266240⟩
theorem cut15729 : split 'Y' box15729 = some (box15727, box15728) := by decide +kernel
theorem good15729 : RootGood Board12Data.table 12 box15729 := RootGood.of_split cut15729 good15727 good15728

noncomputable def box15730 : Box := ⟨2932736,2940928,18276352,18284544,253952,266240⟩
theorem cut15730 : split 'X' box15730 = some (box15726, box15729) := by decide +kernel
theorem good15730 : RootGood Board12Data.table 12 box15730 := RootGood.of_split cut15730 good15726 good15729

noncomputable def box15731 : Box := ⟨2932736,2940928,18276352,18284544,266240,278528⟩
noncomputable def cert15731 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15731 : PieceCert.flat 12 hs vs cert15731 box15731 = true := by decide +kernel
theorem good15731 : RootGood Board12Data.table 12 box15731 := PieceCert.flat_good hsPart vsPart cert15731 box15731 ok15731

noncomputable def box15732 : Box := ⟨2932736,2940928,18276352,18284544,253952,278528⟩
theorem cut15732 : split 'T' box15732 = some (box15730, box15731) := by decide +kernel
theorem good15732 : RootGood Board12Data.table 12 box15732 := RootGood.of_split cut15732 good15730 good15731

noncomputable def box15733 : Box := ⟨2932736,2940928,18268160,18284544,253952,278528⟩
theorem cut15733 : split 'Y' box15733 = some (box15721, box15732) := by decide +kernel
theorem good15733 : RootGood Board12Data.table 12 box15733 := RootGood.of_split cut15733 good15721 good15732

noncomputable def box15734 : Box := ⟨2940928,2949120,18268160,18276352,253952,278528⟩
noncomputable def cert15734 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15734 : PieceCert.flat 12 hs vs cert15734 box15734 = true := by decide +kernel
theorem good15734 : RootGood Board12Data.table 12 box15734 := PieceCert.flat_good hsPart vsPart cert15734 box15734 ok15734

noncomputable def box15735 : Box := ⟨2940928,2949120,18276352,18284544,253952,278528⟩
noncomputable def cert15735 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLTLLYTLXYLLYLLTLLL"⟩
theorem ok15735 : PieceCert.flat 12 hs vs cert15735 box15735 = true := by decide +kernel
theorem good15735 : RootGood Board12Data.table 12 box15735 := PieceCert.flat_good hsPart vsPart cert15735 box15735 ok15735

noncomputable def box15736 : Box := ⟨2940928,2949120,18268160,18284544,253952,278528⟩
theorem cut15736 : split 'Y' box15736 = some (box15734, box15735) := by decide +kernel
theorem good15736 : RootGood Board12Data.table 12 box15736 := RootGood.of_split cut15736 good15734 good15735

noncomputable def box15737 : Box := ⟨2932736,2949120,18268160,18284544,253952,278528⟩
theorem cut15737 : split 'X' box15737 = some (box15733, box15736) := by decide +kernel
theorem good15737 : RootGood Board12Data.table 12 box15737 := RootGood.of_split cut15737 good15733 good15736

noncomputable def box15738 : Box := ⟨2932736,2949120,18268160,18284544,229376,278528⟩
theorem cut15738 : split 'T' box15738 = some (box15720, box15737) := by decide +kernel
theorem good15738 : RootGood Board12Data.table 12 box15738 := RootGood.of_split cut15738 good15720 good15737

noncomputable def box15739 : Box := ⟨2932736,2949120,18251776,18284544,229376,278528⟩
theorem cut15739 : split 'Y' box15739 = some (box15709, box15738) := by decide +kernel
theorem good15739 : RootGood Board12Data.table 12 box15739 := RootGood.of_split cut15739 good15709 good15738

noncomputable def box15740 : Box := ⟨2916352,2949120,18251776,18284544,229376,278528⟩
theorem cut15740 : split 'X' box15740 = some (box15708, box15739) := by decide +kernel
theorem good15740 : RootGood Board12Data.table 12 box15740 := RootGood.of_split cut15740 good15708 good15739

noncomputable def box15741 : Box := ⟨2916352,2932736,18251776,18268160,278528,303104⟩
noncomputable def cert15741 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15741 : PieceCert.flat 12 hs vs cert15741 box15741 = true := by decide +kernel
theorem good15741 : RootGood Board12Data.table 12 box15741 := PieceCert.flat_good hsPart vsPart cert15741 box15741 ok15741

noncomputable def box15742 : Box := ⟨2916352,2924544,18251776,18259968,303104,327680⟩
noncomputable def cert15742 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15742 : PieceCert.flat 12 hs vs cert15742 box15742 = true := by decide +kernel
theorem good15742 : RootGood Board12Data.table 12 box15742 := PieceCert.flat_good hsPart vsPart cert15742 box15742 ok15742

noncomputable def box15743 : Box := ⟨2916352,2924544,18259968,18268160,303104,315392⟩
noncomputable def cert15743 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok15743 : PieceCert.flat 12 hs vs cert15743 box15743 = true := by decide +kernel
theorem good15743 : RootGood Board12Data.table 12 box15743 := PieceCert.flat_good hsPart vsPart cert15743 box15743 ok15743

noncomputable def box15744 : Box := ⟨2916352,2920448,18259968,18268160,315392,327680⟩
noncomputable def cert15744 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok15744 : PieceCert.flat 12 hs vs cert15744 box15744 = true := by decide +kernel
theorem good15744 : RootGood Board12Data.table 12 box15744 := PieceCert.flat_good hsPart vsPart cert15744 box15744 ok15744

noncomputable def box15745 : Box := ⟨2920448,2924544,18259968,18268160,315392,327680⟩
noncomputable def cert15745 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYLLLL"⟩
theorem ok15745 : PieceCert.flat 12 hs vs cert15745 box15745 = true := by decide +kernel
theorem good15745 : RootGood Board12Data.table 12 box15745 := PieceCert.flat_good hsPart vsPart cert15745 box15745 ok15745

noncomputable def box15746 : Box := ⟨2916352,2924544,18259968,18268160,315392,327680⟩
theorem cut15746 : split 'X' box15746 = some (box15744, box15745) := by decide +kernel
theorem good15746 : RootGood Board12Data.table 12 box15746 := RootGood.of_split cut15746 good15744 good15745

noncomputable def box15747 : Box := ⟨2916352,2924544,18259968,18268160,303104,327680⟩
theorem cut15747 : split 'T' box15747 = some (box15743, box15746) := by decide +kernel
theorem good15747 : RootGood Board12Data.table 12 box15747 := RootGood.of_split cut15747 good15743 good15746

noncomputable def box15748 : Box := ⟨2916352,2924544,18251776,18268160,303104,327680⟩
theorem cut15748 : split 'Y' box15748 = some (box15742, box15747) := by decide +kernel
theorem good15748 : RootGood Board12Data.table 12 box15748 := RootGood.of_split cut15748 good15742 good15747

noncomputable def box15749 : Box := ⟨2924544,2932736,18251776,18259968,303104,327680⟩
noncomputable def cert15749 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15749 : PieceCert.flat 12 hs vs cert15749 box15749 = true := by decide +kernel
theorem good15749 : RootGood Board12Data.table 12 box15749 := PieceCert.flat_good hsPart vsPart cert15749 box15749 ok15749

noncomputable def box15750 : Box := ⟨2924544,2932736,18259968,18268160,303104,315392⟩
noncomputable def cert15750 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXYTXLYLLLLYTXYLLYLLLLL"⟩
theorem ok15750 : PieceCert.flat 12 hs vs cert15750 box15750 = true := by decide +kernel
theorem good15750 : RootGood Board12Data.table 12 box15750 := PieceCert.flat_good hsPart vsPart cert15750 box15750 ok15750

noncomputable def box15751 : Box := ⟨2924544,2932736,18259968,18268160,315392,327680⟩
noncomputable def cert15751 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15751 : PieceCert.flat 12 hs vs cert15751 box15751 = true := by decide +kernel
theorem good15751 : RootGood Board12Data.table 12 box15751 := PieceCert.flat_good hsPart vsPart cert15751 box15751 ok15751

noncomputable def box15752 : Box := ⟨2924544,2932736,18259968,18268160,303104,327680⟩
theorem cut15752 : split 'T' box15752 = some (box15750, box15751) := by decide +kernel
theorem good15752 : RootGood Board12Data.table 12 box15752 := RootGood.of_split cut15752 good15750 good15751

noncomputable def box15753 : Box := ⟨2924544,2932736,18251776,18268160,303104,327680⟩
theorem cut15753 : split 'Y' box15753 = some (box15749, box15752) := by decide +kernel
theorem good15753 : RootGood Board12Data.table 12 box15753 := RootGood.of_split cut15753 good15749 good15752

noncomputable def box15754 : Box := ⟨2916352,2932736,18251776,18268160,303104,327680⟩
theorem cut15754 : split 'X' box15754 = some (box15748, box15753) := by decide +kernel
theorem good15754 : RootGood Board12Data.table 12 box15754 := RootGood.of_split cut15754 good15748 good15753

noncomputable def box15755 : Box := ⟨2916352,2932736,18251776,18268160,278528,327680⟩
theorem cut15755 : split 'T' box15755 = some (box15741, box15754) := by decide +kernel
theorem good15755 : RootGood Board12Data.table 12 box15755 := RootGood.of_split cut15755 good15741 good15754

noncomputable def box15756 : Box := ⟨2916352,2924544,18268160,18284544,278528,303104⟩
noncomputable def cert15756 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok15756 : PieceCert.flat 12 hs vs cert15756 box15756 = true := by decide +kernel
theorem good15756 : RootGood Board12Data.table 12 box15756 := PieceCert.flat_good hsPart vsPart cert15756 box15756 ok15756

noncomputable def box15757 : Box := ⟨2924544,2932736,18268160,18284544,278528,303104⟩
noncomputable def cert15757 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok15757 : PieceCert.flat 12 hs vs cert15757 box15757 = true := by decide +kernel
theorem good15757 : RootGood Board12Data.table 12 box15757 := PieceCert.flat_good hsPart vsPart cert15757 box15757 ok15757

noncomputable def box15758 : Box := ⟨2916352,2932736,18268160,18284544,278528,303104⟩
theorem cut15758 : split 'X' box15758 = some (box15756, box15757) := by decide +kernel
theorem good15758 : RootGood Board12Data.table 12 box15758 := RootGood.of_split cut15758 good15756 good15757

noncomputable def box15759 : Box := ⟨2916352,2932736,18268160,18284544,303104,327680⟩
noncomputable def cert15759 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLTLL"⟩
theorem ok15759 : PieceCert.flat 12 hs vs cert15759 box15759 = true := by decide +kernel
theorem good15759 : RootGood Board12Data.table 12 box15759 := PieceCert.flat_good hsPart vsPart cert15759 box15759 ok15759

noncomputable def box15760 : Box := ⟨2916352,2932736,18268160,18284544,278528,327680⟩
theorem cut15760 : split 'T' box15760 = some (box15758, box15759) := by decide +kernel
theorem good15760 : RootGood Board12Data.table 12 box15760 := RootGood.of_split cut15760 good15758 good15759

noncomputable def box15761 : Box := ⟨2916352,2932736,18251776,18284544,278528,327680⟩
theorem cut15761 : split 'Y' box15761 = some (box15755, box15760) := by decide +kernel
theorem good15761 : RootGood Board12Data.table 12 box15761 := RootGood.of_split cut15761 good15755 good15760

noncomputable def box15762 : Box := ⟨2932736,2949120,18251776,18268160,278528,303104⟩
noncomputable def cert15762 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15762 : PieceCert.flat 12 hs vs cert15762 box15762 = true := by decide +kernel
theorem good15762 : RootGood Board12Data.table 12 box15762 := PieceCert.flat_good hsPart vsPart cert15762 box15762 ok15762

noncomputable def box15763 : Box := ⟨2932736,2940928,18251776,18259968,303104,327680⟩
noncomputable def cert15763 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15763 : PieceCert.flat 12 hs vs cert15763 box15763 = true := by decide +kernel
theorem good15763 : RootGood Board12Data.table 12 box15763 := PieceCert.flat_good hsPart vsPart cert15763 box15763 ok15763

noncomputable def box15764 : Box := ⟨2932736,2936832,18259968,18268160,303104,315392⟩
noncomputable def cert15764 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok15764 : PieceCert.flat 12 hs vs cert15764 box15764 = true := by decide +kernel
theorem good15764 : RootGood Board12Data.table 12 box15764 := PieceCert.flat_good hsPart vsPart cert15764 box15764 ok15764

noncomputable def box15765 : Box := ⟨2936832,2940928,18259968,18268160,303104,315392⟩
noncomputable def cert15765 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYLLL"⟩
theorem ok15765 : PieceCert.flat 12 hs vs cert15765 box15765 = true := by decide +kernel
theorem good15765 : RootGood Board12Data.table 12 box15765 := PieceCert.flat_good hsPart vsPart cert15765 box15765 ok15765

noncomputable def box15766 : Box := ⟨2932736,2940928,18259968,18268160,303104,315392⟩
theorem cut15766 : split 'X' box15766 = some (box15764, box15765) := by decide +kernel
theorem good15766 : RootGood Board12Data.table 12 box15766 := RootGood.of_split cut15766 good15764 good15765

noncomputable def box15767 : Box := ⟨2932736,2940928,18259968,18268160,315392,327680⟩
noncomputable def cert15767 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15767 : PieceCert.flat 12 hs vs cert15767 box15767 = true := by decide +kernel
theorem good15767 : RootGood Board12Data.table 12 box15767 := PieceCert.flat_good hsPart vsPart cert15767 box15767 ok15767

noncomputable def box15768 : Box := ⟨2932736,2940928,18259968,18268160,303104,327680⟩
theorem cut15768 : split 'T' box15768 = some (box15766, box15767) := by decide +kernel
theorem good15768 : RootGood Board12Data.table 12 box15768 := RootGood.of_split cut15768 good15766 good15767

noncomputable def box15769 : Box := ⟨2932736,2940928,18251776,18268160,303104,327680⟩
theorem cut15769 : split 'Y' box15769 = some (box15763, box15768) := by decide +kernel
theorem good15769 : RootGood Board12Data.table 12 box15769 := RootGood.of_split cut15769 good15763 good15768

noncomputable def box15770 : Box := ⟨2940928,2949120,18251776,18259968,303104,327680⟩
noncomputable def cert15770 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15770 : PieceCert.flat 12 hs vs cert15770 box15770 = true := by decide +kernel
theorem good15770 : RootGood Board12Data.table 12 box15770 := PieceCert.flat_good hsPart vsPart cert15770 box15770 ok15770

noncomputable def box15771 : Box := ⟨2940928,2949120,18259968,18268160,303104,315392⟩
noncomputable def cert15771 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15771 : PieceCert.flat 12 hs vs cert15771 box15771 = true := by decide +kernel
theorem good15771 : RootGood Board12Data.table 12 box15771 := PieceCert.flat_good hsPart vsPart cert15771 box15771 ok15771

noncomputable def box15772 : Box := ⟨2940928,2949120,18259968,18268160,315392,327680⟩
noncomputable def cert15772 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15772 : PieceCert.flat 12 hs vs cert15772 box15772 = true := by decide +kernel
theorem good15772 : RootGood Board12Data.table 12 box15772 := PieceCert.flat_good hsPart vsPart cert15772 box15772 ok15772

noncomputable def box15773 : Box := ⟨2940928,2949120,18259968,18268160,303104,327680⟩
theorem cut15773 : split 'T' box15773 = some (box15771, box15772) := by decide +kernel
theorem good15773 : RootGood Board12Data.table 12 box15773 := RootGood.of_split cut15773 good15771 good15772

noncomputable def box15774 : Box := ⟨2940928,2949120,18251776,18268160,303104,327680⟩
theorem cut15774 : split 'Y' box15774 = some (box15770, box15773) := by decide +kernel
theorem good15774 : RootGood Board12Data.table 12 box15774 := RootGood.of_split cut15774 good15770 good15773

noncomputable def box15775 : Box := ⟨2932736,2949120,18251776,18268160,303104,327680⟩
theorem cut15775 : split 'X' box15775 = some (box15769, box15774) := by decide +kernel
theorem good15775 : RootGood Board12Data.table 12 box15775 := RootGood.of_split cut15775 good15769 good15774

noncomputable def box15776 : Box := ⟨2932736,2949120,18251776,18268160,278528,327680⟩
theorem cut15776 : split 'T' box15776 = some (box15762, box15775) := by decide +kernel
theorem good15776 : RootGood Board12Data.table 12 box15776 := RootGood.of_split cut15776 good15762 good15775

noncomputable def box15777 : Box := ⟨2932736,2940928,18268160,18284544,278528,303104⟩
noncomputable def cert15777 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLLLYLLLTLL"⟩
theorem ok15777 : PieceCert.flat 12 hs vs cert15777 box15777 = true := by decide +kernel
theorem good15777 : RootGood Board12Data.table 12 box15777 := PieceCert.flat_good hsPart vsPart cert15777 box15777 ok15777

noncomputable def box15778 : Box := ⟨2940928,2949120,18268160,18276352,278528,290816⟩
noncomputable def cert15778 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok15778 : PieceCert.flat 12 hs vs cert15778 box15778 = true := by decide +kernel
theorem good15778 : RootGood Board12Data.table 12 box15778 := PieceCert.flat_good hsPart vsPart cert15778 box15778 ok15778

noncomputable def box15779 : Box := ⟨2940928,2949120,18268160,18276352,290816,303104⟩
noncomputable def cert15779 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYTXLYLLLLYTXYLLYLLLLLL"⟩
theorem ok15779 : PieceCert.flat 12 hs vs cert15779 box15779 = true := by decide +kernel
theorem good15779 : RootGood Board12Data.table 12 box15779 := PieceCert.flat_good hsPart vsPart cert15779 box15779 ok15779

noncomputable def box15780 : Box := ⟨2940928,2949120,18268160,18276352,278528,303104⟩
theorem cut15780 : split 'T' box15780 = some (box15778, box15779) := by decide +kernel
theorem good15780 : RootGood Board12Data.table 12 box15780 := RootGood.of_split cut15780 good15778 good15779

noncomputable def box15781 : Box := ⟨2940928,2949120,18276352,18284544,278528,303104⟩
noncomputable def cert15781 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15781 : PieceCert.flat 12 hs vs cert15781 box15781 = true := by decide +kernel
theorem good15781 : RootGood Board12Data.table 12 box15781 := PieceCert.flat_good hsPart vsPart cert15781 box15781 ok15781

noncomputable def box15782 : Box := ⟨2940928,2949120,18268160,18284544,278528,303104⟩
theorem cut15782 : split 'Y' box15782 = some (box15780, box15781) := by decide +kernel
theorem good15782 : RootGood Board12Data.table 12 box15782 := RootGood.of_split cut15782 good15780 good15781

noncomputable def box15783 : Box := ⟨2932736,2949120,18268160,18284544,278528,303104⟩
theorem cut15783 : split 'X' box15783 = some (box15777, box15782) := by decide +kernel
theorem good15783 : RootGood Board12Data.table 12 box15783 := RootGood.of_split cut15783 good15777 good15782

noncomputable def box15784 : Box := ⟨2932736,2940928,18268160,18284544,303104,327680⟩
noncomputable def cert15784 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLXLYLL"⟩
theorem ok15784 : PieceCert.flat 12 hs vs cert15784 box15784 = true := by decide +kernel
theorem good15784 : RootGood Board12Data.table 12 box15784 := PieceCert.flat_good hsPart vsPart cert15784 box15784 ok15784

noncomputable def box15785 : Box := ⟨2940928,2949120,18268160,18284544,303104,327680⟩
noncomputable def cert15785 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLXYLLYLLYLTLL"⟩
theorem ok15785 : PieceCert.flat 12 hs vs cert15785 box15785 = true := by decide +kernel
theorem good15785 : RootGood Board12Data.table 12 box15785 := PieceCert.flat_good hsPart vsPart cert15785 box15785 ok15785

noncomputable def box15786 : Box := ⟨2932736,2949120,18268160,18284544,303104,327680⟩
theorem cut15786 : split 'X' box15786 = some (box15784, box15785) := by decide +kernel
theorem good15786 : RootGood Board12Data.table 12 box15786 := RootGood.of_split cut15786 good15784 good15785

noncomputable def box15787 : Box := ⟨2932736,2949120,18268160,18284544,278528,327680⟩
theorem cut15787 : split 'T' box15787 = some (box15783, box15786) := by decide +kernel
theorem good15787 : RootGood Board12Data.table 12 box15787 := RootGood.of_split cut15787 good15783 good15786

noncomputable def box15788 : Box := ⟨2932736,2949120,18251776,18284544,278528,327680⟩
theorem cut15788 : split 'Y' box15788 = some (box15776, box15787) := by decide +kernel
theorem good15788 : RootGood Board12Data.table 12 box15788 := RootGood.of_split cut15788 good15776 good15787

noncomputable def box15789 : Box := ⟨2916352,2949120,18251776,18284544,278528,327680⟩
theorem cut15789 : split 'X' box15789 = some (box15761, box15788) := by decide +kernel
theorem good15789 : RootGood Board12Data.table 12 box15789 := RootGood.of_split cut15789 good15761 good15788

noncomputable def box15790 : Box := ⟨2916352,2949120,18251776,18284544,229376,327680⟩
theorem cut15790 : split 'T' box15790 = some (box15740, box15789) := by decide +kernel
theorem good15790 : RootGood Board12Data.table 12 box15790 := RootGood.of_split cut15790 good15740 good15789

noncomputable def box15791 : Box := ⟨2916352,2949120,18219008,18284544,229376,327680⟩
theorem cut15791 : split 'Y' box15791 = some (box15683, box15790) := by decide +kernel
theorem good15791 : RootGood Board12Data.table 12 box15791 := RootGood.of_split cut15791 good15683 good15790

noncomputable def box15792 : Box := ⟨2883584,2949120,18219008,18284544,229376,327680⟩
theorem cut15792 : split 'X' box15792 = some (box15682, box15791) := by decide +kernel
theorem good15792 : RootGood Board12Data.table 12 box15792 := RootGood.of_split cut15792 good15682 good15791

noncomputable def box15793 : Box := ⟨2883584,2949120,18219008,18284544,131072,327680⟩
theorem cut15793 : split 'T' box15793 = some (box15565, box15792) := by decide +kernel
theorem good15793 : RootGood Board12Data.table 12 box15793 := RootGood.of_split cut15793 good15565 good15792

end SqPack.T2.Roots12.R_5_34_1

namespace SqPack.T2.Roots12.R_36_57_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0]
noncomputable def vGaps : List ℕ := [11, 4, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0]
noncomputable def hs : Lines := [(27262976, [(17301504, 17825792, 6542170)]), (27787264, [(16252928, 16777216, 15133150)]), (27787264, [(16777216, 17301504, 4372630)]), (27787264, [(17301504, 17825792, 22883150)]), (27787264, [(17825792, 18350080, 93052720)]), (27787264, [(18350080, 18874368, 63819910)]), (27787264, [(18874368, 19398656, 50307930)]), (27787264, [(19398656, 19922944, 72478050)]), (27787264, [(19922944, 20447232, 55334130)]), (27787264, [(20447232, 20971520, 46255480)]), (27787264, [(20971520, 21495808, 44530880)]), (27787264, [(21495808, 22020096, 33823690)]), (27787264, [(22020096, 22544384, 66116500)]), (28311552, [(16252928, 16777216, 32232040)]), (28311552, [(16777216, 17301504, 32822260)]), (28311552, [(17301504, 17825792, 60256280)]), (28311552, [(17825792, 18350080, 68857750)]), (28311552, [(18350080, 18874368, 93639040)]), (28311552, [(18874368, 19398656, 70230310)]), (28311552, [(19398656, 19922944, 49103600)]), (28311552, [(19922944, 20447232, 44509570)]), (28311552, [(20447232, 20971520, 34850820)]), (28311552, [(20971520, 21495808, 23352460)]), (28311552, [(21495808, 22020096, 18341900)]), (28311552, [(22020096, 22544384, 21530210)]), (28835840, [(16252928, 16777216, 7795760)]), (28835840, [(16777216, 17301504, 30793740)]), (28835840, [(17825792, 18350080, 51133980)]), (28835840, [(18350080, 18874368, 69962060)]), (28835840, [(18874368, 19398656, 48053780)]), (28835840, [(19398656, 19922944, 40425170)]), (28835840, [(19922944, 20447232, 20361660)]), (28835840, [(20447232, 20971520, 35595930)]), (28835840, [(20971520, 21495808, 18834020)]), (28835840, [(21495808, 22020096, 19478510)]), (29360128, [(16252928, 16777216, 489540)]), (29360128, [(16777216, 17301504, 18358150)]), (29360128, [(17301504, 17825792, 46196040)]), (29360128, [(17825792, 18350080, 80287260)]), (29360128, [(18350080, 18874368, 98996970)]), (29360128, [(18874368, 19398656, 53695090)]), (29360128, [(19398656, 19922944, 60452450)]), (29360128, [(19922944, 20447232, 38357760)]), (29360128, [(20447232, 20971520, 43547360)]), (29360128, [(20971520, 21495808, 833370)]), (29884416, [(16252928, 16777216, 21122680)]), (29884416, [(16777216, 17301504, 23112200)]), (29884416, [(17301504, 17825792, 49165520)]), (29884416, [(17825792, 18350080, 73161010)]), (29884416, [(18350080, 18874368, 61346350)]), (29884416, [(18874368, 19398656, 85039710)]), (29884416, [(19398656, 19922944, 64247460)]), (29884416, [(19922944, 20447232, 70237180)]), (29884416, [(20447232, 20971520, 52466220)]), (29884416, [(20971520, 21495808, 39354950)]), (29884416, [(21495808, 22020096, 46664920)]), (30408704, [(17301504, 17825792, 1270850)]), (30408704, [(17825792, 18350080, 12125310)]), (30408704, [(18350080, 18874368, 42753760)]), (30408704, [(18874368, 19398656, 6739640)]), (30408704, [(19398656, 19922944, 50231270)]), (30408704, [(19922944, 20447232, 3806860)]), (30408704, [(20447232, 20971520, 46062430)]), (30408704, [(20971520, 21495808, 17424170)]), (30932992, [(16777216, 17301504, 3646150)]), (30932992, [(19398656, 19922944, 145850)]), (30932992, [(19922944, 20447232, 7273560)]), (30932992, [(20447232, 20971520, 43330)]), (31457280, [(15728640, 16252928, 43885740)]), (31457280, [(16252928, 16777216, 128497540)]), (31457280, [(16777216, 17301504, 193454590)]), (31457280, [(17301504, 17825792, 229582880)]), (31457280, [(17825792, 18350080, 258466830)]), (31457280, [(18350080, 18874368, 388794000)]), (31457280, [(18874368, 19398656, 406075700)]), (31457280, [(19398656, 19922944, 215045330)]), (31457280, [(19922944, 20447232, 129299390)]), (31457280, [(20447232, 20971520, 117688630)]), (31457280, [(20971520, 21495808, 74166340)]), (31457280, [(21495808, 22020096, 97946400)]), (31981568, [(16777216, 17301504, 3646150)]), (31981568, [(19398656, 19922944, 145850)]), (31981568, [(19922944, 20447232, 7273560)]), (31981568, [(20447232, 20971520, 43330)]), (32505856, [(16777216, 17301504, 4120)]), (32505856, [(17301504, 17825792, 1270850)]), (32505856, [(17825792, 18350080, 12125310)]), (32505856, [(18350080, 18874368, 42753760)]), (32505856, [(18874368, 19398656, 6739640)]), (32505856, [(19398656, 19922944, 50231270)]), (32505856, [(19922944, 20447232, 3806860)]), (32505856, [(20447232, 20971520, 46062430)]), (32505856, [(20971520, 21495808, 17424170)]), (33030144, [(19922944, 20447232, 70237180)]), (33030144, [(20447232, 20971520, 52466220)]), (33030144, [(20971520, 21495808, 39354950)]), (33030144, [(21495808, 22020096, 46664920)])]
noncomputable def vs : Lines := [(16252928, [(32505856, 33030144, 6565980)]), (16777216, [(28311552, 28835840, 37954640)]), (16777216, [(28835840, 29360128, 43819890)]), (16777216, [(30932992, 31457280, 6351970)]), (16777216, [(31457280, 31981568, 6351970)]), (17301504, [(26738688, 27262976, 48117220)]), (17301504, [(27262976, 27787264, 53428900)]), (17301504, [(27787264, 28311552, 67353740)]), (17301504, [(28311552, 28835840, 80639090)]), (17301504, [(28835840, 29360128, 101236160)]), (17301504, [(29360128, 29884416, 57254680)]), (17301504, [(29884416, 30408704, 83944430)]), (17301504, [(30408704, 30932992, 56287890)]), (17301504, [(30932992, 31457280, 30945290)]), (17301504, [(31457280, 31981568, 30945290)]), (17301504, [(31981568, 32505856, 56287890)]), (17301504, [(32505856, 33030144, 83944430)]), (17825792, [(26738688, 27262976, 33953620)]), (17825792, [(27262976, 27787264, 88952850)]), (17825792, [(27787264, 28311552, 98456940)]), (17825792, [(28311552, 28835840, 11131250)]), (17825792, [(28835840, 29360128, 91396520)]), (17825792, [(29360128, 29884416, 113724870)]), (17825792, [(29884416, 30408704, 97694760)]), (17825792, [(30408704, 30932992, 35265930)]), (17825792, [(30932992, 31457280, 3032480)]), (17825792, [(31457280, 31981568, 3032480)]), (17825792, [(31981568, 32505856, 35265930)]), (17825792, [(32505856, 33030144, 97694760)]), (18350080, [(27262976, 27787264, 8487830)]), (18350080, [(27787264, 28311552, 37606220)]), (18350080, [(28311552, 28835840, 86555370)]), (18350080, [(28835840, 29360128, 102678940)]), (18350080, [(29360128, 29884416, 47975610)]), (18350080, [(29884416, 30408704, 14612040)]), (18350080, [(30932992, 31457280, 9650880)]), (18350080, [(31457280, 31981568, 9650880)]), (18350080, [(32505856, 33030144, 14612040)]), (18874368, [(27262976, 27787264, 12324630)]), (18874368, [(27787264, 28311552, 67247850)]), (18874368, [(28311552, 28835840, 114493840)]), (18874368, [(28835840, 29360128, 112820360)]), (18874368, [(29360128, 29884416, 68489660)]), (18874368, [(29884416, 30408704, 14985420)]), (18874368, [(30932992, 31457280, 20014030)]), (18874368, [(31457280, 31981568, 20014030)]), (18874368, [(32505856, 33030144, 14985420)]), (19398656, [(27262976, 27787264, 77302490)]), (19398656, [(27787264, 28311552, 85612070)]), (19398656, [(28311552, 28835840, 87955310)]), (19398656, [(28835840, 29360128, 79969720)]), (19398656, [(29360128, 29884416, 70433670)]), (19398656, [(29884416, 30408704, 48640850)]), (19398656, [(30408704, 30932992, 79067130)]), (19398656, [(30932992, 31457280, 58734340)]), (19398656, [(31457280, 31981568, 58734340)]), (19398656, [(31981568, 32505856, 79067130)]), (19398656, [(32505856, 33030144, 48640850)]), (19922944, [(27262976, 27787264, 52455930)]), (19922944, [(27787264, 28311552, 59549870)]), (19922944, [(28311552, 28835840, 89486010)]), (19922944, [(28835840, 29360128, 78693810)]), (19922944, [(29360128, 29884416, 50850420)]), (19922944, [(29884416, 30408704, 64396650)]), (19922944, [(30408704, 30932992, 14895660)]), (19922944, [(30932992, 31457280, 52979370)]), (19922944, [(31457280, 31981568, 52979370)]), (19922944, [(31981568, 32505856, 14895660)]), (19922944, [(32505856, 33030144, 64396650)]), (20447232, [(27262976, 27787264, 6264490)]), (20447232, [(27787264, 28311552, 4529580)]), (20447232, [(28311552, 28835840, 25915770)]), (20447232, [(28835840, 29360128, 16694430)]), (20447232, [(29884416, 30408704, 6449930)]), (20447232, [(30932992, 31457280, 22725840)]), (20447232, [(31457280, 31981568, 22725840)]), (20447232, [(32505856, 33030144, 6449930)]), (20971520, [(27262976, 27787264, 175876650)]), (20971520, [(27787264, 28311552, 249196080)]), (20971520, [(28311552, 28835840, 280676490)]), (20971520, [(28835840, 29360128, 303425580)]), (20971520, [(29360128, 29884416, 283194360)]), (20971520, [(29884416, 30408704, 194504100)]), (20971520, [(30408704, 30932992, 128859930)]), (20971520, [(30932992, 31457280, 104083870)]), (20971520, [(31457280, 31981568, 104083870)]), (20971520, [(31981568, 32505856, 128859930)]), (20971520, [(32505856, 33030144, 194504100)]), (20971520, [(33030144, 33554432, 283194360)]), (21495808, [(27262976, 27787264, 3081960)]), (21495808, [(27787264, 28311552, 5343380)]), (21495808, [(28311552, 28835840, 15370130)]), (21495808, [(28835840, 29360128, 8239350)]), (21495808, [(29360128, 29884416, 10031550)]), (21495808, [(29884416, 30408704, 1874400)]), (21495808, [(32505856, 33030144, 1874400)]), (21495808, [(33030144, 33554432, 10031550)]), (22020096, [(27262976, 27787264, 5137420)]), (22020096, [(27787264, 28311552, 10823030)]), (22020096, [(28311552, 28835840, 43052400)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 52 12 30 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 31 12 51 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨18874368,19136512,29884416,30146560,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨18874368,19005440,30146560,30277632,131072,524288⟩
noncomputable def cert1 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 1, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨18874368,18939904,30277632,30408704,131072,327680⟩
noncomputable def cert2 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨18939904,19005440,30277632,30408704,131072,327680⟩
noncomputable def cert3 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLLXYLLYLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨18874368,19005440,30277632,30408704,131072,327680⟩
theorem cut4 : split 'X' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨18874368,19005440,30277632,30408704,327680,524288⟩
noncomputable def cert5 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨18874368,19005440,30277632,30408704,131072,524288⟩
theorem cut6 : split 'T' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨18874368,19005440,30146560,30408704,131072,524288⟩
theorem cut7 : split 'Y' box7 = some (box1, box6) := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := RootGood.of_split cut7 good1 good6

noncomputable def box8 : Box := ⟨19005440,19136512,30146560,30277632,131072,524288⟩
noncomputable def cert8 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  "L"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨19005440,19136512,30277632,30408704,131072,524288⟩
noncomputable def cert9 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok9 : PieceCert.flat 12 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨19005440,19136512,30146560,30408704,131072,524288⟩
theorem cut10 : split 'Y' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨18874368,19136512,30146560,30408704,131072,524288⟩
theorem cut11 : split 'X' box11 = some (box7, box10) := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := RootGood.of_split cut11 good7 good10

noncomputable def box12 : Box := ⟨18874368,19136512,29884416,30408704,131072,524288⟩
theorem cut12 : split 'Y' box12 = some (box0, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good0 good11

noncomputable def box13 : Box := ⟨19136512,19398656,29884416,30146560,131072,524288⟩
noncomputable def cert13 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XLYTXLYTLLLLL"⟩
theorem ok13 : PieceCert.flat 12 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨19136512,19267584,30146560,30277632,131072,524288⟩
noncomputable def cert14 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  "L"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨19136512,19267584,30277632,30408704,131072,327680⟩
noncomputable def cert15 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLLYLTXYLLYLLL"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨19136512,19267584,30277632,30408704,327680,524288⟩
noncomputable def cert16 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok16 : PieceCert.flat 12 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨19136512,19267584,30277632,30408704,131072,524288⟩
theorem cut17 : split 'T' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨19136512,19267584,30146560,30408704,131072,524288⟩
theorem cut18 : split 'Y' box18 = some (box14, box17) := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := RootGood.of_split cut18 good14 good17

noncomputable def box19 : Box := ⟨19267584,19398656,30146560,30277632,131072,524288⟩
noncomputable def cert19 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok19 : PieceCert.flat 12 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨19267584,19333120,30277632,30408704,131072,327680⟩
noncomputable def cert20 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok20 : PieceCert.flat 12 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨19333120,19398656,30277632,30408704,131072,327680⟩
noncomputable def cert21 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0],
  "YLTXYLTLLYLTXLLLXYLLYLL"⟩
theorem ok21 : PieceCert.flat 12 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨19267584,19398656,30277632,30408704,131072,327680⟩
theorem cut22 : split 'X' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨19267584,19398656,30277632,30408704,327680,524288⟩
noncomputable def cert23 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok23 : PieceCert.flat 12 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨19267584,19398656,30277632,30408704,131072,524288⟩
theorem cut24 : split 'T' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨19267584,19398656,30146560,30408704,131072,524288⟩
theorem cut25 : split 'Y' box25 = some (box19, box24) := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := RootGood.of_split cut25 good19 good24

noncomputable def box26 : Box := ⟨19136512,19398656,30146560,30408704,131072,524288⟩
theorem cut26 : split 'X' box26 = some (box18, box25) := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := RootGood.of_split cut26 good18 good25

noncomputable def box27 : Box := ⟨19136512,19398656,29884416,30408704,131072,524288⟩
theorem cut27 : split 'Y' box27 = some (box13, box26) := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := RootGood.of_split cut27 good13 good26

noncomputable def box28 : Box := ⟨18874368,19398656,29884416,30408704,131072,524288⟩
theorem cut28 : split 'X' box28 = some (box12, box27) := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := RootGood.of_split cut28 good12 good27

theorem top : box28 = rootBox 36 57 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 36 57 131072 524288) := top ▸ good28

#print axioms good

end SqPack.T2.Roots12.R_36_57_1

namespace SqPack.T2.Roots12.R_32_49_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 11, 0, 0, 0, 0, 8, 0, 2, 0, 0, 0, 6, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 2, 0, 0, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 0, 0, 11, 0]
noncomputable def vGaps : List ℕ := [8, 11, 0, 0, 0, 0, 5, 1, 1, 1, 0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 3, 0, 3, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 0]
noncomputable def hs : Lines := [(22544384, [(15728640, 16252928, 27238540)]), (22544384, [(16252928, 16777216, 13727080)]), (23068672, [(15204352, 15728640, 96602220)]), (23068672, [(15728640, 16252928, 58147690)]), (23068672, [(16252928, 16777216, 13674520)]), (23068672, [(16777216, 17301504, 45712600)]), (23068672, [(17301504, 17825792, 53048320)]), (23592960, [(14680064, 15204352, 31290570)]), (23592960, [(15204352, 15728640, 3348210)]), (23592960, [(16777216, 17301504, 12265220)]), (23592960, [(17301504, 17825792, 55649360)]), (23592960, [(17825792, 18350080, 85812040)]), (23592960, [(18350080, 18874368, 87130440)]), (24117248, [(14680064, 15204352, 53591690)]), (24117248, [(15204352, 15728640, 47048870)]), (24117248, [(16777216, 17301504, 6966700)]), (24117248, [(17301504, 17825792, 46405310)]), (24117248, [(17825792, 18350080, 100760770)]), (24117248, [(18350080, 18874368, 76185430)]), (24117248, [(18874368, 19398656, 73789260)]), (24117248, [(19398656, 19922944, 50610780)]), (24641536, [(14680064, 15204352, 106365450)]), (24641536, [(15204352, 15728640, 68097670)]), (24641536, [(15728640, 16252928, 11793530)]), (24641536, [(16252928, 16777216, 9653190)]), (24641536, [(16777216, 17301504, 52203820)]), (24641536, [(17301504, 17825792, 36099860)]), (24641536, [(17825792, 18350080, 63103340)]), (24641536, [(18350080, 18874368, 51441710)]), (24641536, [(18874368, 19398656, 68363120)]), (24641536, [(19398656, 19922944, 58824190)]), (24641536, [(19922944, 20447232, 83408600)]), (24641536, [(20447232, 20971520, 71851090)]), (25165824, [(14155776, 14680064, 86589830)]), (25165824, [(14680064, 15204352, 28689560)]), (25165824, [(15204352, 15728640, 79892510)]), (25165824, [(15728640, 16252928, 17349180)]), (25165824, [(16777216, 17301504, 8277300)]), (25165824, [(17301504, 17825792, 27596850)]), (25165824, [(17825792, 18350080, 25807470)]), (25165824, [(18350080, 18874368, 53300170)]), (25165824, [(18874368, 19398656, 15642680)]), (25165824, [(19398656, 19922944, 78924960)]), (25165824, [(19922944, 20447232, 14313380)]), (25165824, [(20447232, 20971520, 50197670)]), (25690112, [(14155776, 14680064, 16041540)]), (25690112, [(15204352, 15728640, 23861600)]), (25690112, [(16777216, 17301504, 7680070)]), (25690112, [(17301504, 17825792, 8436190)]), (25690112, [(18874368, 19398656, 5588220)]), (26214400, [(13631488, 14155776, 733567840)]), (26214400, [(14155776, 14680064, 322528650)]), (26214400, [(14680064, 15204352, 203263750)]), (26214400, [(15204352, 15728640, 182388130)]), (26214400, [(15728640, 16252928, 48652950)]), (26214400, [(16252928, 16777216, 131535110)]), (26214400, [(16777216, 17301504, 196959040)]), (26214400, [(17301504, 17825792, 223147620)]), (26214400, [(17825792, 18350080, 271308820)]), (26214400, [(18350080, 18874368, 384627600)]), (26214400, [(18874368, 19398656, 395829740)]), (26214400, [(19398656, 19922944, 209083440)]), (26214400, [(19922944, 20447232, 149792160)]), (26738688, [(13631488, 14155776, 30602140)]), (26738688, [(14155776, 14680064, 28578330)]), (26738688, [(14680064, 15204352, 23278250)]), (26738688, [(15204352, 15728640, 19570530)]), (26738688, [(18874368, 19398656, 9971300)]), (26738688, [(19398656, 19922944, 4437090)]), (27262976, [(13631488, 14155776, 15501080)]), (27262976, [(14155776, 14680064, 46863890)]), (27262976, [(14680064, 15204352, 9436660)]), (27262976, [(15204352, 15728640, 69280090)]), (27262976, [(17301504, 17825792, 6542170)]), (27262976, [(17825792, 18350080, 7245960)]), (27262976, [(18350080, 18874368, 26074850)]), (27262976, [(19398656, 19922944, 34020080)]), (27787264, [(13631488, 14155776, 29304260)]), (27787264, [(14155776, 14680064, 41278740)]), (27787264, [(14680064, 15204352, 50412800)]), (27787264, [(15204352, 15728640, 50694200)]), (27787264, [(15728640, 16252928, 25291460)]), (27787264, [(16252928, 16777216, 15133150)]), (27787264, [(16777216, 17301504, 4372630)]), (27787264, [(17301504, 17825792, 22883150)]), (27787264, [(17825792, 18350080, 93052720)]), (27787264, [(18350080, 18874368, 63819910)]), (27787264, [(18874368, 19398656, 50307930)]), (28311552, [(14680064, 15204352, 61179850)]), (28311552, [(15204352, 15728640, 56760390)]), (28311552, [(15728640, 16252928, 32664950)]), (28311552, [(16252928, 16777216, 32232040)]), (28311552, [(16777216, 17301504, 32822260)]), (28311552, [(17301504, 17825792, 60256280)]), (28311552, [(17825792, 18350080, 68857750)]), (28311552, [(18350080, 18874368, 93639040)]), (28311552, [(18874368, 19398656, 70230310)]), (28835840, [(16252928, 16777216, 7795760)]), (28835840, [(16777216, 17301504, 30793740)]), (28835840, [(17825792, 18350080, 51133980)]), (28835840, [(18350080, 18874368, 69962060)]), (28835840, [(18874368, 19398656, 48053780)]), (29360128, [(17825792, 18350080, 80287260)]), (29360128, [(18350080, 18874368, 98996970)])]
noncomputable def vs : Lines := [(13631488, [(26738688, 27262976, 9248920)]), (14155776, [(25690112, 26214400, 32083570)]), (14155776, [(26214400, 26738688, 19022070)]), (14155776, [(26738688, 27262976, 7158260)]), (14155776, [(27262976, 27787264, 17702410)]), (14155776, [(27787264, 28311552, 132694670)]), (14680064, [(23592960, 24117248, 108648010)]), (14680064, [(24641536, 25165824, 61974750)]), (14680064, [(25690112, 26214400, 26791590)]), (14680064, [(26738688, 27262976, 3654770)]), (14680064, [(27262976, 27787264, 51157470)]), (14680064, [(27787264, 28311552, 67661520)]), (15204352, [(23068672, 23592960, 33315970)]), (15204352, [(23592960, 24117248, 37812070)]), (15204352, [(25165824, 25690112, 5728330)]), (15204352, [(25690112, 26214400, 76598090)]), (15204352, [(26214400, 26738688, 61802940)]), (15204352, [(26738688, 27262976, 6661700)]), (15204352, [(27262976, 27787264, 18074060)]), (15204352, [(27787264, 28311552, 15760600)]), (15728640, [(22544384, 23068672, 224944220)]), (15728640, [(23068672, 23592960, 291486390)]), (15728640, [(23592960, 24117248, 334022030)]), (15728640, [(24117248, 24641536, 305158610)]), (15728640, [(24641536, 25165824, 217591260)]), (15728640, [(25165824, 25690112, 147856290)]), (15728640, [(25690112, 26214400, 108172860)]), (15728640, [(26214400, 26738688, 102372590)]), (15728640, [(26738688, 27262976, 142258160)]), (15728640, [(27262976, 27787264, 180782930)]), (15728640, [(27787264, 28311552, 226138800)]), (15728640, [(28311552, 28835840, 285955630)]), (16252928, [(22544384, 23068672, 9805260)]), (16252928, [(23068672, 23592960, 10172050)]), (16252928, [(23592960, 24117248, 20418690)]), (16252928, [(24117248, 24641536, 26157230)]), (16252928, [(24641536, 25165824, 13922540)]), (16252928, [(27787264, 28311552, 8721640)]), (16252928, [(28311552, 28835840, 14782500)]), (16777216, [(23068672, 23592960, 29297760)]), (16777216, [(23592960, 24117248, 30684690)]), (16777216, [(25690112, 26214400, 9655730)]), (16777216, [(28311552, 28835840, 37954640)]), (16777216, [(28835840, 29360128, 43819890)]), (17301504, [(22544384, 23068672, 44175030)]), (17301504, [(23068672, 23592960, 58460620)]), (17301504, [(23592960, 24117248, 84945650)]), (17301504, [(24117248, 24641536, 67719190)]), (17301504, [(24641536, 25165824, 98704580)]), (17301504, [(25165824, 25690112, 48686570)]), (17301504, [(25690112, 26214400, 19300560)]), (17301504, [(26214400, 26738688, 42583470)]), (17301504, [(26738688, 27262976, 48117220)]), (17301504, [(27262976, 27787264, 53428900)]), (17301504, [(27787264, 28311552, 67353740)]), (17301504, [(28311552, 28835840, 80639090)]), (17301504, [(28835840, 29360128, 101236160)]), (17825792, [(23068672, 23592960, 8971760)]), (17825792, [(23592960, 24117248, 64161100)]), (17825792, [(24117248, 24641536, 154943970)]), (17825792, [(24641536, 25165824, 91382600)]), (17825792, [(25165824, 25690112, 32381330)]), (17825792, [(25690112, 26214400, 16439260)]), (17825792, [(26738688, 27262976, 33953620)]), (17825792, [(27262976, 27787264, 88952850)]), (17825792, [(27787264, 28311552, 98456940)]), (17825792, [(28311552, 28835840, 11131250)]), (17825792, [(28835840, 29360128, 91396520)]), (17825792, [(29360128, 29884416, 113724870)]), (18350080, [(23068672, 23592960, 45180040)]), (18350080, [(23592960, 24117248, 122975270)]), (18350080, [(24117248, 24641536, 33765940)]), (18350080, [(24641536, 25165824, 11917840)]), (18350080, [(25165824, 25690112, 8489640)]), (18350080, [(25690112, 26214400, 13756910)]), (18350080, [(27262976, 27787264, 8487830)]), (18350080, [(27787264, 28311552, 37606220)]), (18350080, [(28311552, 28835840, 86555370)]), (18350080, [(28835840, 29360128, 102678940)]), (18350080, [(29360128, 29884416, 47975610)]), (18874368, [(23592960, 24117248, 116367530)]), (18874368, [(24117248, 24641536, 89587550)]), (18874368, [(24641536, 25165824, 36254500)]), (18874368, [(25165824, 25690112, 13457260)]), (18874368, [(25690112, 26214400, 41787790)]), (18874368, [(27262976, 27787264, 12324630)]), (18874368, [(27787264, 28311552, 67247850)]), (18874368, [(28311552, 28835840, 114493840)]), (18874368, [(28835840, 29360128, 112820360)]), (19398656, [(23592960, 24117248, 62344330)]), (19398656, [(24117248, 24641536, 55204250)]), (19398656, [(24641536, 25165824, 44416950)]), (19398656, [(25165824, 25690112, 72581380)]), (19398656, [(25690112, 26214400, 63103360)]), (19398656, [(26214400, 26738688, 57466800)]), (19398656, [(26738688, 27262976, 66695630)]), (19398656, [(27262976, 27787264, 77302490)]), (19922944, [(23592960, 24117248, 73212020)]), (19922944, [(24117248, 24641536, 78151220)]), (19922944, [(24641536, 25165824, 53800040)]), (19922944, [(25690112, 26214400, 50069740)]), (19922944, [(26214400, 26738688, 39123630)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 43 14 26 14 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 26 13 43 14 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨16777216,17301504,25690112,26214400,2097152,3145728⟩
noncomputable def cert0 : PieceCert := ⟨[2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLXLLYLTLLXYLTLLYLTLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨16777216,17301504,25690112,26214400,3145728,3670016⟩
noncomputable def cert1 : PieceCert := ⟨[2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLLYTLLTXLLXLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨16777216,17039360,25690112,26214400,3670016,4194304⟩
noncomputable def cert2 : PieceCert := ⟨[2, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2],
  [0, 0, 0, 0, 3, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨17039360,17301504,25690112,26214400,3670016,4194304⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLLXLYLTLLTXLLXYTLLTLLYLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨16777216,17301504,25690112,26214400,3670016,4194304⟩
theorem cut4 : split 'X' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨16777216,17301504,25690112,26214400,3145728,4194304⟩
theorem cut5 : split 'T' box5 = some (box1, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good1 good4

noncomputable def box6 : Box := ⟨16777216,17301504,25690112,26214400,2097152,4194304⟩
theorem cut6 : split 'T' box6 = some (box0, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good0 good5

theorem top : box6 = rootBox 32 49 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 32 49 2097152 4194304) := top ▸ good6

#print axioms good

end SqPack.T2.Roots12.R_32_49_3

namespace SqPack.T2.Roots12.R_31_32_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 0, 10, 1, 1, 1, 8, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 5, 8, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 3, 0, 0, 0, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 0]
noncomputable def vGaps : List ℕ := [9, 10, 0, 0, 9, 0, 0, 1, 3, 1, 1, 1, 0, 0, 0, 5, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 7, 3, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 8, 0, 0, 5, 0, 3, 0, 0, 6, 0, 0, 0]
noncomputable def hs : Lines := [(14155776, [(14680064, 15204352, 29452220)]), (14155776, [(15204352, 15728640, 149449930)]), (14680064, [(14155776, 14680064, 98288380)]), (14680064, [(15204352, 15728640, 21272140)]), (14680064, [(16252928, 16777216, 10104230)]), (14680064, [(17301504, 17825792, 104991510)]), (15204352, [(15204352, 15728640, 88367650)]), (15204352, [(15728640, 16252928, 33078600)]), (15204352, [(16777216, 17301504, 60507450)]), (15204352, [(17825792, 18350080, 26507560)]), (15728640, [(13631488, 14155776, 715283160)]), (15728640, [(14155776, 14680064, 277921000)]), (15728640, [(14680064, 15204352, 214322210)]), (15728640, [(15204352, 15728640, 223901420)]), (15728640, [(15728640, 16252928, 63199100)]), (15728640, [(16252928, 16777216, 146104690)]), (15728640, [(16777216, 17301504, 205636920)]), (15728640, [(17301504, 17825792, 221406930)]), (15728640, [(17825792, 18350080, 286387970)]), (15728640, [(18350080, 18874368, 373889780)]), (15728640, [(18874368, 19398656, 371157020)]), (15728640, [(19398656, 19922944, 241794260)]), (16252928, [(13631488, 14155776, 19222180)]), (16252928, [(14680064, 15204352, 18076580)]), (16252928, [(15204352, 15728640, 23818810)]), (16252928, [(17301504, 17825792, 12393620)]), (16252928, [(18350080, 18874368, 15763650)]), (16252928, [(18874368, 19398656, 18182720)]), (16777216, [(15204352, 15728640, 32499240)]), (17301504, [(13107200, 13631488, 22125510)]), (17301504, [(14155776, 14680064, 28841290)]), (17301504, [(14680064, 15204352, 36458460)]), (17301504, [(15204352, 15728640, 12630930)]), (17301504, [(15728640, 16252928, 18509500)]), (17301504, [(16252928, 16777216, 13423740)]), (17301504, [(17825792, 18350080, 80171770)]), (17301504, [(18350080, 18874368, 39526230)]), (17301504, [(18874368, 19398656, 44665420)]), (17825792, [(13631488, 14155776, 58452890)]), (17825792, [(14155776, 14680064, 35483590)]), (17825792, [(14680064, 15204352, 15996990)]), (17825792, [(15204352, 15728640, 75705030)]), (17825792, [(16252928, 16777216, 19856330)]), (17825792, [(16777216, 17301504, 83779790)]), (17825792, [(17301504, 17825792, 50732060)]), (17825792, [(18350080, 18874368, 102354240)]), (17825792, [(18874368, 19398656, 64017830)]), (18350080, [(13107200, 13631488, 114105740)]), (18350080, [(13631488, 14155776, 24976280)]), (18350080, [(14155776, 14680064, 42548780)]), (18350080, [(14680064, 15204352, 46563250)]), (18350080, [(17301504, 17825792, 70946630)]), (18350080, [(17825792, 18350080, 56487420)]), (18350080, [(18350080, 18874368, 136962370)]), (18874368, [(13631488, 14155776, 134784160)]), (18874368, [(14155776, 14680064, 104564030)]), (18874368, [(14680064, 15204352, 55086890)]), (18874368, [(15204352, 15728640, 50478170)]), (18874368, [(17301504, 17825792, 109574530)]), (18874368, [(17825792, 18350080, 75068060)]), (18874368, [(18350080, 18874368, 108778780)]), (19398656, [(14680064, 15204352, 58242480)]), (19398656, [(15204352, 15728640, 72203310)]), (19398656, [(15728640, 16252928, 18403070)]), (19398656, [(16252928, 16777216, 71341850)]), (19398656, [(16777216, 17301504, 50340770)]), (19398656, [(17301504, 17825792, 93885550)]), (19398656, [(17825792, 18350080, 76502740)]), (19398656, [(18350080, 18874368, 72283850)]), (19922944, [(15728640, 16252928, 16904750)]), (19922944, [(16777216, 17301504, 24051480)]), (19922944, [(17301504, 17825792, 36982320)]), (19922944, [(17825792, 18350080, 53976680)])]
noncomputable def vs : Lines := [(13107200, [(18350080, 18874368, 32198490)]), (13631488, [(17301504, 17825792, 54719860)]), (13631488, [(17825792, 18350080, 174808910)]), (13631488, [(18350080, 18874368, 58052350)]), (14155776, [(16777216, 17301504, 39352780)]), (14155776, [(17301504, 17825792, 178772140)]), (14155776, [(17825792, 18350080, 115610950)]), (14155776, [(18874368, 19398656, 69724840)]), (14680064, [(14155776, 14680064, 98288380)]), (14680064, [(15204352, 15728640, 21272140)]), (14680064, [(16252928, 16777216, 10104230)]), (14680064, [(17301504, 17825792, 104991510)]), (14680064, [(17825792, 18350080, 117545240)]), (14680064, [(18350080, 18874368, 116545350)]), (14680064, [(18874368, 19398656, 90321600)]), (15204352, [(15204352, 15728640, 88367650)]), (15204352, [(15728640, 16252928, 33078600)]), (15204352, [(16777216, 17301504, 60507450)]), (15204352, [(17825792, 18350080, 26507560)]), (15204352, [(18350080, 18874368, 16258340)]), (15728640, [(13631488, 14155776, 715283160)]), (15728640, [(14155776, 14680064, 277921000)]), (15728640, [(14680064, 15204352, 214322210)]), (15728640, [(15204352, 15728640, 223901420)]), (15728640, [(15728640, 16252928, 63199100)]), (15728640, [(16252928, 16777216, 146104690)]), (15728640, [(16777216, 17301504, 205636920)]), (15728640, [(17301504, 17825792, 221406930)]), (15728640, [(17825792, 18350080, 286387970)]), (15728640, [(18350080, 18874368, 373889780)]), (15728640, [(18874368, 19398656, 371157020)]), (15728640, [(19398656, 19922944, 241794260)]), (16252928, [(14680064, 15204352, 18076580)]), (16252928, [(15204352, 15728640, 23818810)]), (16252928, [(17301504, 17825792, 12393620)]), (16252928, [(18350080, 18874368, 15763650)]), (16252928, [(18874368, 19398656, 18182720)]), (16777216, [(15204352, 15728640, 32499240)]), (16777216, [(19398656, 19922944, 10308090)]), (17301504, [(14680064, 15204352, 36458460)]), (17301504, [(15204352, 15728640, 12630930)]), (17301504, [(15728640, 16252928, 18509500)]), (17301504, [(16252928, 16777216, 13423740)]), (17301504, [(17825792, 18350080, 80171770)]), (17301504, [(18350080, 18874368, 39526230)]), (17301504, [(18874368, 19398656, 44665420)]), (17301504, [(19398656, 19922944, 103788040)]), (17301504, [(19922944, 20447232, 43203700)]), (17825792, [(14680064, 15204352, 15996990)]), (17825792, [(15204352, 15728640, 75705030)]), (17825792, [(16252928, 16777216, 19856330)]), (17825792, [(16777216, 17301504, 83779790)]), (17825792, [(17301504, 17825792, 50732060)]), (17825792, [(18350080, 18874368, 102354240)]), (17825792, [(18874368, 19398656, 64017830)]), (17825792, [(19398656, 19922944, 57286150)]), (18350080, [(17301504, 17825792, 70946630)]), (18350080, [(17825792, 18350080, 56487420)]), (18350080, [(18350080, 18874368, 136962370)]), (18874368, [(14680064, 15204352, 55086890)]), (18874368, [(15204352, 15728640, 50478170)]), (18874368, [(17301504, 17825792, 109574530)]), (18874368, [(17825792, 18350080, 75068060)]), (18874368, [(18350080, 18874368, 108778780)]), (19398656, [(15204352, 15728640, 72203310)]), (19398656, [(15728640, 16252928, 18403070)]), (19398656, [(16252928, 16777216, 71341850)]), (19398656, [(16777216, 17301504, 50340770)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 27 12 25 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 25 13 26 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨16252928,16777216,16777216,17301504,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTXYLLYLLXYLLLTXYLTLLLXYLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 31 32 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 31 32 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_31_32_3

namespace SqPack.T2.Roots12.R_31_8_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 5, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [3, 0, 0, 9, 9, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 9, 7, 1, 8, 0, 9, 9]
noncomputable def hs : Lines := [(4194304, [(14155776, 14680064, 76419650)]), (4194304, [(17301504, 17825792, 51286080)]), (4194304, [(18350080, 18874368, 67409500)]), (4718592, [(13631488, 14155776, 138288860)]), (4718592, [(14155776, 14680064, 119878240)]), (4718592, [(14680064, 15204352, 38629240)]), (4718592, [(15204352, 15728640, 61830640)]), (4718592, [(16777216, 17301504, 67739470)]), (4718592, [(17301504, 17825792, 91689790)]), (4718592, [(17825792, 18350080, 164920710)]), (4718592, [(18350080, 18874368, 164178230)]), (5242880, [(13631488, 14155776, 483840550)]), (5242880, [(14155776, 14680064, 383268100)]), (5242880, [(14680064, 15204352, 305915060)]), (5242880, [(15204352, 15728640, 255917820)]), (5242880, [(15728640, 16252928, 93187980)]), (5242880, [(16252928, 16777216, 154046350)]), (5242880, [(16777216, 17301504, 206927610)]), (5242880, [(17301504, 17825792, 294437850)]), (5242880, [(17825792, 18350080, 322691960)]), (5242880, [(18350080, 18874368, 381763680)]), (5242880, [(18874368, 19398656, 309007850)])]
noncomputable def vs : Lines := [(14155776, [(3670016, 4194304, 53430320)]), (14155776, [(4194304, 4718592, 97849590)]), (14155776, [(4718592, 5242880, 119645990)]), (14680064, [(4718592, 5242880, 55027030)]), (15204352, [(4718592, 5242880, 152027170)]), (15204352, [(6291456, 6815744, 46852100)]), (15728640, [(2097152, 2621440, 82756480)]), (15728640, [(2621440, 3145728, 304821250)]), (15728640, [(3145728, 3670016, 451859670)]), (15728640, [(3670016, 4194304, 717038990)]), (15728640, [(4194304, 4718592, 879415540)]), (15728640, [(4718592, 5242880, 2204383380)]), (15728640, [(5242880, 5767168, 34388420)]), (15728640, [(5767168, 6291456, 115094500)]), (15728640, [(6291456, 6815744, 168582020)]), (15728640, [(6815744, 7340032, 384175690)]), (16252928, [(4718592, 5242880, 122143060)]), (16777216, [(4718592, 5242880, 174390430)]), (17301504, [(3670016, 4194304, 38999300)]), (17301504, [(4718592, 5242880, 222609640)]), (17825792, [(4194304, 4718592, 43924010)]), (17825792, [(4718592, 5242880, 127273850)]), (18350080, [(4718592, 5242880, 172383510)]), (18874368, [(4718592, 5242880, 167065740)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 8 3 26 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 27 10 4 10 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨16252928,16777216,4194304,4718592,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 31 8 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 31 8 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_31_8_1

namespace SqPack.T2.Roots12.R_22_11_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 34]
noncomputable def vGaps : List ℕ := [3, 6, 0, 0, 0, 2, 0, 0, 0, 23, 29, 9]
noncomputable def hs : Lines := [(4718592, [(12582912, 13107200, 131585460)]), (4718592, [(13107200, 13631488, 189654180)]), (4718592, [(13631488, 14155776, 138288860)]), (4718592, [(14155776, 14680064, 119878240)]), (5242880, [(9437184, 9961472, 599585350)]), (5242880, [(9961472, 10485760, 678405270)]), (5242880, [(11010048, 11534336, 201037670)]), (5242880, [(11534336, 12058624, 240900710)]), (5242880, [(12058624, 12582912, 391516840)]), (5242880, [(12582912, 13107200, 383139970)]), (5242880, [(13107200, 13631488, 363801020)]), (5242880, [(13631488, 14155776, 483840550)]), (5242880, [(14155776, 14680064, 383268100)]), (5242880, [(14680064, 15204352, 305915060)]), (7340032, [(9961472, 10485760, 117272470)])]
noncomputable def vs : Lines := [(9961472, [(4718592, 5242880, 152334790)]), (10485760, [(3145728, 3670016, 507993110)]), (10485760, [(3670016, 4194304, 724517640)]), (10485760, [(4194304, 4718592, 871683450)]), (10485760, [(4718592, 5242880, 2212059150)]), (10485760, [(6291456, 6815744, 223999190)]), (10485760, [(6815744, 7340032, 360910980)]), (10485760, [(7340032, 7864320, 479476590)]), (10485760, [(7864320, 8388608, 354753590)]), (12058624, [(4718592, 5242880, 169022440)]), (13631488, [(4718592, 5242880, 170176480)]), (14155776, [(4718592, 5242880, 119645990)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 9 6 18 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 19 9 6 10 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨11534336,12058624,5767168,6291456,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 22 11 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 22 11 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_22_11_3
