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

noncomputable def box13134 : Box := ⟨18382848,18386944,13565952,13570048,131072,143360⟩
noncomputable def cert13134 : PieceCert := ⟨[10, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 1, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok13134 : PieceCert.flat 11 hs vs cert13134 box13134 = true := by decide +kernel
theorem good13134 : RootGood Board11Data.table 11 box13134 := PieceCert.flat_good hsPart vsPart cert13134 box13134 ok13134

noncomputable def box13135 : Box := ⟨18382848,18386944,13570048,13574144,131072,143360⟩
noncomputable def cert13135 : PieceCert := ⟨[10, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok13135 : PieceCert.flat 11 hs vs cert13135 box13135 = true := by decide +kernel
theorem good13135 : RootGood Board11Data.table 11 box13135 := PieceCert.flat_good hsPart vsPart cert13135 box13135 ok13135

noncomputable def box13136 : Box := ⟨18382848,18386944,13565952,13574144,131072,143360⟩
theorem cut13136 : split 'Y' box13136 = some (box13134, box13135) := by decide +kernel
theorem good13136 : RootGood Board11Data.table 11 box13136 := RootGood.of_split cut13136 good13134 good13135

noncomputable def box13137 : Box := ⟨18386944,18391040,13565952,13574144,131072,143360⟩
noncomputable def cert13137 : PieceCert := ⟨[10, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13137 : PieceCert.flat 11 hs vs cert13137 box13137 = true := by decide +kernel
theorem good13137 : RootGood Board11Data.table 11 box13137 := PieceCert.flat_good hsPart vsPart cert13137 box13137 ok13137

noncomputable def box13138 : Box := ⟨18382848,18391040,13565952,13574144,131072,143360⟩
theorem cut13138 : split 'X' box13138 = some (box13136, box13137) := by decide +kernel
theorem good13138 : RootGood Board11Data.table 11 box13138 := RootGood.of_split cut13138 good13136 good13137

noncomputable def box13139 : Box := ⟨18382848,18386944,13565952,13574144,143360,155648⟩
noncomputable def cert13139 : PieceCert := ⟨[10, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13139 : PieceCert.flat 11 hs vs cert13139 box13139 = true := by decide +kernel
theorem good13139 : RootGood Board11Data.table 11 box13139 := PieceCert.flat_good hsPart vsPart cert13139 box13139 ok13139

noncomputable def box13140 : Box := ⟨18386944,18391040,13565952,13570048,143360,155648⟩
noncomputable def cert13140 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok13140 : PieceCert.flat 11 hs vs cert13140 box13140 = true := by decide +kernel
theorem good13140 : RootGood Board11Data.table 11 box13140 := PieceCert.flat_good hsPart vsPart cert13140 box13140 ok13140

noncomputable def box13141 : Box := ⟨18386944,18391040,13570048,13574144,143360,155648⟩
noncomputable def cert13141 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok13141 : PieceCert.flat 11 hs vs cert13141 box13141 = true := by decide +kernel
theorem good13141 : RootGood Board11Data.table 11 box13141 := PieceCert.flat_good hsPart vsPart cert13141 box13141 ok13141

noncomputable def box13142 : Box := ⟨18386944,18391040,13565952,13574144,143360,155648⟩
theorem cut13142 : split 'Y' box13142 = some (box13140, box13141) := by decide +kernel
theorem good13142 : RootGood Board11Data.table 11 box13142 := RootGood.of_split cut13142 good13140 good13141

noncomputable def box13143 : Box := ⟨18382848,18391040,13565952,13574144,143360,155648⟩
theorem cut13143 : split 'X' box13143 = some (box13139, box13142) := by decide +kernel
theorem good13143 : RootGood Board11Data.table 11 box13143 := RootGood.of_split cut13143 good13139 good13142

noncomputable def box13144 : Box := ⟨18382848,18391040,13565952,13574144,131072,155648⟩
theorem cut13144 : split 'T' box13144 = some (box13138, box13143) := by decide +kernel
theorem good13144 : RootGood Board11Data.table 11 box13144 := RootGood.of_split cut13144 good13138 good13143

noncomputable def box13145 : Box := ⟨18382848,18386944,13574144,13578240,131072,143360⟩
noncomputable def cert13145 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok13145 : PieceCert.flat 11 hs vs cert13145 box13145 = true := by decide +kernel
theorem good13145 : RootGood Board11Data.table 11 box13145 := PieceCert.flat_good hsPart vsPart cert13145 box13145 ok13145

noncomputable def box13146 : Box := ⟨18382848,18386944,13578240,13582336,131072,143360⟩
noncomputable def cert13146 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTLL"⟩
theorem ok13146 : PieceCert.flat 11 hs vs cert13146 box13146 = true := by decide +kernel
theorem good13146 : RootGood Board11Data.table 11 box13146 := PieceCert.flat_good hsPart vsPart cert13146 box13146 ok13146

noncomputable def box13147 : Box := ⟨18382848,18386944,13574144,13582336,131072,143360⟩
theorem cut13147 : split 'Y' box13147 = some (box13145, box13146) := by decide +kernel
theorem good13147 : RootGood Board11Data.table 11 box13147 := RootGood.of_split cut13147 good13145 good13146

noncomputable def box13148 : Box := ⟨18386944,18391040,13574144,13582336,131072,143360⟩
noncomputable def cert13148 : PieceCert := ⟨[10, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13148 : PieceCert.flat 11 hs vs cert13148 box13148 = true := by decide +kernel
theorem good13148 : RootGood Board11Data.table 11 box13148 := PieceCert.flat_good hsPart vsPart cert13148 box13148 ok13148

noncomputable def box13149 : Box := ⟨18382848,18391040,13574144,13582336,131072,143360⟩
theorem cut13149 : split 'X' box13149 = some (box13147, box13148) := by decide +kernel
theorem good13149 : RootGood Board11Data.table 11 box13149 := RootGood.of_split cut13149 good13147 good13148

noncomputable def box13150 : Box := ⟨18382848,18386944,13574144,13582336,143360,155648⟩
noncomputable def cert13150 : PieceCert := ⟨[10, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13150 : PieceCert.flat 11 hs vs cert13150 box13150 = true := by decide +kernel
theorem good13150 : RootGood Board11Data.table 11 box13150 := PieceCert.flat_good hsPart vsPart cert13150 box13150 ok13150

noncomputable def box13151 : Box := ⟨18386944,18391040,13574144,13582336,143360,155648⟩
noncomputable def cert13151 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLLLLXLLTXYLTLXLLLXLL"⟩
theorem ok13151 : PieceCert.flat 11 hs vs cert13151 box13151 = true := by decide +kernel
theorem good13151 : RootGood Board11Data.table 11 box13151 := PieceCert.flat_good hsPart vsPart cert13151 box13151 ok13151

noncomputable def box13152 : Box := ⟨18382848,18391040,13574144,13582336,143360,155648⟩
theorem cut13152 : split 'X' box13152 = some (box13150, box13151) := by decide +kernel
theorem good13152 : RootGood Board11Data.table 11 box13152 := RootGood.of_split cut13152 good13150 good13151

noncomputable def box13153 : Box := ⟨18382848,18391040,13574144,13582336,131072,155648⟩
theorem cut13153 : split 'T' box13153 = some (box13149, box13152) := by decide +kernel
theorem good13153 : RootGood Board11Data.table 11 box13153 := RootGood.of_split cut13153 good13149 good13152

noncomputable def box13154 : Box := ⟨18382848,18391040,13565952,13582336,131072,155648⟩
theorem cut13154 : split 'Y' box13154 = some (box13144, box13153) := by decide +kernel
theorem good13154 : RootGood Board11Data.table 11 box13154 := RootGood.of_split cut13154 good13144 good13153

noncomputable def box13155 : Box := ⟨18391040,18399232,13565952,13574144,131072,143360⟩
noncomputable def cert13155 : PieceCert := ⟨[10, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok13155 : PieceCert.flat 11 hs vs cert13155 box13155 = true := by decide +kernel
theorem good13155 : RootGood Board11Data.table 11 box13155 := PieceCert.flat_good hsPart vsPart cert13155 box13155 ok13155

noncomputable def box13156 : Box := ⟨18391040,18399232,13565952,13574144,143360,155648⟩
noncomputable def cert13156 : PieceCert := ⟨[10, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok13156 : PieceCert.flat 11 hs vs cert13156 box13156 = true := by decide +kernel
theorem good13156 : RootGood Board11Data.table 11 box13156 := PieceCert.flat_good hsPart vsPart cert13156 box13156 ok13156

noncomputable def box13157 : Box := ⟨18391040,18399232,13565952,13574144,131072,155648⟩
theorem cut13157 : split 'T' box13157 = some (box13155, box13156) := by decide +kernel
theorem good13157 : RootGood Board11Data.table 11 box13157 := RootGood.of_split cut13157 good13155 good13156

noncomputable def box13158 : Box := ⟨18391040,18399232,13574144,13582336,131072,155648⟩
noncomputable def cert13158 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLYTLXLLTLL"⟩
theorem ok13158 : PieceCert.flat 11 hs vs cert13158 box13158 = true := by decide +kernel
theorem good13158 : RootGood Board11Data.table 11 box13158 := PieceCert.flat_good hsPart vsPart cert13158 box13158 ok13158

noncomputable def box13159 : Box := ⟨18391040,18399232,13565952,13582336,131072,155648⟩
theorem cut13159 : split 'Y' box13159 = some (box13157, box13158) := by decide +kernel
theorem good13159 : RootGood Board11Data.table 11 box13159 := RootGood.of_split cut13159 good13157 good13158

noncomputable def box13160 : Box := ⟨18382848,18399232,13565952,13582336,131072,155648⟩
theorem cut13160 : split 'X' box13160 = some (box13154, box13159) := by decide +kernel
theorem good13160 : RootGood Board11Data.table 11 box13160 := RootGood.of_split cut13160 good13154 good13159

noncomputable def box13161 : Box := ⟨18382848,18391040,13565952,13574144,155648,167936⟩
noncomputable def cert13161 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13161 : PieceCert.flat 11 hs vs cert13161 box13161 = true := by decide +kernel
theorem good13161 : RootGood Board11Data.table 11 box13161 := PieceCert.flat_good hsPart vsPart cert13161 box13161 ok13161

noncomputable def box13162 : Box := ⟨18382848,18391040,13565952,13574144,167936,180224⟩
noncomputable def cert13162 : PieceCert := ⟨[10, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 1, 0, 6, 3, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok13162 : PieceCert.flat 11 hs vs cert13162 box13162 = true := by decide +kernel
theorem good13162 : RootGood Board11Data.table 11 box13162 := PieceCert.flat_good hsPart vsPart cert13162 box13162 ok13162

noncomputable def box13163 : Box := ⟨18382848,18391040,13565952,13574144,155648,180224⟩
theorem cut13163 : split 'T' box13163 = some (box13161, box13162) := by decide +kernel
theorem good13163 : RootGood Board11Data.table 11 box13163 := RootGood.of_split cut13163 good13161 good13162

noncomputable def box13164 : Box := ⟨18382848,18391040,13574144,13582336,155648,167936⟩
noncomputable def cert13164 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13164 : PieceCert.flat 11 hs vs cert13164 box13164 = true := by decide +kernel
theorem good13164 : RootGood Board11Data.table 11 box13164 := PieceCert.flat_good hsPart vsPart cert13164 box13164 ok13164

noncomputable def box13165 : Box := ⟨18382848,18391040,13574144,13582336,167936,180224⟩
noncomputable def cert13165 : PieceCert := ⟨[10, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 1, 0, 6, 3, 0, 3, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok13165 : PieceCert.flat 11 hs vs cert13165 box13165 = true := by decide +kernel
theorem good13165 : RootGood Board11Data.table 11 box13165 := PieceCert.flat_good hsPart vsPart cert13165 box13165 ok13165

noncomputable def box13166 : Box := ⟨18382848,18391040,13574144,13582336,155648,180224⟩
theorem cut13166 : split 'T' box13166 = some (box13164, box13165) := by decide +kernel
theorem good13166 : RootGood Board11Data.table 11 box13166 := RootGood.of_split cut13166 good13164 good13165

noncomputable def box13167 : Box := ⟨18382848,18391040,13565952,13582336,155648,180224⟩
theorem cut13167 : split 'Y' box13167 = some (box13163, box13166) := by decide +kernel
theorem good13167 : RootGood Board11Data.table 11 box13167 := RootGood.of_split cut13167 good13163 good13166

noncomputable def box13168 : Box := ⟨18391040,18399232,13565952,13574144,155648,167936⟩
noncomputable def cert13168 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok13168 : PieceCert.flat 11 hs vs cert13168 box13168 = true := by decide +kernel
theorem good13168 : RootGood Board11Data.table 11 box13168 := PieceCert.flat_good hsPart vsPart cert13168 box13168 ok13168

noncomputable def box13169 : Box := ⟨18391040,18399232,13565952,13574144,167936,180224⟩
noncomputable def cert13169 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLLLYTLLTLL"⟩
theorem ok13169 : PieceCert.flat 11 hs vs cert13169 box13169 = true := by decide +kernel
theorem good13169 : RootGood Board11Data.table 11 box13169 := PieceCert.flat_good hsPart vsPart cert13169 box13169 ok13169

noncomputable def box13170 : Box := ⟨18391040,18399232,13565952,13574144,155648,180224⟩
theorem cut13170 : split 'T' box13170 = some (box13168, box13169) := by decide +kernel
theorem good13170 : RootGood Board11Data.table 11 box13170 := RootGood.of_split cut13170 good13168 good13169

noncomputable def box13171 : Box := ⟨18391040,18399232,13574144,13582336,155648,167936⟩
noncomputable def cert13171 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok13171 : PieceCert.flat 11 hs vs cert13171 box13171 = true := by decide +kernel
theorem good13171 : RootGood Board11Data.table 11 box13171 := PieceCert.flat_good hsPart vsPart cert13171 box13171 ok13171

noncomputable def box13172 : Box := ⟨18391040,18399232,13574144,13582336,167936,180224⟩
noncomputable def cert13172 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLYLTLLLYTLLTLL"⟩
theorem ok13172 : PieceCert.flat 11 hs vs cert13172 box13172 = true := by decide +kernel
theorem good13172 : RootGood Board11Data.table 11 box13172 := PieceCert.flat_good hsPart vsPart cert13172 box13172 ok13172

noncomputable def box13173 : Box := ⟨18391040,18399232,13574144,13582336,155648,180224⟩
theorem cut13173 : split 'T' box13173 = some (box13171, box13172) := by decide +kernel
theorem good13173 : RootGood Board11Data.table 11 box13173 := RootGood.of_split cut13173 good13171 good13172

noncomputable def box13174 : Box := ⟨18391040,18399232,13565952,13582336,155648,180224⟩
theorem cut13174 : split 'Y' box13174 = some (box13170, box13173) := by decide +kernel
theorem good13174 : RootGood Board11Data.table 11 box13174 := RootGood.of_split cut13174 good13170 good13173

noncomputable def box13175 : Box := ⟨18382848,18399232,13565952,13582336,155648,180224⟩
theorem cut13175 : split 'X' box13175 = some (box13167, box13174) := by decide +kernel
theorem good13175 : RootGood Board11Data.table 11 box13175 := RootGood.of_split cut13175 good13167 good13174

noncomputable def box13176 : Box := ⟨18382848,18399232,13565952,13582336,131072,180224⟩
theorem cut13176 : split 'T' box13176 = some (box13160, box13175) := by decide +kernel
theorem good13176 : RootGood Board11Data.table 11 box13176 := RootGood.of_split cut13176 good13160 good13175

noncomputable def box13177 : Box := ⟨18382848,18386944,13582336,13586432,131072,143360⟩
noncomputable def cert13177 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok13177 : PieceCert.flat 11 hs vs cert13177 box13177 = true := by decide +kernel
theorem good13177 : RootGood Board11Data.table 11 box13177 := PieceCert.flat_good hsPart vsPart cert13177 box13177 ok13177

noncomputable def box13178 : Box := ⟨18382848,18386944,13586432,13590528,131072,143360⟩
noncomputable def cert13178 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok13178 : PieceCert.flat 11 hs vs cert13178 box13178 = true := by decide +kernel
theorem good13178 : RootGood Board11Data.table 11 box13178 := PieceCert.flat_good hsPart vsPart cert13178 box13178 ok13178

noncomputable def box13179 : Box := ⟨18382848,18386944,13582336,13590528,131072,143360⟩
theorem cut13179 : split 'Y' box13179 = some (box13177, box13178) := by decide +kernel
theorem good13179 : RootGood Board11Data.table 11 box13179 := RootGood.of_split cut13179 good13177 good13178

noncomputable def box13180 : Box := ⟨18386944,18391040,13582336,13590528,131072,143360⟩
noncomputable def cert13180 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13180 : PieceCert.flat 11 hs vs cert13180 box13180 = true := by decide +kernel
theorem good13180 : RootGood Board11Data.table 11 box13180 := PieceCert.flat_good hsPart vsPart cert13180 box13180 ok13180

noncomputable def box13181 : Box := ⟨18382848,18391040,13582336,13590528,131072,143360⟩
theorem cut13181 : split 'X' box13181 = some (box13179, box13180) := by decide +kernel
theorem good13181 : RootGood Board11Data.table 11 box13181 := RootGood.of_split cut13181 good13179 good13180

noncomputable def box13182 : Box := ⟨18382848,18386944,13582336,13590528,143360,155648⟩
noncomputable def cert13182 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13182 : PieceCert.flat 11 hs vs cert13182 box13182 = true := by decide +kernel
theorem good13182 : RootGood Board11Data.table 11 box13182 := PieceCert.flat_good hsPart vsPart cert13182 box13182 ok13182

noncomputable def box13183 : Box := ⟨18386944,18391040,13582336,13586432,143360,155648⟩
noncomputable def cert13183 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok13183 : PieceCert.flat 11 hs vs cert13183 box13183 = true := by decide +kernel
theorem good13183 : RootGood Board11Data.table 11 box13183 := PieceCert.flat_good hsPart vsPart cert13183 box13183 ok13183

noncomputable def box13184 : Box := ⟨18386944,18391040,13586432,13590528,143360,155648⟩
noncomputable def cert13184 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok13184 : PieceCert.flat 11 hs vs cert13184 box13184 = true := by decide +kernel
theorem good13184 : RootGood Board11Data.table 11 box13184 := PieceCert.flat_good hsPart vsPart cert13184 box13184 ok13184

noncomputable def box13185 : Box := ⟨18386944,18391040,13582336,13590528,143360,155648⟩
theorem cut13185 : split 'Y' box13185 = some (box13183, box13184) := by decide +kernel
theorem good13185 : RootGood Board11Data.table 11 box13185 := RootGood.of_split cut13185 good13183 good13184

noncomputable def box13186 : Box := ⟨18382848,18391040,13582336,13590528,143360,155648⟩
theorem cut13186 : split 'X' box13186 = some (box13182, box13185) := by decide +kernel
theorem good13186 : RootGood Board11Data.table 11 box13186 := RootGood.of_split cut13186 good13182 good13185

noncomputable def box13187 : Box := ⟨18382848,18391040,13582336,13590528,131072,155648⟩
theorem cut13187 : split 'T' box13187 = some (box13181, box13186) := by decide +kernel
theorem good13187 : RootGood Board11Data.table 11 box13187 := RootGood.of_split cut13187 good13181 good13186

noncomputable def box13188 : Box := ⟨18382848,18386944,13590528,13594624,131072,143360⟩
noncomputable def cert13188 : PieceCert := ⟨[10, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok13188 : PieceCert.flat 11 hs vs cert13188 box13188 = true := by decide +kernel
theorem good13188 : RootGood Board11Data.table 11 box13188 := PieceCert.flat_good hsPart vsPart cert13188 box13188 ok13188

noncomputable def box13189 : Box := ⟨18382848,18386944,13594624,13598720,131072,143360⟩
noncomputable def cert13189 : PieceCert := ⟨[10, 0, 0, 0, 0, 4, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok13189 : PieceCert.flat 11 hs vs cert13189 box13189 = true := by decide +kernel
theorem good13189 : RootGood Board11Data.table 11 box13189 := PieceCert.flat_good hsPart vsPart cert13189 box13189 ok13189

noncomputable def box13190 : Box := ⟨18382848,18386944,13590528,13598720,131072,143360⟩
theorem cut13190 : split 'Y' box13190 = some (box13188, box13189) := by decide +kernel
theorem good13190 : RootGood Board11Data.table 11 box13190 := RootGood.of_split cut13190 good13188 good13189

noncomputable def box13191 : Box := ⟨18386944,18391040,13590528,13598720,131072,143360⟩
noncomputable def cert13191 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13191 : PieceCert.flat 11 hs vs cert13191 box13191 = true := by decide +kernel
theorem good13191 : RootGood Board11Data.table 11 box13191 := PieceCert.flat_good hsPart vsPart cert13191 box13191 ok13191

noncomputable def box13192 : Box := ⟨18382848,18391040,13590528,13598720,131072,143360⟩
theorem cut13192 : split 'X' box13192 = some (box13190, box13191) := by decide +kernel
theorem good13192 : RootGood Board11Data.table 11 box13192 := RootGood.of_split cut13192 good13190 good13191

noncomputable def box13193 : Box := ⟨18382848,18386944,13590528,13598720,143360,155648⟩
noncomputable def cert13193 : PieceCert := ⟨[10, 0, 0, 0, 0, 4, 1, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13193 : PieceCert.flat 11 hs vs cert13193 box13193 = true := by decide +kernel
theorem good13193 : RootGood Board11Data.table 11 box13193 := PieceCert.flat_good hsPart vsPart cert13193 box13193 ok13193

noncomputable def box13194 : Box := ⟨18386944,18391040,13590528,13594624,143360,155648⟩
noncomputable def cert13194 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok13194 : PieceCert.flat 11 hs vs cert13194 box13194 = true := by decide +kernel
theorem good13194 : RootGood Board11Data.table 11 box13194 := PieceCert.flat_good hsPart vsPart cert13194 box13194 ok13194

noncomputable def box13195 : Box := ⟨18386944,18391040,13594624,13598720,143360,155648⟩
noncomputable def cert13195 : PieceCert := ⟨[10, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLLLXYTLLTLLL"⟩
theorem ok13195 : PieceCert.flat 11 hs vs cert13195 box13195 = true := by decide +kernel
theorem good13195 : RootGood Board11Data.table 11 box13195 := PieceCert.flat_good hsPart vsPart cert13195 box13195 ok13195

noncomputable def box13196 : Box := ⟨18386944,18391040,13590528,13598720,143360,155648⟩
theorem cut13196 : split 'Y' box13196 = some (box13194, box13195) := by decide +kernel
theorem good13196 : RootGood Board11Data.table 11 box13196 := RootGood.of_split cut13196 good13194 good13195

noncomputable def box13197 : Box := ⟨18382848,18391040,13590528,13598720,143360,155648⟩
theorem cut13197 : split 'X' box13197 = some (box13193, box13196) := by decide +kernel
theorem good13197 : RootGood Board11Data.table 11 box13197 := RootGood.of_split cut13197 good13193 good13196

noncomputable def box13198 : Box := ⟨18382848,18391040,13590528,13598720,131072,155648⟩
theorem cut13198 : split 'T' box13198 = some (box13192, box13197) := by decide +kernel
theorem good13198 : RootGood Board11Data.table 11 box13198 := RootGood.of_split cut13198 good13192 good13197

noncomputable def box13199 : Box := ⟨18382848,18391040,13582336,13598720,131072,155648⟩
theorem cut13199 : split 'Y' box13199 = some (box13187, box13198) := by decide +kernel
theorem good13199 : RootGood Board11Data.table 11 box13199 := RootGood.of_split cut13199 good13187 good13198

noncomputable def box13200 : Box := ⟨18391040,18399232,13582336,13590528,131072,143360⟩
noncomputable def cert13200 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok13200 : PieceCert.flat 11 hs vs cert13200 box13200 = true := by decide +kernel
theorem good13200 : RootGood Board11Data.table 11 box13200 := PieceCert.flat_good hsPart vsPart cert13200 box13200 ok13200

noncomputable def box13201 : Box := ⟨18391040,18399232,13582336,13590528,143360,155648⟩
noncomputable def cert13201 : PieceCert := ⟨[10, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok13201 : PieceCert.flat 11 hs vs cert13201 box13201 = true := by decide +kernel
theorem good13201 : RootGood Board11Data.table 11 box13201 := PieceCert.flat_good hsPart vsPart cert13201 box13201 ok13201

noncomputable def box13202 : Box := ⟨18391040,18399232,13582336,13590528,131072,155648⟩
theorem cut13202 : split 'T' box13202 = some (box13200, box13201) := by decide +kernel
theorem good13202 : RootGood Board11Data.table 11 box13202 := RootGood.of_split cut13202 good13200 good13201

noncomputable def box13203 : Box := ⟨18391040,18399232,13590528,13598720,131072,143360⟩
noncomputable def cert13203 : PieceCert := ⟨[10, 0, 0, 0, 0, 4, 1, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok13203 : PieceCert.flat 11 hs vs cert13203 box13203 = true := by decide +kernel
theorem good13203 : RootGood Board11Data.table 11 box13203 := PieceCert.flat_good hsPart vsPart cert13203 box13203 ok13203

noncomputable def box13204 : Box := ⟨18391040,18399232,13590528,13598720,143360,155648⟩
noncomputable def cert13204 : PieceCert := ⟨[10, 0, 0, 0, 0, 4, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok13204 : PieceCert.flat 11 hs vs cert13204 box13204 = true := by decide +kernel
theorem good13204 : RootGood Board11Data.table 11 box13204 := PieceCert.flat_good hsPart vsPart cert13204 box13204 ok13204

noncomputable def box13205 : Box := ⟨18391040,18399232,13590528,13598720,131072,155648⟩
theorem cut13205 : split 'T' box13205 = some (box13203, box13204) := by decide +kernel
theorem good13205 : RootGood Board11Data.table 11 box13205 := RootGood.of_split cut13205 good13203 good13204

noncomputable def box13206 : Box := ⟨18391040,18399232,13582336,13598720,131072,155648⟩
theorem cut13206 : split 'Y' box13206 = some (box13202, box13205) := by decide +kernel
theorem good13206 : RootGood Board11Data.table 11 box13206 := RootGood.of_split cut13206 good13202 good13205

noncomputable def box13207 : Box := ⟨18382848,18399232,13582336,13598720,131072,155648⟩
theorem cut13207 : split 'X' box13207 = some (box13199, box13206) := by decide +kernel
theorem good13207 : RootGood Board11Data.table 11 box13207 := RootGood.of_split cut13207 good13199 good13206

noncomputable def box13208 : Box := ⟨18382848,18386944,13582336,13590528,155648,167936⟩
noncomputable def cert13208 : PieceCert := ⟨[10, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 3, 0, 0, 0, 1, 0, 6, 3, 0, 3, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13208 : PieceCert.flat 11 hs vs cert13208 box13208 = true := by decide +kernel
theorem good13208 : RootGood Board11Data.table 11 box13208 := PieceCert.flat_good hsPart vsPart cert13208 box13208 ok13208

noncomputable def box13209 : Box := ⟨18386944,18391040,13582336,13590528,155648,167936⟩
noncomputable def cert13209 : PieceCert := ⟨[10, 0, 0, 0, 5, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 3, 0, 0, 0, 1, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok13209 : PieceCert.flat 11 hs vs cert13209 box13209 = true := by decide +kernel
theorem good13209 : RootGood Board11Data.table 11 box13209 := PieceCert.flat_good hsPart vsPart cert13209 box13209 ok13209

noncomputable def box13210 : Box := ⟨18382848,18391040,13582336,13590528,155648,167936⟩
theorem cut13210 : split 'X' box13210 = some (box13208, box13209) := by decide +kernel
theorem good13210 : RootGood Board11Data.table 11 box13210 := RootGood.of_split cut13210 good13208 good13209

noncomputable def box13211 : Box := ⟨18382848,18391040,13582336,13590528,167936,180224⟩
noncomputable def cert13211 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok13211 : PieceCert.flat 11 hs vs cert13211 box13211 = true := by decide +kernel
theorem good13211 : RootGood Board11Data.table 11 box13211 := PieceCert.flat_good hsPart vsPart cert13211 box13211 ok13211

noncomputable def box13212 : Box := ⟨18382848,18391040,13582336,13590528,155648,180224⟩
theorem cut13212 : split 'T' box13212 = some (box13210, box13211) := by decide +kernel
theorem good13212 : RootGood Board11Data.table 11 box13212 := RootGood.of_split cut13212 good13210 good13211

noncomputable def box13213 : Box := ⟨18382848,18386944,13590528,13598720,155648,167936⟩
noncomputable def cert13213 : PieceCert := ⟨[10, 0, 0, 0, 5, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 3, 0, 0, 0, 1, 0, 6, 3, 0, 3, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13213 : PieceCert.flat 11 hs vs cert13213 box13213 = true := by decide +kernel
theorem good13213 : RootGood Board11Data.table 11 box13213 := PieceCert.flat_good hsPart vsPart cert13213 box13213 ok13213

noncomputable def box13214 : Box := ⟨18386944,18391040,13590528,13598720,155648,167936⟩
noncomputable def cert13214 : PieceCert := ⟨[10, 0, 0, 0, 5, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 3, 0, 0, 0, 1, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok13214 : PieceCert.flat 11 hs vs cert13214 box13214 = true := by decide +kernel
theorem good13214 : RootGood Board11Data.table 11 box13214 := PieceCert.flat_good hsPart vsPart cert13214 box13214 ok13214

noncomputable def box13215 : Box := ⟨18382848,18391040,13590528,13598720,155648,167936⟩
theorem cut13215 : split 'X' box13215 = some (box13213, box13214) := by decide +kernel
theorem good13215 : RootGood Board11Data.table 11 box13215 := RootGood.of_split cut13215 good13213 good13214

noncomputable def box13216 : Box := ⟨18382848,18391040,13590528,13598720,167936,180224⟩
noncomputable def cert13216 : PieceCert := ⟨[10, 0, 0, 0, 5, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok13216 : PieceCert.flat 11 hs vs cert13216 box13216 = true := by decide +kernel
theorem good13216 : RootGood Board11Data.table 11 box13216 := PieceCert.flat_good hsPart vsPart cert13216 box13216 ok13216

noncomputable def box13217 : Box := ⟨18382848,18391040,13590528,13598720,155648,180224⟩
theorem cut13217 : split 'T' box13217 = some (box13215, box13216) := by decide +kernel
theorem good13217 : RootGood Board11Data.table 11 box13217 := RootGood.of_split cut13217 good13215 good13216

noncomputable def box13218 : Box := ⟨18382848,18391040,13582336,13598720,155648,180224⟩
theorem cut13218 : split 'Y' box13218 = some (box13212, box13217) := by decide +kernel
theorem good13218 : RootGood Board11Data.table 11 box13218 := RootGood.of_split cut13218 good13212 good13217

noncomputable def box13219 : Box := ⟨18391040,18399232,13582336,13590528,155648,167936⟩
noncomputable def cert13219 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok13219 : PieceCert.flat 11 hs vs cert13219 box13219 = true := by decide +kernel
theorem good13219 : RootGood Board11Data.table 11 box13219 := PieceCert.flat_good hsPart vsPart cert13219 box13219 ok13219

noncomputable def box13220 : Box := ⟨18391040,18399232,13582336,13590528,167936,180224⟩
noncomputable def cert13220 : PieceCert := ⟨[10, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok13220 : PieceCert.flat 11 hs vs cert13220 box13220 = true := by decide +kernel
theorem good13220 : RootGood Board11Data.table 11 box13220 := PieceCert.flat_good hsPart vsPart cert13220 box13220 ok13220

noncomputable def box13221 : Box := ⟨18391040,18399232,13582336,13590528,155648,180224⟩
theorem cut13221 : split 'T' box13221 = some (box13219, box13220) := by decide +kernel
theorem good13221 : RootGood Board11Data.table 11 box13221 := RootGood.of_split cut13221 good13219 good13220

noncomputable def box13222 : Box := ⟨18391040,18399232,13590528,13598720,155648,167936⟩
noncomputable def cert13222 : PieceCert := ⟨[10, 0, 0, 0, 5, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok13222 : PieceCert.flat 11 hs vs cert13222 box13222 = true := by decide +kernel
theorem good13222 : RootGood Board11Data.table 11 box13222 := PieceCert.flat_good hsPart vsPart cert13222 box13222 ok13222

noncomputable def box13223 : Box := ⟨18391040,18399232,13590528,13598720,167936,180224⟩
noncomputable def cert13223 : PieceCert := ⟨[10, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLLLTXLLLYTLLTLL"⟩
theorem ok13223 : PieceCert.flat 11 hs vs cert13223 box13223 = true := by decide +kernel
theorem good13223 : RootGood Board11Data.table 11 box13223 := PieceCert.flat_good hsPart vsPart cert13223 box13223 ok13223

noncomputable def box13224 : Box := ⟨18391040,18399232,13590528,13598720,155648,180224⟩
theorem cut13224 : split 'T' box13224 = some (box13222, box13223) := by decide +kernel
theorem good13224 : RootGood Board11Data.table 11 box13224 := RootGood.of_split cut13224 good13222 good13223

noncomputable def box13225 : Box := ⟨18391040,18399232,13582336,13598720,155648,180224⟩
theorem cut13225 : split 'Y' box13225 = some (box13221, box13224) := by decide +kernel
theorem good13225 : RootGood Board11Data.table 11 box13225 := RootGood.of_split cut13225 good13221 good13224

noncomputable def box13226 : Box := ⟨18382848,18399232,13582336,13598720,155648,180224⟩
theorem cut13226 : split 'X' box13226 = some (box13218, box13225) := by decide +kernel
theorem good13226 : RootGood Board11Data.table 11 box13226 := RootGood.of_split cut13226 good13218 good13225

noncomputable def box13227 : Box := ⟨18382848,18399232,13582336,13598720,131072,180224⟩
theorem cut13227 : split 'T' box13227 = some (box13207, box13226) := by decide +kernel
theorem good13227 : RootGood Board11Data.table 11 box13227 := RootGood.of_split cut13227 good13207 good13226

noncomputable def box13228 : Box := ⟨18382848,18399232,13565952,13598720,131072,180224⟩
theorem cut13228 : split 'Y' box13228 = some (box13176, box13227) := by decide +kernel
theorem good13228 : RootGood Board11Data.table 11 box13228 := RootGood.of_split cut13228 good13176 good13227

noncomputable def box13229 : Box := ⟨18399232,18415616,13565952,13582336,131072,180224⟩
noncomputable def cert13229 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok13229 : PieceCert.flat 11 hs vs cert13229 box13229 = true := by decide +kernel
theorem good13229 : RootGood Board11Data.table 11 box13229 := PieceCert.flat_good hsPart vsPart cert13229 box13229 ok13229

noncomputable def box13230 : Box := ⟨18399232,18415616,13582336,13598720,131072,180224⟩
noncomputable def cert13230 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok13230 : PieceCert.flat 11 hs vs cert13230 box13230 = true := by decide +kernel
theorem good13230 : RootGood Board11Data.table 11 box13230 := PieceCert.flat_good hsPart vsPart cert13230 box13230 ok13230

noncomputable def box13231 : Box := ⟨18399232,18415616,13565952,13598720,131072,180224⟩
theorem cut13231 : split 'Y' box13231 = some (box13229, box13230) := by decide +kernel
theorem good13231 : RootGood Board11Data.table 11 box13231 := RootGood.of_split cut13231 good13229 good13230

noncomputable def box13232 : Box := ⟨18382848,18415616,13565952,13598720,131072,180224⟩
theorem cut13232 : split 'X' box13232 = some (box13228, box13231) := by decide +kernel
theorem good13232 : RootGood Board11Data.table 11 box13232 := RootGood.of_split cut13232 good13228 good13231

noncomputable def box13233 : Box := ⟨18382848,18391040,13565952,13574144,180224,204800⟩
noncomputable def cert13233 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYLTLXLL"⟩
theorem ok13233 : PieceCert.flat 11 hs vs cert13233 box13233 = true := by decide +kernel
theorem good13233 : RootGood Board11Data.table 11 box13233 := PieceCert.flat_good hsPart vsPart cert13233 box13233 ok13233

noncomputable def box13234 : Box := ⟨18382848,18391040,13574144,13582336,180224,204800⟩
noncomputable def cert13234 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYTLXLLTLL"⟩
theorem ok13234 : PieceCert.flat 11 hs vs cert13234 box13234 = true := by decide +kernel
theorem good13234 : RootGood Board11Data.table 11 box13234 := PieceCert.flat_good hsPart vsPart cert13234 box13234 ok13234

noncomputable def box13235 : Box := ⟨18382848,18391040,13565952,13582336,180224,204800⟩
theorem cut13235 : split 'Y' box13235 = some (box13233, box13234) := by decide +kernel
theorem good13235 : RootGood Board11Data.table 11 box13235 := RootGood.of_split cut13235 good13233 good13234

noncomputable def box13236 : Box := ⟨18391040,18399232,13565952,13574144,180224,204800⟩
noncomputable def cert13236 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok13236 : PieceCert.flat 11 hs vs cert13236 box13236 = true := by decide +kernel
theorem good13236 : RootGood Board11Data.table 11 box13236 := PieceCert.flat_good hsPart vsPart cert13236 box13236 ok13236

noncomputable def box13237 : Box := ⟨18391040,18399232,13574144,13582336,180224,192512⟩
noncomputable def cert13237 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLXLYTLLTLL"⟩
theorem ok13237 : PieceCert.flat 11 hs vs cert13237 box13237 = true := by decide +kernel
theorem good13237 : RootGood Board11Data.table 11 box13237 := PieceCert.flat_good hsPart vsPart cert13237 box13237 ok13237

noncomputable def box13238 : Box := ⟨18391040,18399232,13574144,13582336,192512,204800⟩
noncomputable def cert13238 : PieceCert := ⟨[10, 0, 0, 0, 5, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 3, 0, 0, 0, 1, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok13238 : PieceCert.flat 11 hs vs cert13238 box13238 = true := by decide +kernel
theorem good13238 : RootGood Board11Data.table 11 box13238 := PieceCert.flat_good hsPart vsPart cert13238 box13238 ok13238

noncomputable def box13239 : Box := ⟨18391040,18399232,13574144,13582336,180224,204800⟩
theorem cut13239 : split 'T' box13239 = some (box13237, box13238) := by decide +kernel
theorem good13239 : RootGood Board11Data.table 11 box13239 := RootGood.of_split cut13239 good13237 good13238

noncomputable def box13240 : Box := ⟨18391040,18399232,13565952,13582336,180224,204800⟩
theorem cut13240 : split 'Y' box13240 = some (box13236, box13239) := by decide +kernel
theorem good13240 : RootGood Board11Data.table 11 box13240 := RootGood.of_split cut13240 good13236 good13239

noncomputable def box13241 : Box := ⟨18382848,18399232,13565952,13582336,180224,204800⟩
theorem cut13241 : split 'X' box13241 = some (box13235, box13240) := by decide +kernel
theorem good13241 : RootGood Board11Data.table 11 box13241 := RootGood.of_split cut13241 good13235 good13240

noncomputable def box13242 : Box := ⟨18382848,18399232,13565952,13582336,204800,229376⟩
noncomputable def cert13242 : PieceCert := ⟨[10, 0, 0, 0, 5, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [3, 0, 0, 3, 0, 0, 0, 1, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYTLLTLLLTLXLL"⟩
theorem ok13242 : PieceCert.flat 11 hs vs cert13242 box13242 = true := by decide +kernel
theorem good13242 : RootGood Board11Data.table 11 box13242 := PieceCert.flat_good hsPart vsPart cert13242 box13242 ok13242

noncomputable def box13243 : Box := ⟨18382848,18399232,13565952,13582336,180224,229376⟩
theorem cut13243 : split 'T' box13243 = some (box13241, box13242) := by decide +kernel
theorem good13243 : RootGood Board11Data.table 11 box13243 := RootGood.of_split cut13243 good13241 good13242

noncomputable def box13244 : Box := ⟨18382848,18391040,13582336,13590528,180224,204800⟩
noncomputable def cert13244 : PieceCert := ⟨[10, 0, 0, 0, 5, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [3, 0, 0, 3, 0, 0, 0, 1, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok13244 : PieceCert.flat 11 hs vs cert13244 box13244 = true := by decide +kernel
theorem good13244 : RootGood Board11Data.table 11 box13244 := PieceCert.flat_good hsPart vsPart cert13244 box13244 ok13244

noncomputable def box13245 : Box := ⟨18382848,18391040,13590528,13598720,180224,204800⟩
noncomputable def cert13245 : PieceCert := ⟨[10, 0, 0, 0, 5, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 0, 3, 0, 0, 0, 1, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok13245 : PieceCert.flat 11 hs vs cert13245 box13245 = true := by decide +kernel
theorem good13245 : RootGood Board11Data.table 11 box13245 := PieceCert.flat_good hsPart vsPart cert13245 box13245 ok13245

noncomputable def box13246 : Box := ⟨18382848,18391040,13582336,13598720,180224,204800⟩
theorem cut13246 : split 'Y' box13246 = some (box13244, box13245) := by decide +kernel
theorem good13246 : RootGood Board11Data.table 11 box13246 := RootGood.of_split cut13246 good13244 good13245

noncomputable def box13247 : Box := ⟨18391040,18395136,13582336,13590528,180224,192512⟩
noncomputable def cert13247 : PieceCert := ⟨[10, 0, 0, 0, 5, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 3, 0, 0, 0, 1, 0, 6, 3, 0, 3, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13247 : PieceCert.flat 11 hs vs cert13247 box13247 = true := by decide +kernel
theorem good13247 : RootGood Board11Data.table 11 box13247 := PieceCert.flat_good hsPart vsPart cert13247 box13247 ok13247

noncomputable def box13248 : Box := ⟨18395136,18399232,13582336,13590528,180224,192512⟩
noncomputable def cert13248 : PieceCert := ⟨[10, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok13248 : PieceCert.flat 11 hs vs cert13248 box13248 = true := by decide +kernel
theorem good13248 : RootGood Board11Data.table 11 box13248 := PieceCert.flat_good hsPart vsPart cert13248 box13248 ok13248

noncomputable def box13249 : Box := ⟨18391040,18399232,13582336,13590528,180224,192512⟩
theorem cut13249 : split 'X' box13249 = some (box13247, box13248) := by decide +kernel
theorem good13249 : RootGood Board11Data.table 11 box13249 := RootGood.of_split cut13249 good13247 good13248

noncomputable def box13250 : Box := ⟨18391040,18399232,13582336,13590528,192512,204800⟩
noncomputable def cert13250 : PieceCert := ⟨[10, 0, 0, 0, 5, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 3, 0, 0, 0, 1, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok13250 : PieceCert.flat 11 hs vs cert13250 box13250 = true := by decide +kernel
theorem good13250 : RootGood Board11Data.table 11 box13250 := PieceCert.flat_good hsPart vsPart cert13250 box13250 ok13250

noncomputable def box13251 : Box := ⟨18391040,18399232,13582336,13590528,180224,204800⟩
theorem cut13251 : split 'T' box13251 = some (box13249, box13250) := by decide +kernel
theorem good13251 : RootGood Board11Data.table 11 box13251 := RootGood.of_split cut13251 good13249 good13250

noncomputable def box13252 : Box := ⟨18391040,18395136,13590528,13598720,180224,192512⟩
noncomputable def cert13252 : PieceCert := ⟨[10, 0, 0, 0, 5, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 3, 0, 0, 0, 1, 0, 6, 3, 0, 3, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13252 : PieceCert.flat 11 hs vs cert13252 box13252 = true := by decide +kernel
theorem good13252 : RootGood Board11Data.table 11 box13252 := PieceCert.flat_good hsPart vsPart cert13252 box13252 ok13252

noncomputable def box13253 : Box := ⟨18395136,18399232,13590528,13594624,180224,192512⟩
noncomputable def cert13253 : PieceCert := ⟨[10, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTLL"⟩
theorem ok13253 : PieceCert.flat 11 hs vs cert13253 box13253 = true := by decide +kernel
theorem good13253 : RootGood Board11Data.table 11 box13253 := PieceCert.flat_good hsPart vsPart cert13253 box13253 ok13253

noncomputable def box13254 : Box := ⟨18395136,18399232,13594624,13598720,180224,192512⟩
noncomputable def cert13254 : PieceCert := ⟨[10, 0, 0, 0, 5, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 3, 0, 0, 0, 1, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok13254 : PieceCert.flat 11 hs vs cert13254 box13254 = true := by decide +kernel
theorem good13254 : RootGood Board11Data.table 11 box13254 := PieceCert.flat_good hsPart vsPart cert13254 box13254 ok13254

noncomputable def box13255 : Box := ⟨18395136,18399232,13590528,13598720,180224,192512⟩
theorem cut13255 : split 'Y' box13255 = some (box13253, box13254) := by decide +kernel
theorem good13255 : RootGood Board11Data.table 11 box13255 := RootGood.of_split cut13255 good13253 good13254

noncomputable def box13256 : Box := ⟨18391040,18399232,13590528,13598720,180224,192512⟩
theorem cut13256 : split 'X' box13256 = some (box13252, box13255) := by decide +kernel
theorem good13256 : RootGood Board11Data.table 11 box13256 := RootGood.of_split cut13256 good13252 good13255

noncomputable def box13257 : Box := ⟨18391040,18399232,13590528,13598720,192512,204800⟩
noncomputable def cert13257 : PieceCert := ⟨[10, 0, 0, 0, 5, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 3, 0, 0, 0, 1, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok13257 : PieceCert.flat 11 hs vs cert13257 box13257 = true := by decide +kernel
theorem good13257 : RootGood Board11Data.table 11 box13257 := PieceCert.flat_good hsPart vsPart cert13257 box13257 ok13257

noncomputable def box13258 : Box := ⟨18391040,18399232,13590528,13598720,180224,204800⟩
theorem cut13258 : split 'T' box13258 = some (box13256, box13257) := by decide +kernel
theorem good13258 : RootGood Board11Data.table 11 box13258 := RootGood.of_split cut13258 good13256 good13257

noncomputable def box13259 : Box := ⟨18391040,18399232,13582336,13598720,180224,204800⟩
theorem cut13259 : split 'Y' box13259 = some (box13251, box13258) := by decide +kernel
theorem good13259 : RootGood Board11Data.table 11 box13259 := RootGood.of_split cut13259 good13251 good13258

noncomputable def box13260 : Box := ⟨18382848,18399232,13582336,13598720,180224,204800⟩
theorem cut13260 : split 'X' box13260 = some (box13246, box13259) := by decide +kernel
theorem good13260 : RootGood Board11Data.table 11 box13260 := RootGood.of_split cut13260 good13246 good13259

noncomputable def box13261 : Box := ⟨18382848,18399232,13582336,13598720,204800,229376⟩
noncomputable def cert13261 : PieceCert := ⟨[10, 0, 0, 0, 5, 1, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXYLTLLL"⟩
theorem ok13261 : PieceCert.flat 11 hs vs cert13261 box13261 = true := by decide +kernel
theorem good13261 : RootGood Board11Data.table 11 box13261 := PieceCert.flat_good hsPart vsPart cert13261 box13261 ok13261

noncomputable def box13262 : Box := ⟨18382848,18399232,13582336,13598720,180224,229376⟩
theorem cut13262 : split 'T' box13262 = some (box13260, box13261) := by decide +kernel
theorem good13262 : RootGood Board11Data.table 11 box13262 := RootGood.of_split cut13262 good13260 good13261

noncomputable def box13263 : Box := ⟨18382848,18399232,13565952,13598720,180224,229376⟩
theorem cut13263 : split 'Y' box13263 = some (box13243, box13262) := by decide +kernel
theorem good13263 : RootGood Board11Data.table 11 box13263 := RootGood.of_split cut13263 good13243 good13262

noncomputable def box13264 : Box := ⟨18399232,18407424,13565952,13574144,180224,192512⟩
noncomputable def cert13264 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok13264 : PieceCert.flat 11 hs vs cert13264 box13264 = true := by decide +kernel
theorem good13264 : RootGood Board11Data.table 11 box13264 := PieceCert.flat_good hsPart vsPart cert13264 box13264 ok13264

noncomputable def box13265 : Box := ⟨18399232,18407424,13565952,13574144,192512,204800⟩
noncomputable def cert13265 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLLTXYTLLLLXLLL"⟩
theorem ok13265 : PieceCert.flat 11 hs vs cert13265 box13265 = true := by decide +kernel
theorem good13265 : RootGood Board11Data.table 11 box13265 := PieceCert.flat_good hsPart vsPart cert13265 box13265 ok13265

noncomputable def box13266 : Box := ⟨18399232,18407424,13565952,13574144,180224,204800⟩
theorem cut13266 : split 'T' box13266 = some (box13264, box13265) := by decide +kernel
theorem good13266 : RootGood Board11Data.table 11 box13266 := RootGood.of_split cut13266 good13264 good13265

noncomputable def box13267 : Box := ⟨18399232,18407424,13574144,13582336,180224,192512⟩
noncomputable def cert13267 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok13267 : PieceCert.flat 11 hs vs cert13267 box13267 = true := by decide +kernel
theorem good13267 : RootGood Board11Data.table 11 box13267 := PieceCert.flat_good hsPart vsPart cert13267 box13267 ok13267

noncomputable def box13268 : Box := ⟨18399232,18407424,13574144,13582336,192512,204800⟩
noncomputable def cert13268 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXYTLLTLLLXLLL"⟩
theorem ok13268 : PieceCert.flat 11 hs vs cert13268 box13268 = true := by decide +kernel
theorem good13268 : RootGood Board11Data.table 11 box13268 := PieceCert.flat_good hsPart vsPart cert13268 box13268 ok13268

noncomputable def box13269 : Box := ⟨18399232,18407424,13574144,13582336,180224,204800⟩
theorem cut13269 : split 'T' box13269 = some (box13267, box13268) := by decide +kernel
theorem good13269 : RootGood Board11Data.table 11 box13269 := RootGood.of_split cut13269 good13267 good13268

noncomputable def box13270 : Box := ⟨18399232,18407424,13565952,13582336,180224,204800⟩
theorem cut13270 : split 'Y' box13270 = some (box13266, box13269) := by decide +kernel
theorem good13270 : RootGood Board11Data.table 11 box13270 := RootGood.of_split cut13270 good13266 good13269

noncomputable def box13271 : Box := ⟨18407424,18415616,13565952,13582336,180224,204800⟩
noncomputable def cert13271 : PieceCert := ⟨[10, 0, 0, 0, 1, 3, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [5, 3, 0, 0, 0, 1, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok13271 : PieceCert.flat 11 hs vs cert13271 box13271 = true := by decide +kernel
theorem good13271 : RootGood Board11Data.table 11 box13271 := PieceCert.flat_good hsPart vsPart cert13271 box13271 ok13271

noncomputable def box13272 : Box := ⟨18399232,18415616,13565952,13582336,180224,204800⟩
theorem cut13272 : split 'X' box13272 = some (box13270, box13271) := by decide +kernel
theorem good13272 : RootGood Board11Data.table 11 box13272 := RootGood.of_split cut13272 good13270 good13271

noncomputable def box13273 : Box := ⟨18399232,18407424,13565952,13574144,204800,229376⟩
noncomputable def cert13273 : PieceCert := ⟨[10, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok13273 : PieceCert.flat 11 hs vs cert13273 box13273 = true := by decide +kernel
theorem good13273 : RootGood Board11Data.table 11 box13273 := PieceCert.flat_good hsPart vsPart cert13273 box13273 ok13273

noncomputable def box13274 : Box := ⟨18399232,18407424,13574144,13582336,204800,217088⟩
noncomputable def cert13274 : PieceCert := ⟨[10, 0, 0, 0, 5, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok13274 : PieceCert.flat 11 hs vs cert13274 box13274 = true := by decide +kernel
theorem good13274 : RootGood Board11Data.table 11 box13274 := PieceCert.flat_good hsPart vsPart cert13274 box13274 ok13274

noncomputable def box13275 : Box := ⟨18399232,18407424,13574144,13582336,217088,229376⟩
noncomputable def cert13275 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLTLLLTXLLL"⟩
theorem ok13275 : PieceCert.flat 11 hs vs cert13275 box13275 = true := by decide +kernel
theorem good13275 : RootGood Board11Data.table 11 box13275 := PieceCert.flat_good hsPart vsPart cert13275 box13275 ok13275

noncomputable def box13276 : Box := ⟨18399232,18407424,13574144,13582336,204800,229376⟩
theorem cut13276 : split 'T' box13276 = some (box13274, box13275) := by decide +kernel
theorem good13276 : RootGood Board11Data.table 11 box13276 := RootGood.of_split cut13276 good13274 good13275

noncomputable def box13277 : Box := ⟨18399232,18407424,13565952,13582336,204800,229376⟩
theorem cut13277 : split 'Y' box13277 = some (box13273, box13276) := by decide +kernel
theorem good13277 : RootGood Board11Data.table 11 box13277 := RootGood.of_split cut13277 good13273 good13276

noncomputable def box13278 : Box := ⟨18407424,18415616,13565952,13582336,204800,229376⟩
noncomputable def cert13278 : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok13278 : PieceCert.flat 11 hs vs cert13278 box13278 = true := by decide +kernel
theorem good13278 : RootGood Board11Data.table 11 box13278 := PieceCert.flat_good hsPart vsPart cert13278 box13278 ok13278

noncomputable def box13279 : Box := ⟨18399232,18415616,13565952,13582336,204800,229376⟩
theorem cut13279 : split 'X' box13279 = some (box13277, box13278) := by decide +kernel
theorem good13279 : RootGood Board11Data.table 11 box13279 := RootGood.of_split cut13279 good13277 good13278

noncomputable def box13280 : Box := ⟨18399232,18415616,13565952,13582336,180224,229376⟩
theorem cut13280 : split 'T' box13280 = some (box13272, box13279) := by decide +kernel
theorem good13280 : RootGood Board11Data.table 11 box13280 := RootGood.of_split cut13280 good13272 good13279

noncomputable def box13281 : Box := ⟨18399232,18407424,13582336,13590528,180224,192512⟩
noncomputable def cert13281 : PieceCert := ⟨[10, 0, 0, 0, 5, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [5, 3, 0, 0, 0, 1, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13281 : PieceCert.flat 11 hs vs cert13281 box13281 = true := by decide +kernel
theorem good13281 : RootGood Board11Data.table 11 box13281 := PieceCert.flat_good hsPart vsPart cert13281 box13281 ok13281

noncomputable def box13282 : Box := ⟨18399232,18407424,13582336,13590528,192512,204800⟩
noncomputable def cert13282 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLLTLXLLL"⟩
theorem ok13282 : PieceCert.flat 11 hs vs cert13282 box13282 = true := by decide +kernel
theorem good13282 : RootGood Board11Data.table 11 box13282 := PieceCert.flat_good hsPart vsPart cert13282 box13282 ok13282

noncomputable def box13283 : Box := ⟨18399232,18407424,13582336,13590528,180224,204800⟩
theorem cut13283 : split 'T' box13283 = some (box13281, box13282) := by decide +kernel
theorem good13283 : RootGood Board11Data.table 11 box13283 := RootGood.of_split cut13283 good13281 good13282

noncomputable def box13284 : Box := ⟨18399232,18407424,13590528,13598720,180224,192512⟩
noncomputable def cert13284 : PieceCert := ⟨[10, 0, 0, 0, 5, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 3, 0, 0, 0, 1, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13284 : PieceCert.flat 11 hs vs cert13284 box13284 = true := by decide +kernel
theorem good13284 : RootGood Board11Data.table 11 box13284 := PieceCert.flat_good hsPart vsPart cert13284 box13284 ok13284

noncomputable def box13285 : Box := ⟨18399232,18407424,13590528,13598720,192512,204800⟩
noncomputable def cert13285 : PieceCert := ⟨[10, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok13285 : PieceCert.flat 11 hs vs cert13285 box13285 = true := by decide +kernel
theorem good13285 : RootGood Board11Data.table 11 box13285 := PieceCert.flat_good hsPart vsPart cert13285 box13285 ok13285

noncomputable def box13286 : Box := ⟨18399232,18407424,13590528,13598720,180224,204800⟩
theorem cut13286 : split 'T' box13286 = some (box13284, box13285) := by decide +kernel
theorem good13286 : RootGood Board11Data.table 11 box13286 := RootGood.of_split cut13286 good13284 good13285

noncomputable def box13287 : Box := ⟨18399232,18407424,13582336,13598720,180224,204800⟩
theorem cut13287 : split 'Y' box13287 = some (box13283, box13286) := by decide +kernel
theorem good13287 : RootGood Board11Data.table 11 box13287 := RootGood.of_split cut13287 good13283 good13286

noncomputable def box13288 : Box := ⟨18407424,18415616,13582336,13598720,180224,204800⟩
noncomputable def cert13288 : PieceCert := ⟨[10, 0, 0, 0, 5, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 3, 0, 0, 0, 1, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok13288 : PieceCert.flat 11 hs vs cert13288 box13288 = true := by decide +kernel
theorem good13288 : RootGood Board11Data.table 11 box13288 := PieceCert.flat_good hsPart vsPart cert13288 box13288 ok13288

noncomputable def box13289 : Box := ⟨18399232,18415616,13582336,13598720,180224,204800⟩
theorem cut13289 : split 'X' box13289 = some (box13287, box13288) := by decide +kernel
theorem good13289 : RootGood Board11Data.table 11 box13289 := RootGood.of_split cut13289 good13287 good13288

noncomputable def box13290 : Box := ⟨18399232,18407424,13582336,13590528,204800,217088⟩
noncomputable def cert13290 : PieceCert := ⟨[10, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok13290 : PieceCert.flat 11 hs vs cert13290 box13290 = true := by decide +kernel
theorem good13290 : RootGood Board11Data.table 11 box13290 := PieceCert.flat_good hsPart vsPart cert13290 box13290 ok13290

noncomputable def box13291 : Box := ⟨18399232,18407424,13582336,13590528,217088,229376⟩
noncomputable def cert13291 : PieceCert := ⟨[10, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok13291 : PieceCert.flat 11 hs vs cert13291 box13291 = true := by decide +kernel
theorem good13291 : RootGood Board11Data.table 11 box13291 := PieceCert.flat_good hsPart vsPart cert13291 box13291 ok13291

noncomputable def box13292 : Box := ⟨18399232,18407424,13582336,13590528,204800,229376⟩
theorem cut13292 : split 'T' box13292 = some (box13290, box13291) := by decide +kernel
theorem good13292 : RootGood Board11Data.table 11 box13292 := RootGood.of_split cut13292 good13290 good13291

noncomputable def box13293 : Box := ⟨18399232,18407424,13590528,13598720,204800,217088⟩
noncomputable def cert13293 : PieceCert := ⟨[10, 0, 0, 0, 5, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok13293 : PieceCert.flat 11 hs vs cert13293 box13293 = true := by decide +kernel
theorem good13293 : RootGood Board11Data.table 11 box13293 := PieceCert.flat_good hsPart vsPart cert13293 box13293 ok13293

noncomputable def box13294 : Box := ⟨18399232,18407424,13590528,13598720,217088,229376⟩
noncomputable def cert13294 : PieceCert := ⟨[10, 0, 0, 0, 5, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok13294 : PieceCert.flat 11 hs vs cert13294 box13294 = true := by decide +kernel
theorem good13294 : RootGood Board11Data.table 11 box13294 := PieceCert.flat_good hsPart vsPart cert13294 box13294 ok13294

noncomputable def box13295 : Box := ⟨18399232,18407424,13590528,13598720,204800,229376⟩
theorem cut13295 : split 'T' box13295 = some (box13293, box13294) := by decide +kernel
theorem good13295 : RootGood Board11Data.table 11 box13295 := RootGood.of_split cut13295 good13293 good13294

noncomputable def box13296 : Box := ⟨18399232,18407424,13582336,13598720,204800,229376⟩
theorem cut13296 : split 'Y' box13296 = some (box13292, box13295) := by decide +kernel
theorem good13296 : RootGood Board11Data.table 11 box13296 := RootGood.of_split cut13296 good13292 good13295

noncomputable def box13297 : Box := ⟨18407424,18415616,13582336,13590528,204800,229376⟩
noncomputable def cert13297 : PieceCert := ⟨[10, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok13297 : PieceCert.flat 11 hs vs cert13297 box13297 = true := by decide +kernel
theorem good13297 : RootGood Board11Data.table 11 box13297 := PieceCert.flat_good hsPart vsPart cert13297 box13297 ok13297

noncomputable def box13298 : Box := ⟨18407424,18415616,13590528,13598720,204800,229376⟩
noncomputable def cert13298 : PieceCert := ⟨[9, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTXLLLXYLTLLYTLLTLL"⟩
theorem ok13298 : PieceCert.flat 11 hs vs cert13298 box13298 = true := by decide +kernel
theorem good13298 : RootGood Board11Data.table 11 box13298 := PieceCert.flat_good hsPart vsPart cert13298 box13298 ok13298

noncomputable def box13299 : Box := ⟨18407424,18415616,13582336,13598720,204800,229376⟩
theorem cut13299 : split 'Y' box13299 = some (box13297, box13298) := by decide +kernel
theorem good13299 : RootGood Board11Data.table 11 box13299 := RootGood.of_split cut13299 good13297 good13298

noncomputable def box13300 : Box := ⟨18399232,18415616,13582336,13598720,204800,229376⟩
theorem cut13300 : split 'X' box13300 = some (box13296, box13299) := by decide +kernel
theorem good13300 : RootGood Board11Data.table 11 box13300 := RootGood.of_split cut13300 good13296 good13299

noncomputable def box13301 : Box := ⟨18399232,18415616,13582336,13598720,180224,229376⟩
theorem cut13301 : split 'T' box13301 = some (box13289, box13300) := by decide +kernel
theorem good13301 : RootGood Board11Data.table 11 box13301 := RootGood.of_split cut13301 good13289 good13300

noncomputable def box13302 : Box := ⟨18399232,18415616,13565952,13598720,180224,229376⟩
theorem cut13302 : split 'Y' box13302 = some (box13280, box13301) := by decide +kernel
theorem good13302 : RootGood Board11Data.table 11 box13302 := RootGood.of_split cut13302 good13280 good13301

noncomputable def box13303 : Box := ⟨18382848,18415616,13565952,13598720,180224,229376⟩
theorem cut13303 : split 'X' box13303 = some (box13263, box13302) := by decide +kernel
theorem good13303 : RootGood Board11Data.table 11 box13303 := RootGood.of_split cut13303 good13263 good13302

noncomputable def box13304 : Box := ⟨18382848,18415616,13565952,13598720,131072,229376⟩
theorem cut13304 : split 'T' box13304 = some (box13232, box13303) := by decide +kernel
theorem good13304 : RootGood Board11Data.table 11 box13304 := RootGood.of_split cut13304 good13232 good13303

noncomputable def box13305 : Box := ⟨18382848,18386944,13598720,13602816,131072,143360⟩
noncomputable def cert13305 : PieceCert := ⟨[10, 0, 0, 0, 5, 1, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok13305 : PieceCert.flat 11 hs vs cert13305 box13305 = true := by decide +kernel
theorem good13305 : RootGood Board11Data.table 11 box13305 := PieceCert.flat_good hsPart vsPart cert13305 box13305 ok13305

noncomputable def box13306 : Box := ⟨18382848,18386944,13602816,13606912,131072,143360⟩
noncomputable def cert13306 : PieceCert := ⟨[10, 0, 0, 0, 5, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok13306 : PieceCert.flat 11 hs vs cert13306 box13306 = true := by decide +kernel
theorem good13306 : RootGood Board11Data.table 11 box13306 := PieceCert.flat_good hsPart vsPart cert13306 box13306 ok13306

noncomputable def box13307 : Box := ⟨18382848,18386944,13598720,13606912,131072,143360⟩
theorem cut13307 : split 'Y' box13307 = some (box13305, box13306) := by decide +kernel
theorem good13307 : RootGood Board11Data.table 11 box13307 := RootGood.of_split cut13307 good13305 good13306

noncomputable def box13308 : Box := ⟨18386944,18391040,13598720,13606912,131072,143360⟩
noncomputable def cert13308 : PieceCert := ⟨[10, 0, 0, 0, 0, 4, 1, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13308 : PieceCert.flat 11 hs vs cert13308 box13308 = true := by decide +kernel
theorem good13308 : RootGood Board11Data.table 11 box13308 := PieceCert.flat_good hsPart vsPart cert13308 box13308 ok13308

noncomputable def box13309 : Box := ⟨18382848,18391040,13598720,13606912,131072,143360⟩
theorem cut13309 : split 'X' box13309 = some (box13307, box13308) := by decide +kernel
theorem good13309 : RootGood Board11Data.table 11 box13309 := RootGood.of_split cut13309 good13307 good13308

noncomputable def box13310 : Box := ⟨18382848,18386944,13598720,13606912,143360,155648⟩
noncomputable def cert13310 : PieceCert := ⟨[10, 0, 0, 0, 5, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLTLLL"⟩
theorem ok13310 : PieceCert.flat 11 hs vs cert13310 box13310 = true := by decide +kernel
theorem good13310 : RootGood Board11Data.table 11 box13310 := PieceCert.flat_good hsPart vsPart cert13310 box13310 ok13310

noncomputable def box13311 : Box := ⟨18386944,18391040,13598720,13606912,143360,155648⟩
noncomputable def cert13311 : PieceCert := ⟨[10, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTXLLLTXLLLL"⟩
theorem ok13311 : PieceCert.flat 11 hs vs cert13311 box13311 = true := by decide +kernel
theorem good13311 : RootGood Board11Data.table 11 box13311 := PieceCert.flat_good hsPart vsPart cert13311 box13311 ok13311

noncomputable def box13312 : Box := ⟨18382848,18391040,13598720,13606912,143360,155648⟩
theorem cut13312 : split 'X' box13312 = some (box13310, box13311) := by decide +kernel
theorem good13312 : RootGood Board11Data.table 11 box13312 := RootGood.of_split cut13312 good13310 good13311

noncomputable def box13313 : Box := ⟨18382848,18391040,13598720,13606912,131072,155648⟩
theorem cut13313 : split 'T' box13313 = some (box13309, box13312) := by decide +kernel
theorem good13313 : RootGood Board11Data.table 11 box13313 := RootGood.of_split cut13313 good13309 good13312

noncomputable def box13314 : Box := ⟨18382848,18386944,13606912,13611008,131072,137216⟩
noncomputable def cert13314 : PieceCert := ⟨[10, 0, 0, 0, 5, 1, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok13314 : PieceCert.flat 11 hs vs cert13314 box13314 = true := by decide +kernel
theorem good13314 : RootGood Board11Data.table 11 box13314 := PieceCert.flat_good hsPart vsPart cert13314 box13314 ok13314

noncomputable def box13315 : Box := ⟨18382848,18386944,13606912,13611008,137216,143360⟩
noncomputable def cert13315 : PieceCert := ⟨[10, 0, 0, 0, 5, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLXLLTLXLL"⟩
theorem ok13315 : PieceCert.flat 11 hs vs cert13315 box13315 = true := by decide +kernel
theorem good13315 : RootGood Board11Data.table 11 box13315 := PieceCert.flat_good hsPart vsPart cert13315 box13315 ok13315

noncomputable def box13316 : Box := ⟨18382848,18386944,13606912,13611008,131072,143360⟩
theorem cut13316 : split 'T' box13316 = some (box13314, box13315) := by decide +kernel
theorem good13316 : RootGood Board11Data.table 11 box13316 := RootGood.of_split cut13316 good13314 good13315

noncomputable def box13317 : Box := ⟨18382848,18386944,13611008,13615104,131072,137216⟩
noncomputable def cert13317 : PieceCert := ⟨[10, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXYTLLTLLLXLYLTLLL"⟩
theorem ok13317 : PieceCert.flat 11 hs vs cert13317 box13317 = true := by decide +kernel
theorem good13317 : RootGood Board11Data.table 11 box13317 := PieceCert.flat_good hsPart vsPart cert13317 box13317 ok13317

noncomputable def box13318 : Box := ⟨18382848,18386944,13611008,13615104,137216,143360⟩
noncomputable def cert13318 : PieceCert := ⟨[10, 0, 0, 0, 5, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 3, 0, 0, 0, 1, 0, 6, 0, 2, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok13318 : PieceCert.flat 11 hs vs cert13318 box13318 = true := by decide +kernel
theorem good13318 : RootGood Board11Data.table 11 box13318 := PieceCert.flat_good hsPart vsPart cert13318 box13318 ok13318

noncomputable def box13319 : Box := ⟨18382848,18386944,13611008,13615104,131072,143360⟩
theorem cut13319 : split 'T' box13319 = some (box13317, box13318) := by decide +kernel
theorem good13319 : RootGood Board11Data.table 11 box13319 := RootGood.of_split cut13319 good13317 good13318

noncomputable def box13320 : Box := ⟨18382848,18386944,13606912,13615104,131072,143360⟩
theorem cut13320 : split 'Y' box13320 = some (box13316, box13319) := by decide +kernel
theorem good13320 : RootGood Board11Data.table 11 box13320 := RootGood.of_split cut13320 good13316 good13319

noncomputable def box13321 : Box := ⟨18386944,18391040,13606912,13611008,131072,143360⟩
noncomputable def cert13321 : PieceCert := ⟨[10, 0, 0, 0, 5, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
theorem ok13321 : PieceCert.flat 11 hs vs cert13321 box13321 = true := by decide +kernel
theorem good13321 : RootGood Board11Data.table 11 box13321 := PieceCert.flat_good hsPart vsPart cert13321 box13321 ok13321

noncomputable def box13322 : Box := ⟨18386944,18391040,13611008,13615104,131072,143360⟩
noncomputable def cert13322 : PieceCert := ⟨[9, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok13322 : PieceCert.flat 11 hs vs cert13322 box13322 = true := by decide +kernel
theorem good13322 : RootGood Board11Data.table 11 box13322 := PieceCert.flat_good hsPart vsPart cert13322 box13322 ok13322

noncomputable def box13323 : Box := ⟨18386944,18391040,13606912,13615104,131072,143360⟩
theorem cut13323 : split 'Y' box13323 = some (box13321, box13322) := by decide +kernel
theorem good13323 : RootGood Board11Data.table 11 box13323 := RootGood.of_split cut13323 good13321 good13322

noncomputable def box13324 : Box := ⟨18382848,18391040,13606912,13615104,131072,143360⟩
theorem cut13324 : split 'X' box13324 = some (box13320, box13323) := by decide +kernel
theorem good13324 : RootGood Board11Data.table 11 box13324 := RootGood.of_split cut13324 good13320 good13323

noncomputable def box13325 : Box := ⟨18382848,18386944,13606912,13615104,143360,155648⟩
noncomputable def cert13325 : PieceCert := ⟨[9, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLXLYLL"⟩
theorem ok13325 : PieceCert.flat 11 hs vs cert13325 box13325 = true := by decide +kernel
theorem good13325 : RootGood Board11Data.table 11 box13325 := PieceCert.flat_good hsPart vsPart cert13325 box13325 ok13325

noncomputable def box13326 : Box := ⟨18386944,18391040,13606912,13611008,143360,155648⟩
noncomputable def cert13326 : PieceCert := ⟨[10, 0, 0, 0, 5, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTXLLLTXLLLL"⟩
theorem ok13326 : PieceCert.flat 11 hs vs cert13326 box13326 = true := by decide +kernel
theorem good13326 : RootGood Board11Data.table 11 box13326 := PieceCert.flat_good hsPart vsPart cert13326 box13326 ok13326

noncomputable def box13327 : Box := ⟨18386944,18391040,13611008,13615104,143360,149504⟩
noncomputable def cert13327 : PieceCert := ⟨[10, 0, 0, 0, 5, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYTLLLLYLTLL"⟩
theorem ok13327 : PieceCert.flat 11 hs vs cert13327 box13327 = true := by decide +kernel
theorem good13327 : RootGood Board11Data.table 11 box13327 := PieceCert.flat_good hsPart vsPart cert13327 box13327 ok13327

noncomputable def box13328 : Box := ⟨18386944,18391040,13611008,13615104,149504,155648⟩
noncomputable def cert13328 : PieceCert := ⟨[10, 0, 0, 6, 1, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYLL"⟩
theorem ok13328 : PieceCert.flat 11 hs vs cert13328 box13328 = true := by decide +kernel
theorem good13328 : RootGood Board11Data.table 11 box13328 := PieceCert.flat_good hsPart vsPart cert13328 box13328 ok13328

noncomputable def box13329 : Box := ⟨18386944,18391040,13611008,13615104,143360,155648⟩
theorem cut13329 : split 'T' box13329 = some (box13327, box13328) := by decide +kernel
theorem good13329 : RootGood Board11Data.table 11 box13329 := RootGood.of_split cut13329 good13327 good13328

noncomputable def box13330 : Box := ⟨18386944,18391040,13606912,13615104,143360,155648⟩
theorem cut13330 : split 'Y' box13330 = some (box13326, box13329) := by decide +kernel
theorem good13330 : RootGood Board11Data.table 11 box13330 := RootGood.of_split cut13330 good13326 good13329

noncomputable def box13331 : Box := ⟨18382848,18391040,13606912,13615104,143360,155648⟩
theorem cut13331 : split 'X' box13331 = some (box13325, box13330) := by decide +kernel
theorem good13331 : RootGood Board11Data.table 11 box13331 := RootGood.of_split cut13331 good13325 good13330

noncomputable def box13332 : Box := ⟨18382848,18391040,13606912,13615104,131072,155648⟩
theorem cut13332 : split 'T' box13332 = some (box13324, box13331) := by decide +kernel
theorem good13332 : RootGood Board11Data.table 11 box13332 := RootGood.of_split cut13332 good13324 good13331

noncomputable def box13333 : Box := ⟨18382848,18391040,13598720,13615104,131072,155648⟩
theorem cut13333 : split 'Y' box13333 = some (box13313, box13332) := by decide +kernel
theorem good13333 : RootGood Board11Data.table 11 box13333 := RootGood.of_split cut13333 good13313 good13332

noncomputable def box13334 : Box := ⟨18391040,18399232,13598720,13606912,131072,143360⟩
noncomputable def cert13334 : PieceCert := ⟨[10, 0, 0, 0, 5, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok13334 : PieceCert.flat 11 hs vs cert13334 box13334 = true := by decide +kernel
theorem good13334 : RootGood Board11Data.table 11 box13334 := PieceCert.flat_good hsPart vsPart cert13334 box13334 ok13334

noncomputable def box13335 : Box := ⟨18391040,18399232,13598720,13606912,143360,155648⟩
noncomputable def cert13335 : PieceCert := ⟨[10, 0, 0, 0, 5, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok13335 : PieceCert.flat 11 hs vs cert13335 box13335 = true := by decide +kernel
theorem good13335 : RootGood Board11Data.table 11 box13335 := PieceCert.flat_good hsPart vsPart cert13335 box13335 ok13335

noncomputable def box13336 : Box := ⟨18391040,18399232,13598720,13606912,131072,155648⟩
theorem cut13336 : split 'T' box13336 = some (box13334, box13335) := by decide +kernel
theorem good13336 : RootGood Board11Data.table 11 box13336 := RootGood.of_split cut13336 good13334 good13335

noncomputable def box13337 : Box := ⟨18391040,18395136,13606912,13611008,131072,143360⟩
noncomputable def cert13337 : PieceCert := ⟨[10, 0, 0, 0, 5, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
theorem ok13337 : PieceCert.flat 11 hs vs cert13337 box13337 = true := by decide +kernel
theorem good13337 : RootGood Board11Data.table 11 box13337 := PieceCert.flat_good hsPart vsPart cert13337 box13337 ok13337

noncomputable def box13338 : Box := ⟨18391040,18395136,13611008,13615104,131072,143360⟩
noncomputable def cert13338 : PieceCert := ⟨[9, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXLLLXYTLLTLLYLTLL"⟩
theorem ok13338 : PieceCert.flat 11 hs vs cert13338 box13338 = true := by decide +kernel
theorem good13338 : RootGood Board11Data.table 11 box13338 := PieceCert.flat_good hsPart vsPart cert13338 box13338 ok13338

noncomputable def box13339 : Box := ⟨18391040,18395136,13606912,13615104,131072,143360⟩
theorem cut13339 : split 'Y' box13339 = some (box13337, box13338) := by decide +kernel
theorem good13339 : RootGood Board11Data.table 11 box13339 := RootGood.of_split cut13339 good13337 good13338

noncomputable def box13340 : Box := ⟨18395136,18399232,13606912,13615104,131072,143360⟩
noncomputable def cert13340 : PieceCert := ⟨[10, 0, 0, 6, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [9, 0, 0, 0, 1, 0, 6, 3, 0, 3, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13340 : PieceCert.flat 11 hs vs cert13340 box13340 = true := by decide +kernel
theorem good13340 : RootGood Board11Data.table 11 box13340 := PieceCert.flat_good hsPart vsPart cert13340 box13340 ok13340

noncomputable def box13341 : Box := ⟨18391040,18399232,13606912,13615104,131072,143360⟩
theorem cut13341 : split 'X' box13341 = some (box13339, box13340) := by decide +kernel
theorem good13341 : RootGood Board11Data.table 11 box13341 := RootGood.of_split cut13341 good13339 good13340

noncomputable def box13342 : Box := ⟨18391040,18395136,13606912,13611008,143360,155648⟩
noncomputable def cert13342 : PieceCert := ⟨[10, 0, 0, 0, 5, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
theorem ok13342 : PieceCert.flat 11 hs vs cert13342 box13342 = true := by decide +kernel
theorem good13342 : RootGood Board11Data.table 11 box13342 := PieceCert.flat_good hsPart vsPart cert13342 box13342 ok13342

noncomputable def box13343 : Box := ⟨18391040,18395136,13611008,13615104,143360,155648⟩
noncomputable def cert13343 : PieceCert := ⟨[10, 0, 0, 6, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLLYTLLTLL"⟩
theorem ok13343 : PieceCert.flat 11 hs vs cert13343 box13343 = true := by decide +kernel
theorem good13343 : RootGood Board11Data.table 11 box13343 := PieceCert.flat_good hsPart vsPart cert13343 box13343 ok13343

noncomputable def box13344 : Box := ⟨18391040,18395136,13606912,13615104,143360,155648⟩
theorem cut13344 : split 'Y' box13344 = some (box13342, box13343) := by decide +kernel
theorem good13344 : RootGood Board11Data.table 11 box13344 := RootGood.of_split cut13344 good13342 good13343

noncomputable def box13345 : Box := ⟨18395136,18399232,13606912,13615104,143360,155648⟩
noncomputable def cert13345 : PieceCert := ⟨[9, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTLXYTLLTLLL"⟩
theorem ok13345 : PieceCert.flat 11 hs vs cert13345 box13345 = true := by decide +kernel
theorem good13345 : RootGood Board11Data.table 11 box13345 := PieceCert.flat_good hsPart vsPart cert13345 box13345 ok13345

noncomputable def box13346 : Box := ⟨18391040,18399232,13606912,13615104,143360,155648⟩
theorem cut13346 : split 'X' box13346 = some (box13344, box13345) := by decide +kernel
theorem good13346 : RootGood Board11Data.table 11 box13346 := RootGood.of_split cut13346 good13344 good13345

noncomputable def box13347 : Box := ⟨18391040,18399232,13606912,13615104,131072,155648⟩
theorem cut13347 : split 'T' box13347 = some (box13341, box13346) := by decide +kernel
theorem good13347 : RootGood Board11Data.table 11 box13347 := RootGood.of_split cut13347 good13341 good13346

noncomputable def box13348 : Box := ⟨18391040,18399232,13598720,13615104,131072,155648⟩
theorem cut13348 : split 'Y' box13348 = some (box13336, box13347) := by decide +kernel
theorem good13348 : RootGood Board11Data.table 11 box13348 := RootGood.of_split cut13348 good13336 good13347

noncomputable def box13349 : Box := ⟨18382848,18399232,13598720,13615104,131072,155648⟩
theorem cut13349 : split 'X' box13349 = some (box13333, box13348) := by decide +kernel
theorem good13349 : RootGood Board11Data.table 11 box13349 := RootGood.of_split cut13349 good13333 good13348

noncomputable def box13350 : Box := ⟨18382848,18386944,13598720,13606912,155648,167936⟩
noncomputable def cert13350 : PieceCert := ⟨[10, 0, 0, 0, 5, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 3, 0, 0, 0, 1, 0, 6, 3, 0, 3, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13350 : PieceCert.flat 11 hs vs cert13350 box13350 = true := by decide +kernel
theorem good13350 : RootGood Board11Data.table 11 box13350 := PieceCert.flat_good hsPart vsPart cert13350 box13350 ok13350

noncomputable def box13351 : Box := ⟨18386944,18391040,13598720,13606912,155648,167936⟩
noncomputable def cert13351 : PieceCert := ⟨[10, 0, 0, 0, 5, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 3, 0, 0, 0, 1, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok13351 : PieceCert.flat 11 hs vs cert13351 box13351 = true := by decide +kernel
theorem good13351 : RootGood Board11Data.table 11 box13351 := PieceCert.flat_good hsPart vsPart cert13351 box13351 ok13351

noncomputable def box13352 : Box := ⟨18382848,18391040,13598720,13606912,155648,167936⟩
theorem cut13352 : split 'X' box13352 = some (box13350, box13351) := by decide +kernel
theorem good13352 : RootGood Board11Data.table 11 box13352 := RootGood.of_split cut13352 good13350 good13351

noncomputable def box13353 : Box := ⟨18382848,18391040,13598720,13606912,167936,180224⟩
noncomputable def cert13353 : PieceCert := ⟨[10, 0, 0, 0, 5, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok13353 : PieceCert.flat 11 hs vs cert13353 box13353 = true := by decide +kernel
theorem good13353 : RootGood Board11Data.table 11 box13353 := PieceCert.flat_good hsPart vsPart cert13353 box13353 ok13353

noncomputable def box13354 : Box := ⟨18382848,18391040,13598720,13606912,155648,180224⟩
theorem cut13354 : split 'T' box13354 = some (box13352, box13353) := by decide +kernel
theorem good13354 : RootGood Board11Data.table 11 box13354 := RootGood.of_split cut13354 good13352 good13353

noncomputable def box13355 : Box := ⟨18382848,18386944,13606912,13615104,155648,167936⟩
noncomputable def cert13355 : PieceCert := ⟨[10, 0, 0, 6, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [4, 0, 3, 0, 0, 0, 1, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13355 : PieceCert.flat 11 hs vs cert13355 box13355 = true := by decide +kernel
theorem good13355 : RootGood Board11Data.table 11 box13355 := PieceCert.flat_good hsPart vsPart cert13355 box13355 ok13355

noncomputable def box13356 : Box := ⟨18386944,18391040,13606912,13611008,155648,167936⟩
noncomputable def cert13356 : PieceCert := ⟨[10, 0, 0, 0, 5, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLXLLL"⟩
theorem ok13356 : PieceCert.flat 11 hs vs cert13356 box13356 = true := by decide +kernel
theorem good13356 : RootGood Board11Data.table 11 box13356 := PieceCert.flat_good hsPart vsPart cert13356 box13356 ok13356

noncomputable def box13357 : Box := ⟨18386944,18391040,13611008,13615104,155648,167936⟩
noncomputable def cert13357 : PieceCert := ⟨[10, 0, 0, 0, 5, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTXLLXLLTXLLXLLL"⟩
theorem ok13357 : PieceCert.flat 11 hs vs cert13357 box13357 = true := by decide +kernel
theorem good13357 : RootGood Board11Data.table 11 box13357 := PieceCert.flat_good hsPart vsPart cert13357 box13357 ok13357

noncomputable def box13358 : Box := ⟨18386944,18391040,13606912,13615104,155648,167936⟩
theorem cut13358 : split 'Y' box13358 = some (box13356, box13357) := by decide +kernel
theorem good13358 : RootGood Board11Data.table 11 box13358 := RootGood.of_split cut13358 good13356 good13357

noncomputable def box13359 : Box := ⟨18382848,18391040,13606912,13615104,155648,167936⟩
theorem cut13359 : split 'X' box13359 = some (box13355, box13358) := by decide +kernel
theorem good13359 : RootGood Board11Data.table 11 box13359 := RootGood.of_split cut13359 good13355 good13358

noncomputable def box13360 : Box := ⟨18382848,18391040,13606912,13615104,167936,180224⟩
noncomputable def cert13360 : PieceCert := ⟨[10, 0, 0, 6, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTLLTLL"⟩
theorem ok13360 : PieceCert.flat 11 hs vs cert13360 box13360 = true := by decide +kernel
theorem good13360 : RootGood Board11Data.table 11 box13360 := PieceCert.flat_good hsPart vsPart cert13360 box13360 ok13360

noncomputable def box13361 : Box := ⟨18382848,18391040,13606912,13615104,155648,180224⟩
theorem cut13361 : split 'T' box13361 = some (box13359, box13360) := by decide +kernel
theorem good13361 : RootGood Board11Data.table 11 box13361 := RootGood.of_split cut13361 good13359 good13360

noncomputable def box13362 : Box := ⟨18382848,18391040,13598720,13615104,155648,180224⟩
theorem cut13362 : split 'Y' box13362 = some (box13354, box13361) := by decide +kernel
theorem good13362 : RootGood Board11Data.table 11 box13362 := RootGood.of_split cut13362 good13354 good13361

noncomputable def box13363 : Box := ⟨18391040,18395136,13598720,13606912,155648,167936⟩
noncomputable def cert13363 : PieceCert := ⟨[10, 0, 0, 0, 5, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok13363 : PieceCert.flat 11 hs vs cert13363 box13363 = true := by decide +kernel
theorem good13363 : RootGood Board11Data.table 11 box13363 := PieceCert.flat_good hsPart vsPart cert13363 box13363 ok13363

noncomputable def box13364 : Box := ⟨18395136,18399232,13598720,13606912,155648,167936⟩
noncomputable def cert13364 : PieceCert := ⟨[10, 0, 0, 0, 5, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13364 : PieceCert.flat 11 hs vs cert13364 box13364 = true := by decide +kernel
theorem good13364 : RootGood Board11Data.table 11 box13364 := PieceCert.flat_good hsPart vsPart cert13364 box13364 ok13364

noncomputable def box13365 : Box := ⟨18391040,18399232,13598720,13606912,155648,167936⟩
theorem cut13365 : split 'X' box13365 = some (box13363, box13364) := by decide +kernel
theorem good13365 : RootGood Board11Data.table 11 box13365 := RootGood.of_split cut13365 good13363 good13364

noncomputable def box13366 : Box := ⟨18391040,18399232,13598720,13606912,167936,180224⟩
noncomputable def cert13366 : PieceCert := ⟨[10, 0, 0, 0, 5, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLYLTLLYTLLTLL"⟩
theorem ok13366 : PieceCert.flat 11 hs vs cert13366 box13366 = true := by decide +kernel
theorem good13366 : RootGood Board11Data.table 11 box13366 := PieceCert.flat_good hsPart vsPart cert13366 box13366 ok13366

noncomputable def box13367 : Box := ⟨18391040,18399232,13598720,13606912,155648,180224⟩
theorem cut13367 : split 'T' box13367 = some (box13365, box13366) := by decide +kernel
theorem good13367 : RootGood Board11Data.table 11 box13367 := RootGood.of_split cut13367 good13365 good13366

noncomputable def box13368 : Box := ⟨18391040,18395136,13606912,13611008,155648,167936⟩
noncomputable def cert13368 : PieceCert := ⟨[10, 0, 0, 0, 5, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok13368 : PieceCert.flat 11 hs vs cert13368 box13368 = true := by decide +kernel
theorem good13368 : RootGood Board11Data.table 11 box13368 := PieceCert.flat_good hsPart vsPart cert13368 box13368 ok13368

noncomputable def box13369 : Box := ⟨18391040,18395136,13611008,13615104,155648,167936⟩
noncomputable def cert13369 : PieceCert := ⟨[10, 0, 0, 6, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXLLTLXLLL"⟩
theorem ok13369 : PieceCert.flat 11 hs vs cert13369 box13369 = true := by decide +kernel
theorem good13369 : RootGood Board11Data.table 11 box13369 := PieceCert.flat_good hsPart vsPart cert13369 box13369 ok13369

noncomputable def box13370 : Box := ⟨18391040,18395136,13606912,13615104,155648,167936⟩
theorem cut13370 : split 'Y' box13370 = some (box13368, box13369) := by decide +kernel
theorem good13370 : RootGood Board11Data.table 11 box13370 := RootGood.of_split cut13370 good13368 good13369

noncomputable def box13371 : Box := ⟨18395136,18399232,13606912,13611008,155648,167936⟩
noncomputable def cert13371 : PieceCert := ⟨[9, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
theorem ok13371 : PieceCert.flat 11 hs vs cert13371 box13371 = true := by decide +kernel
theorem good13371 : RootGood Board11Data.table 11 box13371 := PieceCert.flat_good hsPart vsPart cert13371 box13371 ok13371

noncomputable def box13372 : Box := ⟨18395136,18399232,13611008,13615104,155648,167936⟩
noncomputable def cert13372 : PieceCert := ⟨[9, 0, 0, 0, 6, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok13372 : PieceCert.flat 11 hs vs cert13372 box13372 = true := by decide +kernel
theorem good13372 : RootGood Board11Data.table 11 box13372 := PieceCert.flat_good hsPart vsPart cert13372 box13372 ok13372

noncomputable def box13373 : Box := ⟨18395136,18399232,13606912,13615104,155648,167936⟩
theorem cut13373 : split 'Y' box13373 = some (box13371, box13372) := by decide +kernel
theorem good13373 : RootGood Board11Data.table 11 box13373 := RootGood.of_split cut13373 good13371 good13372

noncomputable def box13374 : Box := ⟨18391040,18399232,13606912,13615104,155648,167936⟩
theorem cut13374 : split 'X' box13374 = some (box13370, box13373) := by decide +kernel
theorem good13374 : RootGood Board11Data.table 11 box13374 := RootGood.of_split cut13374 good13370 good13373

noncomputable def box13375 : Box := ⟨18391040,18395136,13606912,13611008,167936,180224⟩
noncomputable def cert13375 : PieceCert := ⟨[10, 0, 0, 0, 5, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok13375 : PieceCert.flat 11 hs vs cert13375 box13375 = true := by decide +kernel
theorem good13375 : RootGood Board11Data.table 11 box13375 := PieceCert.flat_good hsPart vsPart cert13375 box13375 ok13375

noncomputable def box13376 : Box := ⟨18391040,18395136,13611008,13615104,167936,180224⟩
noncomputable def cert13376 : PieceCert := ⟨[10, 0, 0, 6, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok13376 : PieceCert.flat 11 hs vs cert13376 box13376 = true := by decide +kernel
theorem good13376 : RootGood Board11Data.table 11 box13376 := PieceCert.flat_good hsPart vsPart cert13376 box13376 ok13376

noncomputable def box13377 : Box := ⟨18391040,18395136,13606912,13615104,167936,180224⟩
theorem cut13377 : split 'Y' box13377 = some (box13375, box13376) := by decide +kernel
theorem good13377 : RootGood Board11Data.table 11 box13377 := RootGood.of_split cut13377 good13375 good13376

noncomputable def box13378 : Box := ⟨18395136,18399232,13606912,13615104,167936,180224⟩
noncomputable def cert13378 : PieceCert := ⟨[10, 0, 0, 6, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13378 : PieceCert.flat 11 hs vs cert13378 box13378 = true := by decide +kernel
theorem good13378 : RootGood Board11Data.table 11 box13378 := PieceCert.flat_good hsPart vsPart cert13378 box13378 ok13378

noncomputable def box13379 : Box := ⟨18391040,18399232,13606912,13615104,167936,180224⟩
theorem cut13379 : split 'X' box13379 = some (box13377, box13378) := by decide +kernel
theorem good13379 : RootGood Board11Data.table 11 box13379 := RootGood.of_split cut13379 good13377 good13378

noncomputable def box13380 : Box := ⟨18391040,18399232,13606912,13615104,155648,180224⟩
theorem cut13380 : split 'T' box13380 = some (box13374, box13379) := by decide +kernel
theorem good13380 : RootGood Board11Data.table 11 box13380 := RootGood.of_split cut13380 good13374 good13379

noncomputable def box13381 : Box := ⟨18391040,18399232,13598720,13615104,155648,180224⟩
theorem cut13381 : split 'Y' box13381 = some (box13367, box13380) := by decide +kernel
theorem good13381 : RootGood Board11Data.table 11 box13381 := RootGood.of_split cut13381 good13367 good13380

noncomputable def box13382 : Box := ⟨18382848,18399232,13598720,13615104,155648,180224⟩
theorem cut13382 : split 'X' box13382 = some (box13362, box13381) := by decide +kernel
theorem good13382 : RootGood Board11Data.table 11 box13382 := RootGood.of_split cut13382 good13362 good13381

noncomputable def box13383 : Box := ⟨18382848,18399232,13598720,13615104,131072,180224⟩
theorem cut13383 : split 'T' box13383 = some (box13349, box13382) := by decide +kernel
theorem good13383 : RootGood Board11Data.table 11 box13383 := RootGood.of_split cut13383 good13349 good13382

noncomputable def box13384 : Box := ⟨18382848,18386944,13615104,13619200,131072,137216⟩
noncomputable def cert13384 : PieceCert := ⟨[9, 0, 0, 0, 6, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLLTXYTLLLLXLLL"⟩
theorem ok13384 : PieceCert.flat 11 hs vs cert13384 box13384 = true := by decide +kernel
theorem good13384 : RootGood Board11Data.table 11 box13384 := PieceCert.flat_good hsPart vsPart cert13384 box13384 ok13384

noncomputable def box13385 : Box := ⟨18382848,18386944,13615104,13619200,137216,143360⟩
noncomputable def cert13385 : PieceCert := ⟨[10, 0, 0, 6, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [4, 0, 3, 0, 0, 0, 1, 0, 6, 0, 2, 0, 3, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok13385 : PieceCert.flat 11 hs vs cert13385 box13385 = true := by decide +kernel
theorem good13385 : RootGood Board11Data.table 11 box13385 := PieceCert.flat_good hsPart vsPart cert13385 box13385 ok13385

noncomputable def box13386 : Box := ⟨18382848,18386944,13615104,13619200,131072,143360⟩
theorem cut13386 : split 'T' box13386 = some (box13384, box13385) := by decide +kernel
theorem good13386 : RootGood Board11Data.table 11 box13386 := RootGood.of_split cut13386 good13384 good13385

noncomputable def box13387 : Box := ⟨18382848,18386944,13619200,13623296,131072,143360⟩
noncomputable def cert13387 : PieceCert := ⟨[10, 0, 0, 6, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLTLL"⟩
theorem ok13387 : PieceCert.flat 11 hs vs cert13387 box13387 = true := by decide +kernel
theorem good13387 : RootGood Board11Data.table 11 box13387 := PieceCert.flat_good hsPart vsPart cert13387 box13387 ok13387

noncomputable def box13388 : Box := ⟨18382848,18386944,13615104,13623296,131072,143360⟩
theorem cut13388 : split 'Y' box13388 = some (box13386, box13387) := by decide +kernel
theorem good13388 : RootGood Board11Data.table 11 box13388 := RootGood.of_split cut13388 good13386 good13387

noncomputable def box13389 : Box := ⟨18386944,18391040,13615104,13623296,131072,143360⟩
noncomputable def cert13389 : PieceCert := ⟨[10, 0, 0, 6, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLTLLXLYTLLLTLL"⟩
theorem ok13389 : PieceCert.flat 11 hs vs cert13389 box13389 = true := by decide +kernel
theorem good13389 : RootGood Board11Data.table 11 box13389 := PieceCert.flat_good hsPart vsPart cert13389 box13389 ok13389

noncomputable def box13390 : Box := ⟨18382848,18391040,13615104,13623296,131072,143360⟩
theorem cut13390 : split 'X' box13390 = some (box13388, box13389) := by decide +kernel
theorem good13390 : RootGood Board11Data.table 11 box13390 := RootGood.of_split cut13390 good13388 good13389

noncomputable def box13391 : Box := ⟨18382848,18386944,13615104,13623296,143360,155648⟩
noncomputable def cert13391 : PieceCert := ⟨[10, 0, 0, 6, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLLL"⟩
theorem ok13391 : PieceCert.flat 11 hs vs cert13391 box13391 = true := by decide +kernel
theorem good13391 : RootGood Board11Data.table 11 box13391 := PieceCert.flat_good hsPart vsPart cert13391 box13391 ok13391

noncomputable def box13392 : Box := ⟨18386944,18391040,13615104,13619200,143360,155648⟩
noncomputable def cert13392 : PieceCert := ⟨[10, 0, 0, 6, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTXLLLTXLLLL"⟩
theorem ok13392 : PieceCert.flat 11 hs vs cert13392 box13392 = true := by decide +kernel
theorem good13392 : RootGood Board11Data.table 11 box13392 := PieceCert.flat_good hsPart vsPart cert13392 box13392 ok13392

noncomputable def box13393 : Box := ⟨18386944,18391040,13619200,13623296,143360,155648⟩
noncomputable def cert13393 : PieceCert := ⟨[10, 0, 0, 6, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTLLL"⟩
theorem ok13393 : PieceCert.flat 11 hs vs cert13393 box13393 = true := by decide +kernel
theorem good13393 : RootGood Board11Data.table 11 box13393 := PieceCert.flat_good hsPart vsPart cert13393 box13393 ok13393

noncomputable def box13394 : Box := ⟨18386944,18391040,13615104,13623296,143360,155648⟩
theorem cut13394 : split 'Y' box13394 = some (box13392, box13393) := by decide +kernel
theorem good13394 : RootGood Board11Data.table 11 box13394 := RootGood.of_split cut13394 good13392 good13393

noncomputable def box13395 : Box := ⟨18382848,18391040,13615104,13623296,143360,155648⟩
theorem cut13395 : split 'X' box13395 = some (box13391, box13394) := by decide +kernel
theorem good13395 : RootGood Board11Data.table 11 box13395 := RootGood.of_split cut13395 good13391 good13394

noncomputable def box13396 : Box := ⟨18382848,18391040,13615104,13623296,131072,155648⟩
theorem cut13396 : split 'T' box13396 = some (box13390, box13395) := by decide +kernel
theorem good13396 : RootGood Board11Data.table 11 box13396 := RootGood.of_split cut13396 good13390 good13395

noncomputable def box13397 : Box := ⟨18382848,18391040,13623296,13631488,131072,143360⟩
noncomputable def cert13397 : PieceCert := ⟨[10, 0, 7, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLXLLLLXLLTXLLXLLYTLLTLL"⟩
theorem ok13397 : PieceCert.flat 11 hs vs cert13397 box13397 = true := by decide +kernel
theorem good13397 : RootGood Board11Data.table 11 box13397 := PieceCert.flat_good hsPart vsPart cert13397 box13397 ok13397

noncomputable def box13398 : Box := ⟨18382848,18391040,13623296,13631488,143360,155648⟩
noncomputable def cert13398 : PieceCert := ⟨[10, 0, 7, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYTLLTLLLTLXYTLLLL"⟩
theorem ok13398 : PieceCert.flat 11 hs vs cert13398 box13398 = true := by decide +kernel
theorem good13398 : RootGood Board11Data.table 11 box13398 := PieceCert.flat_good hsPart vsPart cert13398 box13398 ok13398

noncomputable def box13399 : Box := ⟨18382848,18391040,13623296,13631488,131072,155648⟩
theorem cut13399 : split 'T' box13399 = some (box13397, box13398) := by decide +kernel
theorem good13399 : RootGood Board11Data.table 11 box13399 := RootGood.of_split cut13399 good13397 good13398

noncomputable def box13400 : Box := ⟨18382848,18391040,13615104,13631488,131072,155648⟩
theorem cut13400 : split 'Y' box13400 = some (box13396, box13399) := by decide +kernel
theorem good13400 : RootGood Board11Data.table 11 box13400 := RootGood.of_split cut13400 good13396 good13399

noncomputable def box13401 : Box := ⟨18391040,18399232,13615104,13623296,131072,143360⟩
noncomputable def cert13401 : PieceCert := ⟨[9, 0, 0, 0, 6, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLXLLLLXYTLLLLTLXLLL"⟩
theorem ok13401 : PieceCert.flat 11 hs vs cert13401 box13401 = true := by decide +kernel
theorem good13401 : RootGood Board11Data.table 11 box13401 := PieceCert.flat_good hsPart vsPart cert13401 box13401 ok13401

noncomputable def box13402 : Box := ⟨18391040,18399232,13615104,13623296,143360,155648⟩
noncomputable def cert13402 : PieceCert := ⟨[10, 0, 0, 6, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLLLTLLYTLXYTLLLLTLXLL"⟩
theorem ok13402 : PieceCert.flat 11 hs vs cert13402 box13402 = true := by decide +kernel
theorem good13402 : RootGood Board11Data.table 11 box13402 := PieceCert.flat_good hsPart vsPart cert13402 box13402 ok13402

noncomputable def box13403 : Box := ⟨18391040,18399232,13615104,13623296,131072,155648⟩
theorem cut13403 : split 'T' box13403 = some (box13401, box13402) := by decide +kernel
theorem good13403 : RootGood Board11Data.table 11 box13403 := RootGood.of_split cut13403 good13401 good13402

noncomputable def box13404 : Box := ⟨18391040,18399232,13623296,13631488,131072,155648⟩
noncomputable def cert13404 : PieceCert := ⟨[10, 0, 7, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLLLXYTLLLL"⟩
theorem ok13404 : PieceCert.flat 11 hs vs cert13404 box13404 = true := by decide +kernel
theorem good13404 : RootGood Board11Data.table 11 box13404 := PieceCert.flat_good hsPart vsPart cert13404 box13404 ok13404

noncomputable def box13405 : Box := ⟨18391040,18399232,13615104,13631488,131072,155648⟩
theorem cut13405 : split 'Y' box13405 = some (box13403, box13404) := by decide +kernel
theorem good13405 : RootGood Board11Data.table 11 box13405 := RootGood.of_split cut13405 good13403 good13404

noncomputable def box13406 : Box := ⟨18382848,18399232,13615104,13631488,131072,155648⟩
theorem cut13406 : split 'X' box13406 = some (box13400, box13405) := by decide +kernel
theorem good13406 : RootGood Board11Data.table 11 box13406 := RootGood.of_split cut13406 good13400 good13405

noncomputable def box13407 : Box := ⟨18382848,18386944,13615104,13623296,155648,167936⟩
noncomputable def cert13407 : PieceCert := ⟨[10, 0, 0, 6, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [4, 0, 3, 0, 0, 0, 1, 0, 6, 3, 0, 3, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13407 : PieceCert.flat 11 hs vs cert13407 box13407 = true := by decide +kernel
theorem good13407 : RootGood Board11Data.table 11 box13407 := PieceCert.flat_good hsPart vsPart cert13407 box13407 ok13407

noncomputable def box13408 : Box := ⟨18386944,18391040,13615104,13623296,155648,167936⟩
noncomputable def cert13408 : PieceCert := ⟨[10, 0, 0, 6, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTLLLTXLYTLLTLLL"⟩
theorem ok13408 : PieceCert.flat 11 hs vs cert13408 box13408 = true := by decide +kernel
theorem good13408 : RootGood Board11Data.table 11 box13408 := PieceCert.flat_good hsPart vsPart cert13408 box13408 ok13408

noncomputable def box13409 : Box := ⟨18382848,18391040,13615104,13623296,155648,167936⟩
theorem cut13409 : split 'X' box13409 = some (box13407, box13408) := by decide +kernel
theorem good13409 : RootGood Board11Data.table 11 box13409 := RootGood.of_split cut13409 good13407 good13408

noncomputable def box13410 : Box := ⟨18382848,18391040,13615104,13623296,167936,180224⟩
noncomputable def cert13410 : PieceCert := ⟨[10, 0, 0, 6, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [4, 0, 3, 0, 0, 0, 1, 0, 6, 0, 2, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok13410 : PieceCert.flat 11 hs vs cert13410 box13410 = true := by decide +kernel
theorem good13410 : RootGood Board11Data.table 11 box13410 := PieceCert.flat_good hsPart vsPart cert13410 box13410 ok13410

noncomputable def box13411 : Box := ⟨18382848,18391040,13615104,13623296,155648,180224⟩
theorem cut13411 : split 'T' box13411 = some (box13409, box13410) := by decide +kernel
theorem good13411 : RootGood Board11Data.table 11 box13411 := RootGood.of_split cut13411 good13409 good13410

noncomputable def box13412 : Box := ⟨18382848,18391040,13623296,13631488,155648,180224⟩
noncomputable def cert13412 : PieceCert := ⟨[10, 0, 7, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok13412 : PieceCert.flat 11 hs vs cert13412 box13412 = true := by decide +kernel
theorem good13412 : RootGood Board11Data.table 11 box13412 := PieceCert.flat_good hsPart vsPart cert13412 box13412 ok13412

noncomputable def box13413 : Box := ⟨18382848,18391040,13615104,13631488,155648,180224⟩
theorem cut13413 : split 'Y' box13413 = some (box13411, box13412) := by decide +kernel
theorem good13413 : RootGood Board11Data.table 11 box13413 := RootGood.of_split cut13413 good13411 good13412

noncomputable def box13414 : Box := ⟨18391040,18399232,13615104,13623296,155648,167936⟩
noncomputable def cert13414 : PieceCert := ⟨[10, 0, 0, 6, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLXLLTLXLLLTLLYTLLTLL"⟩
theorem ok13414 : PieceCert.flat 11 hs vs cert13414 box13414 = true := by decide +kernel
theorem good13414 : RootGood Board11Data.table 11 box13414 := PieceCert.flat_good hsPart vsPart cert13414 box13414 ok13414

noncomputable def box13415 : Box := ⟨18391040,18399232,13615104,13623296,167936,180224⟩
noncomputable def cert13415 : PieceCert := ⟨[9, 0, 0, 0, 6, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLLLTXLLXLYLLYTLLTLL"⟩
theorem ok13415 : PieceCert.flat 11 hs vs cert13415 box13415 = true := by decide +kernel
theorem good13415 : RootGood Board11Data.table 11 box13415 := PieceCert.flat_good hsPart vsPart cert13415 box13415 ok13415

noncomputable def box13416 : Box := ⟨18391040,18399232,13615104,13623296,155648,180224⟩
theorem cut13416 : split 'T' box13416 = some (box13414, box13415) := by decide +kernel
theorem good13416 : RootGood Board11Data.table 11 box13416 := RootGood.of_split cut13416 good13414 good13415

noncomputable def box13417 : Box := ⟨18391040,18399232,13623296,13631488,155648,180224⟩
noncomputable def cert13417 : PieceCert := ⟨[10, 0, 7, 1, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTXLLLTXLLLL"⟩
theorem ok13417 : PieceCert.flat 11 hs vs cert13417 box13417 = true := by decide +kernel
theorem good13417 : RootGood Board11Data.table 11 box13417 := PieceCert.flat_good hsPart vsPart cert13417 box13417 ok13417

noncomputable def box13418 : Box := ⟨18391040,18399232,13615104,13631488,155648,180224⟩
theorem cut13418 : split 'Y' box13418 = some (box13416, box13417) := by decide +kernel
theorem good13418 : RootGood Board11Data.table 11 box13418 := RootGood.of_split cut13418 good13416 good13417

noncomputable def box13419 : Box := ⟨18382848,18399232,13615104,13631488,155648,180224⟩
theorem cut13419 : split 'X' box13419 = some (box13413, box13418) := by decide +kernel
theorem good13419 : RootGood Board11Data.table 11 box13419 := RootGood.of_split cut13419 good13413 good13418

noncomputable def box13420 : Box := ⟨18382848,18399232,13615104,13631488,131072,180224⟩
theorem cut13420 : split 'T' box13420 = some (box13406, box13419) := by decide +kernel
theorem good13420 : RootGood Board11Data.table 11 box13420 := RootGood.of_split cut13420 good13406 good13419

noncomputable def box13421 : Box := ⟨18382848,18399232,13598720,13631488,131072,180224⟩
theorem cut13421 : split 'Y' box13421 = some (box13383, box13420) := by decide +kernel
theorem good13421 : RootGood Board11Data.table 11 box13421 := RootGood.of_split cut13421 good13383 good13420

noncomputable def box13422 : Box := ⟨18399232,18415616,13598720,13615104,131072,155648⟩
noncomputable def cert13422 : PieceCert := ⟨[10, 0, 0, 6, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [9, 0, 0, 0, 1, 0, 6, 3, 0, 3, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13422 : PieceCert.flat 11 hs vs cert13422 box13422 = true := by decide +kernel
theorem good13422 : RootGood Board11Data.table 11 box13422 := PieceCert.flat_good hsPart vsPart cert13422 box13422 ok13422

noncomputable def box13423 : Box := ⟨18399232,18407424,13598720,13606912,155648,167936⟩
noncomputable def cert13423 : PieceCert := ⟨[10, 0, 0, 0, 5, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLLTLXYTLLTLLLL"⟩
theorem ok13423 : PieceCert.flat 11 hs vs cert13423 box13423 = true := by decide +kernel
theorem good13423 : RootGood Board11Data.table 11 box13423 := PieceCert.flat_good hsPart vsPart cert13423 box13423 ok13423

noncomputable def box13424 : Box := ⟨18399232,18407424,13598720,13606912,167936,180224⟩
noncomputable def cert13424 : PieceCert := ⟨[9, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYLTLXYLTLLL"⟩
theorem ok13424 : PieceCert.flat 11 hs vs cert13424 box13424 = true := by decide +kernel
theorem good13424 : RootGood Board11Data.table 11 box13424 := PieceCert.flat_good hsPart vsPart cert13424 box13424 ok13424

noncomputable def box13425 : Box := ⟨18399232,18407424,13598720,13606912,155648,180224⟩
theorem cut13425 : split 'T' box13425 = some (box13423, box13424) := by decide +kernel
theorem good13425 : RootGood Board11Data.table 11 box13425 := RootGood.of_split cut13425 good13423 good13424

noncomputable def box13426 : Box := ⟨18399232,18407424,13606912,13615104,155648,167936⟩
noncomputable def cert13426 : PieceCert := ⟨[9, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTXLLLTLLLL"⟩
theorem ok13426 : PieceCert.flat 11 hs vs cert13426 box13426 = true := by decide +kernel
theorem good13426 : RootGood Board11Data.table 11 box13426 := PieceCert.flat_good hsPart vsPart cert13426 box13426 ok13426

noncomputable def box13427 : Box := ⟨18399232,18403328,13606912,13611008,167936,180224⟩
noncomputable def cert13427 : PieceCert := ⟨[10, 0, 0, 0, 5, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXLYLTLL"⟩
theorem ok13427 : PieceCert.flat 11 hs vs cert13427 box13427 = true := by decide +kernel
theorem good13427 : RootGood Board11Data.table 11 box13427 := PieceCert.flat_good hsPart vsPart cert13427 box13427 ok13427

noncomputable def box13428 : Box := ⟨18399232,18403328,13611008,13615104,167936,180224⟩
noncomputable def cert13428 : PieceCert := ⟨[10, 0, 0, 6, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLL"⟩
theorem ok13428 : PieceCert.flat 11 hs vs cert13428 box13428 = true := by decide +kernel
theorem good13428 : RootGood Board11Data.table 11 box13428 := PieceCert.flat_good hsPart vsPart cert13428 box13428 ok13428

noncomputable def box13429 : Box := ⟨18399232,18403328,13606912,13615104,167936,180224⟩
theorem cut13429 : split 'Y' box13429 = some (box13427, box13428) := by decide +kernel
theorem good13429 : RootGood Board11Data.table 11 box13429 := RootGood.of_split cut13429 good13427 good13428

noncomputable def box13430 : Box := ⟨18403328,18407424,13606912,13615104,167936,180224⟩
noncomputable def cert13430 : PieceCert := ⟨[10, 0, 0, 6, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok13430 : PieceCert.flat 11 hs vs cert13430 box13430 = true := by decide +kernel
theorem good13430 : RootGood Board11Data.table 11 box13430 := PieceCert.flat_good hsPart vsPart cert13430 box13430 ok13430

noncomputable def box13431 : Box := ⟨18399232,18407424,13606912,13615104,167936,180224⟩
theorem cut13431 : split 'X' box13431 = some (box13429, box13430) := by decide +kernel
theorem good13431 : RootGood Board11Data.table 11 box13431 := RootGood.of_split cut13431 good13429 good13430

noncomputable def box13432 : Box := ⟨18399232,18407424,13606912,13615104,155648,180224⟩
theorem cut13432 : split 'T' box13432 = some (box13426, box13431) := by decide +kernel
theorem good13432 : RootGood Board11Data.table 11 box13432 := RootGood.of_split cut13432 good13426 good13431

noncomputable def box13433 : Box := ⟨18399232,18407424,13598720,13615104,155648,180224⟩
theorem cut13433 : split 'Y' box13433 = some (box13425, box13432) := by decide +kernel
theorem good13433 : RootGood Board11Data.table 11 box13433 := RootGood.of_split cut13433 good13425 good13432

noncomputable def box13434 : Box := ⟨18407424,18415616,13598720,13615104,155648,180224⟩
noncomputable def cert13434 : PieceCert := ⟨[10, 0, 0, 6, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [9, 0, 0, 0, 1, 0, 6, 3, 0, 3, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13434 : PieceCert.flat 11 hs vs cert13434 box13434 = true := by decide +kernel
theorem good13434 : RootGood Board11Data.table 11 box13434 := PieceCert.flat_good hsPart vsPart cert13434 box13434 ok13434

noncomputable def box13435 : Box := ⟨18399232,18415616,13598720,13615104,155648,180224⟩
theorem cut13435 : split 'X' box13435 = some (box13433, box13434) := by decide +kernel
theorem good13435 : RootGood Board11Data.table 11 box13435 := RootGood.of_split cut13435 good13433 good13434

noncomputable def box13436 : Box := ⟨18399232,18415616,13598720,13615104,131072,180224⟩
theorem cut13436 : split 'T' box13436 = some (box13422, box13435) := by decide +kernel
theorem good13436 : RootGood Board11Data.table 11 box13436 := RootGood.of_split cut13436 good13422 good13435

noncomputable def box13437 : Box := ⟨18399232,18415616,13615104,13631488,131072,155648⟩
noncomputable def cert13437 : PieceCert := ⟨[10, 0, 7, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  [9, 0, 0, 0, 1, 0, 6, 0, 2, 0, 3, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok13437 : PieceCert.flat 11 hs vs cert13437 box13437 = true := by decide +kernel
theorem good13437 : RootGood Board11Data.table 11 box13437 := PieceCert.flat_good hsPart vsPart cert13437 box13437 ok13437

noncomputable def box13438 : Box := ⟨18399232,18407424,13615104,13631488,155648,180224⟩
noncomputable def cert13438 : PieceCert := ⟨[10, 0, 0, 6, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYTLLLLLLXYTLLTLLLTLXLL"⟩
theorem ok13438 : PieceCert.flat 11 hs vs cert13438 box13438 = true := by decide +kernel
theorem good13438 : RootGood Board11Data.table 11 box13438 := PieceCert.flat_good hsPart vsPart cert13438 box13438 ok13438

noncomputable def box13439 : Box := ⟨18407424,18415616,13615104,13631488,155648,180224⟩
noncomputable def cert13439 : PieceCert := ⟨[11, 0, 6, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [9, 0, 0, 0, 1, 0, 6, 3, 0, 3, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok13439 : PieceCert.flat 11 hs vs cert13439 box13439 = true := by decide +kernel
theorem good13439 : RootGood Board11Data.table 11 box13439 := PieceCert.flat_good hsPart vsPart cert13439 box13439 ok13439

noncomputable def box13440 : Box := ⟨18399232,18415616,13615104,13631488,155648,180224⟩
theorem cut13440 : split 'X' box13440 = some (box13438, box13439) := by decide +kernel
theorem good13440 : RootGood Board11Data.table 11 box13440 := RootGood.of_split cut13440 good13438 good13439

noncomputable def box13441 : Box := ⟨18399232,18415616,13615104,13631488,131072,180224⟩
theorem cut13441 : split 'T' box13441 = some (box13437, box13440) := by decide +kernel
theorem good13441 : RootGood Board11Data.table 11 box13441 := RootGood.of_split cut13441 good13437 good13440

noncomputable def box13442 : Box := ⟨18399232,18415616,13598720,13631488,131072,180224⟩
theorem cut13442 : split 'Y' box13442 = some (box13436, box13441) := by decide +kernel
theorem good13442 : RootGood Board11Data.table 11 box13442 := RootGood.of_split cut13442 good13436 good13441

noncomputable def box13443 : Box := ⟨18382848,18415616,13598720,13631488,131072,180224⟩
theorem cut13443 : split 'X' box13443 = some (box13421, box13442) := by decide +kernel
theorem good13443 : RootGood Board11Data.table 11 box13443 := RootGood.of_split cut13443 good13421 good13442

noncomputable def box13444 : Box := ⟨18382848,18391040,13598720,13606912,180224,204800⟩
noncomputable def cert13444 : PieceCert := ⟨[10, 0, 0, 0, 5, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok13444 : PieceCert.flat 11 hs vs cert13444 box13444 = true := by decide +kernel
theorem good13444 : RootGood Board11Data.table 11 box13444 := PieceCert.flat_good hsPart vsPart cert13444 box13444 ok13444

noncomputable def box13445 : Box := ⟨18382848,18391040,13606912,13615104,180224,204800⟩
noncomputable def cert13445 : PieceCert := ⟨[10, 0, 0, 6, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLYTLLLXLYTLXLLL"⟩
theorem ok13445 : PieceCert.flat 11 hs vs cert13445 box13445 = true := by decide +kernel
theorem good13445 : RootGood Board11Data.table 11 box13445 := PieceCert.flat_good hsPart vsPart cert13445 box13445 ok13445

noncomputable def box13446 : Box := ⟨18382848,18391040,13598720,13615104,180224,204800⟩
theorem cut13446 : split 'Y' box13446 = some (box13444, box13445) := by decide +kernel
theorem good13446 : RootGood Board11Data.table 11 box13446 := RootGood.of_split cut13446 good13444 good13445

noncomputable def box13447 : Box := ⟨18391040,18395136,13598720,13606912,180224,192512⟩
noncomputable def cert13447 : PieceCert := ⟨[10, 0, 0, 0, 5, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 3, 0, 0, 0, 1, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13447 : PieceCert.flat 11 hs vs cert13447 box13447 = true := by decide +kernel
theorem good13447 : RootGood Board11Data.table 11 box13447 := PieceCert.flat_good hsPart vsPart cert13447 box13447 ok13447

noncomputable def box13448 : Box := ⟨18395136,18399232,13598720,13602816,180224,192512⟩
noncomputable def cert13448 : PieceCert := ⟨[10, 0, 0, 0, 5, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok13448 : PieceCert.flat 11 hs vs cert13448 box13448 = true := by decide +kernel
theorem good13448 : RootGood Board11Data.table 11 box13448 := PieceCert.flat_good hsPart vsPart cert13448 box13448 ok13448

noncomputable def box13449 : Box := ⟨18395136,18399232,13602816,13606912,180224,192512⟩
noncomputable def cert13449 : PieceCert := ⟨[10, 0, 0, 0, 5, 1, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok13449 : PieceCert.flat 11 hs vs cert13449 box13449 = true := by decide +kernel
theorem good13449 : RootGood Board11Data.table 11 box13449 := PieceCert.flat_good hsPart vsPart cert13449 box13449 ok13449

noncomputable def box13450 : Box := ⟨18395136,18399232,13598720,13606912,180224,192512⟩
theorem cut13450 : split 'Y' box13450 = some (box13448, box13449) := by decide +kernel
theorem good13450 : RootGood Board11Data.table 11 box13450 := RootGood.of_split cut13450 good13448 good13449

noncomputable def box13451 : Box := ⟨18391040,18399232,13598720,13606912,180224,192512⟩
theorem cut13451 : split 'X' box13451 = some (box13447, box13450) := by decide +kernel
theorem good13451 : RootGood Board11Data.table 11 box13451 := RootGood.of_split cut13451 good13447 good13450

noncomputable def box13452 : Box := ⟨18391040,18399232,13598720,13606912,192512,204800⟩
noncomputable def cert13452 : PieceCert := ⟨[10, 0, 0, 0, 5, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok13452 : PieceCert.flat 11 hs vs cert13452 box13452 = true := by decide +kernel
theorem good13452 : RootGood Board11Data.table 11 box13452 := PieceCert.flat_good hsPart vsPart cert13452 box13452 ok13452

noncomputable def box13453 : Box := ⟨18391040,18399232,13598720,13606912,180224,204800⟩
theorem cut13453 : split 'T' box13453 = some (box13451, box13452) := by decide +kernel
theorem good13453 : RootGood Board11Data.table 11 box13453 := RootGood.of_split cut13453 good13451 good13452

noncomputable def box13454 : Box := ⟨18391040,18395136,13606912,13615104,180224,192512⟩
noncomputable def cert13454 : PieceCert := ⟨[10, 0, 0, 6, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [4, 0, 3, 0, 0, 0, 1, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13454 : PieceCert.flat 11 hs vs cert13454 box13454 = true := by decide +kernel
theorem good13454 : RootGood Board11Data.table 11 box13454 := PieceCert.flat_good hsPart vsPart cert13454 box13454 ok13454

noncomputable def box13455 : Box := ⟨18395136,18399232,13606912,13611008,180224,192512⟩
noncomputable def cert13455 : PieceCert := ⟨[10, 0, 0, 6, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok13455 : PieceCert.flat 11 hs vs cert13455 box13455 = true := by decide +kernel
theorem good13455 : RootGood Board11Data.table 11 box13455 := PieceCert.flat_good hsPart vsPart cert13455 box13455 ok13455

noncomputable def box13456 : Box := ⟨18395136,18399232,13611008,13615104,180224,192512⟩
noncomputable def cert13456 : PieceCert := ⟨[10, 0, 0, 6, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLYTLLTLL"⟩
theorem ok13456 : PieceCert.flat 11 hs vs cert13456 box13456 = true := by decide +kernel
theorem good13456 : RootGood Board11Data.table 11 box13456 := PieceCert.flat_good hsPart vsPart cert13456 box13456 ok13456

noncomputable def box13457 : Box := ⟨18395136,18399232,13606912,13615104,180224,192512⟩
theorem cut13457 : split 'Y' box13457 = some (box13455, box13456) := by decide +kernel
theorem good13457 : RootGood Board11Data.table 11 box13457 := RootGood.of_split cut13457 good13455 good13456

noncomputable def box13458 : Box := ⟨18391040,18399232,13606912,13615104,180224,192512⟩
theorem cut13458 : split 'X' box13458 = some (box13454, box13457) := by decide +kernel
theorem good13458 : RootGood Board11Data.table 11 box13458 := RootGood.of_split cut13458 good13454 good13457

noncomputable def box13459 : Box := ⟨18391040,18399232,13606912,13615104,192512,204800⟩
noncomputable def cert13459 : PieceCert := ⟨[10, 0, 0, 6, 1, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok13459 : PieceCert.flat 11 hs vs cert13459 box13459 = true := by decide +kernel
theorem good13459 : RootGood Board11Data.table 11 box13459 := PieceCert.flat_good hsPart vsPart cert13459 box13459 ok13459

noncomputable def box13460 : Box := ⟨18391040,18399232,13606912,13615104,180224,204800⟩
theorem cut13460 : split 'T' box13460 = some (box13458, box13459) := by decide +kernel
theorem good13460 : RootGood Board11Data.table 11 box13460 := RootGood.of_split cut13460 good13458 good13459

noncomputable def box13461 : Box := ⟨18391040,18399232,13598720,13615104,180224,204800⟩
theorem cut13461 : split 'Y' box13461 = some (box13453, box13460) := by decide +kernel
theorem good13461 : RootGood Board11Data.table 11 box13461 := RootGood.of_split cut13461 good13453 good13460

noncomputable def box13462 : Box := ⟨18382848,18399232,13598720,13615104,180224,204800⟩
theorem cut13462 : split 'X' box13462 = some (box13446, box13461) := by decide +kernel
theorem good13462 : RootGood Board11Data.table 11 box13462 := RootGood.of_split cut13462 good13446 good13461

noncomputable def box13463 : Box := ⟨18382848,18391040,13598720,13615104,204800,229376⟩
noncomputable def cert13463 : PieceCert := ⟨[9, 0, 0, 0, 6, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13463 : PieceCert.flat 11 hs vs cert13463 box13463 = true := by decide +kernel
theorem good13463 : RootGood Board11Data.table 11 box13463 := PieceCert.flat_good hsPart vsPart cert13463 box13463 ok13463

noncomputable def box13464 : Box := ⟨18391040,18399232,13598720,13606912,204800,229376⟩
noncomputable def cert13464 : PieceCert := ⟨[10, 0, 0, 0, 5, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXYTLLTLLL"⟩
theorem ok13464 : PieceCert.flat 11 hs vs cert13464 box13464 = true := by decide +kernel
theorem good13464 : RootGood Board11Data.table 11 box13464 := PieceCert.flat_good hsPart vsPart cert13464 box13464 ok13464

noncomputable def box13465 : Box := ⟨18391040,18399232,13606912,13615104,204800,229376⟩
noncomputable def cert13465 : PieceCert := ⟨[10, 0, 0, 6, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXYTLLLL"⟩
theorem ok13465 : PieceCert.flat 11 hs vs cert13465 box13465 = true := by decide +kernel
theorem good13465 : RootGood Board11Data.table 11 box13465 := PieceCert.flat_good hsPart vsPart cert13465 box13465 ok13465

noncomputable def box13466 : Box := ⟨18391040,18399232,13598720,13615104,204800,229376⟩
theorem cut13466 : split 'Y' box13466 = some (box13464, box13465) := by decide +kernel
theorem good13466 : RootGood Board11Data.table 11 box13466 := RootGood.of_split cut13466 good13464 good13465

noncomputable def box13467 : Box := ⟨18382848,18399232,13598720,13615104,204800,229376⟩
theorem cut13467 : split 'X' box13467 = some (box13463, box13466) := by decide +kernel
theorem good13467 : RootGood Board11Data.table 11 box13467 := RootGood.of_split cut13467 good13463 good13466

noncomputable def box13468 : Box := ⟨18382848,18399232,13598720,13615104,180224,229376⟩
theorem cut13468 : split 'T' box13468 = some (box13462, box13467) := by decide +kernel
theorem good13468 : RootGood Board11Data.table 11 box13468 := RootGood.of_split cut13468 good13462 good13467

noncomputable def box13469 : Box := ⟨18382848,18391040,13615104,13631488,180224,204800⟩
noncomputable def cert13469 : PieceCert := ⟨[9, 0, 0, 7, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLLLXLLTXLLXLL"⟩
theorem ok13469 : PieceCert.flat 11 hs vs cert13469 box13469 = true := by decide +kernel
theorem good13469 : RootGood Board11Data.table 11 box13469 := PieceCert.flat_good hsPart vsPart cert13469 box13469 ok13469

noncomputable def box13470 : Box := ⟨18391040,18399232,13615104,13623296,180224,192512⟩
noncomputable def cert13470 : PieceCert := ⟨[10, 0, 0, 6, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLLTLLLXLLTXYLLLXLL"⟩
theorem ok13470 : PieceCert.flat 11 hs vs cert13470 box13470 = true := by decide +kernel
theorem good13470 : RootGood Board11Data.table 11 box13470 := PieceCert.flat_good hsPart vsPart cert13470 box13470 ok13470

noncomputable def box13471 : Box := ⟨18391040,18399232,13615104,13623296,192512,204800⟩
noncomputable def cert13471 : PieceCert := ⟨[10, 0, 0, 6, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [4, 0, 3, 0, 0, 0, 1, 0, 6, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok13471 : PieceCert.flat 11 hs vs cert13471 box13471 = true := by decide +kernel
theorem good13471 : RootGood Board11Data.table 11 box13471 := PieceCert.flat_good hsPart vsPart cert13471 box13471 ok13471

noncomputable def box13472 : Box := ⟨18391040,18399232,13615104,13623296,180224,204800⟩
theorem cut13472 : split 'T' box13472 = some (box13470, box13471) := by decide +kernel
theorem good13472 : RootGood Board11Data.table 11 box13472 := RootGood.of_split cut13472 good13470 good13471

noncomputable def box13473 : Box := ⟨18391040,18399232,13623296,13631488,180224,204800⟩
noncomputable def cert13473 : PieceCert := ⟨[10, 0, 7, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLLL"⟩
theorem ok13473 : PieceCert.flat 11 hs vs cert13473 box13473 = true := by decide +kernel
theorem good13473 : RootGood Board11Data.table 11 box13473 := PieceCert.flat_good hsPart vsPart cert13473 box13473 ok13473

noncomputable def box13474 : Box := ⟨18391040,18399232,13615104,13631488,180224,204800⟩
theorem cut13474 : split 'Y' box13474 = some (box13472, box13473) := by decide +kernel
theorem good13474 : RootGood Board11Data.table 11 box13474 := RootGood.of_split cut13474 good13472 good13473

noncomputable def box13475 : Box := ⟨18382848,18399232,13615104,13631488,180224,204800⟩
theorem cut13475 : split 'X' box13475 = some (box13469, box13474) := by decide +kernel
theorem good13475 : RootGood Board11Data.table 11 box13475 := RootGood.of_split cut13475 good13469 good13474

noncomputable def box13476 : Box := ⟨18382848,18399232,13615104,13631488,204800,229376⟩
noncomputable def cert13476 : PieceCert := ⟨[10, 0, 0, 6, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLTLLYTXLYLLLTLL"⟩
theorem ok13476 : PieceCert.flat 11 hs vs cert13476 box13476 = true := by decide +kernel
theorem good13476 : RootGood Board11Data.table 11 box13476 := PieceCert.flat_good hsPart vsPart cert13476 box13476 ok13476

noncomputable def box13477 : Box := ⟨18382848,18399232,13615104,13631488,180224,229376⟩
theorem cut13477 : split 'T' box13477 = some (box13475, box13476) := by decide +kernel
theorem good13477 : RootGood Board11Data.table 11 box13477 := RootGood.of_split cut13477 good13475 good13476

noncomputable def box13478 : Box := ⟨18382848,18399232,13598720,13631488,180224,229376⟩
theorem cut13478 : split 'Y' box13478 = some (box13468, box13477) := by decide +kernel
theorem good13478 : RootGood Board11Data.table 11 box13478 := RootGood.of_split cut13478 good13468 good13477

noncomputable def box13479 : Box := ⟨18399232,18407424,13598720,13606912,180224,192512⟩
noncomputable def cert13479 : PieceCert := ⟨[10, 0, 0, 0, 5, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13479 : PieceCert.flat 11 hs vs cert13479 box13479 = true := by decide +kernel
theorem good13479 : RootGood Board11Data.table 11 box13479 := PieceCert.flat_good hsPart vsPart cert13479 box13479 ok13479

noncomputable def box13480 : Box := ⟨18399232,18407424,13598720,13606912,192512,204800⟩
noncomputable def cert13480 : PieceCert := ⟨[10, 0, 0, 0, 5, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok13480 : PieceCert.flat 11 hs vs cert13480 box13480 = true := by decide +kernel
theorem good13480 : RootGood Board11Data.table 11 box13480 := PieceCert.flat_good hsPart vsPart cert13480 box13480 ok13480

noncomputable def box13481 : Box := ⟨18399232,18407424,13598720,13606912,180224,204800⟩
theorem cut13481 : split 'T' box13481 = some (box13479, box13480) := by decide +kernel
theorem good13481 : RootGood Board11Data.table 11 box13481 := RootGood.of_split cut13481 good13479 good13480

noncomputable def box13482 : Box := ⟨18399232,18403328,13606912,13615104,180224,192512⟩
noncomputable def cert13482 : PieceCert := ⟨[9, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok13482 : PieceCert.flat 11 hs vs cert13482 box13482 = true := by decide +kernel
theorem good13482 : RootGood Board11Data.table 11 box13482 := PieceCert.flat_good hsPart vsPart cert13482 box13482 ok13482

noncomputable def box13483 : Box := ⟨18403328,18407424,13606912,13615104,180224,192512⟩
noncomputable def cert13483 : PieceCert := ⟨[10, 0, 0, 0, 5, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYTLLTLLXYLLYLLTLL"⟩
theorem ok13483 : PieceCert.flat 11 hs vs cert13483 box13483 = true := by decide +kernel
theorem good13483 : RootGood Board11Data.table 11 box13483 := PieceCert.flat_good hsPart vsPart cert13483 box13483 ok13483

noncomputable def box13484 : Box := ⟨18399232,18407424,13606912,13615104,180224,192512⟩
theorem cut13484 : split 'X' box13484 = some (box13482, box13483) := by decide +kernel
theorem good13484 : RootGood Board11Data.table 11 box13484 := RootGood.of_split cut13484 good13482 good13483

noncomputable def box13485 : Box := ⟨18399232,18407424,13606912,13615104,192512,204800⟩
noncomputable def cert13485 : PieceCert := ⟨[10, 0, 0, 0, 5, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXLLTLXLLYTXLYLLLTLL"⟩
theorem ok13485 : PieceCert.flat 11 hs vs cert13485 box13485 = true := by decide +kernel
theorem good13485 : RootGood Board11Data.table 11 box13485 := PieceCert.flat_good hsPart vsPart cert13485 box13485 ok13485

noncomputable def box13486 : Box := ⟨18399232,18407424,13606912,13615104,180224,204800⟩
theorem cut13486 : split 'T' box13486 = some (box13484, box13485) := by decide +kernel
theorem good13486 : RootGood Board11Data.table 11 box13486 := RootGood.of_split cut13486 good13484 good13485

noncomputable def box13487 : Box := ⟨18399232,18407424,13598720,13615104,180224,204800⟩
theorem cut13487 : split 'Y' box13487 = some (box13481, box13486) := by decide +kernel
theorem good13487 : RootGood Board11Data.table 11 box13487 := RootGood.of_split cut13487 good13481 good13486

noncomputable def box13488 : Box := ⟨18407424,18415616,13598720,13606912,180224,204800⟩
noncomputable def cert13488 : PieceCert := ⟨[9, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok13488 : PieceCert.flat 11 hs vs cert13488 box13488 = true := by decide +kernel
theorem good13488 : RootGood Board11Data.table 11 box13488 := PieceCert.flat_good hsPart vsPart cert13488 box13488 ok13488

noncomputable def box13489 : Box := ⟨18407424,18415616,13606912,13615104,180224,192512⟩
noncomputable def cert13489 : PieceCert := ⟨[10, 0, 0, 6, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLYLLTLLL"⟩
theorem ok13489 : PieceCert.flat 11 hs vs cert13489 box13489 = true := by decide +kernel
theorem good13489 : RootGood Board11Data.table 11 box13489 := PieceCert.flat_good hsPart vsPart cert13489 box13489 ok13489

noncomputable def box13490 : Box := ⟨18407424,18415616,13606912,13615104,192512,204800⟩
noncomputable def cert13490 : PieceCert := ⟨[9, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYTLXLLLXLYLLTLLYTLLL"⟩
theorem ok13490 : PieceCert.flat 11 hs vs cert13490 box13490 = true := by decide +kernel
theorem good13490 : RootGood Board11Data.table 11 box13490 := PieceCert.flat_good hsPart vsPart cert13490 box13490 ok13490

noncomputable def box13491 : Box := ⟨18407424,18415616,13606912,13615104,180224,204800⟩
theorem cut13491 : split 'T' box13491 = some (box13489, box13490) := by decide +kernel
theorem good13491 : RootGood Board11Data.table 11 box13491 := RootGood.of_split cut13491 good13489 good13490

noncomputable def box13492 : Box := ⟨18407424,18415616,13598720,13615104,180224,204800⟩
theorem cut13492 : split 'Y' box13492 = some (box13488, box13491) := by decide +kernel
theorem good13492 : RootGood Board11Data.table 11 box13492 := RootGood.of_split cut13492 good13488 good13491

noncomputable def box13493 : Box := ⟨18399232,18415616,13598720,13615104,180224,204800⟩
theorem cut13493 : split 'X' box13493 = some (box13487, box13492) := by decide +kernel
theorem good13493 : RootGood Board11Data.table 11 box13493 := RootGood.of_split cut13493 good13487 good13492

noncomputable def box13494 : Box := ⟨18399232,18403328,13598720,13606912,204800,217088⟩
noncomputable def cert13494 : PieceCert := ⟨[10, 0, 0, 6, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok13494 : PieceCert.flat 11 hs vs cert13494 box13494 = true := by decide +kernel
theorem good13494 : RootGood Board11Data.table 11 box13494 := PieceCert.flat_good hsPart vsPart cert13494 box13494 ok13494

noncomputable def box13495 : Box := ⟨18403328,18407424,13598720,13606912,204800,217088⟩
noncomputable def cert13495 : PieceCert := ⟨[10, 0, 0, 6, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTLLTLLL"⟩
theorem ok13495 : PieceCert.flat 11 hs vs cert13495 box13495 = true := by decide +kernel
theorem good13495 : RootGood Board11Data.table 11 box13495 := PieceCert.flat_good hsPart vsPart cert13495 box13495 ok13495

noncomputable def box13496 : Box := ⟨18399232,18407424,13598720,13606912,204800,217088⟩
theorem cut13496 : split 'X' box13496 = some (box13494, box13495) := by decide +kernel
theorem good13496 : RootGood Board11Data.table 11 box13496 := RootGood.of_split cut13496 good13494 good13495

noncomputable def box13497 : Box := ⟨18399232,18407424,13598720,13606912,217088,229376⟩
noncomputable def cert13497 : PieceCert := ⟨[10, 0, 0, 0, 5, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok13497 : PieceCert.flat 11 hs vs cert13497 box13497 = true := by decide +kernel
theorem good13497 : RootGood Board11Data.table 11 box13497 := PieceCert.flat_good hsPart vsPart cert13497 box13497 ok13497

noncomputable def box13498 : Box := ⟨18399232,18407424,13598720,13606912,204800,229376⟩
theorem cut13498 : split 'T' box13498 = some (box13496, box13497) := by decide +kernel
theorem good13498 : RootGood Board11Data.table 11 box13498 := RootGood.of_split cut13498 good13496 good13497

noncomputable def box13499 : Box := ⟨18399232,18403328,13606912,13615104,204800,217088⟩
noncomputable def cert13499 : PieceCert := ⟨[10, 0, 0, 6, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok13499 : PieceCert.flat 11 hs vs cert13499 box13499 = true := by decide +kernel
theorem good13499 : RootGood Board11Data.table 11 box13499 := PieceCert.flat_good hsPart vsPart cert13499 box13499 ok13499

noncomputable def box13500 : Box := ⟨18403328,18407424,13606912,13615104,204800,217088⟩
noncomputable def cert13500 : PieceCert := ⟨[10, 0, 0, 6, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLL"⟩
theorem ok13500 : PieceCert.flat 11 hs vs cert13500 box13500 = true := by decide +kernel
theorem good13500 : RootGood Board11Data.table 11 box13500 := PieceCert.flat_good hsPart vsPart cert13500 box13500 ok13500

noncomputable def box13501 : Box := ⟨18399232,18407424,13606912,13615104,204800,217088⟩
theorem cut13501 : split 'X' box13501 = some (box13499, box13500) := by decide +kernel
theorem good13501 : RootGood Board11Data.table 11 box13501 := RootGood.of_split cut13501 good13499 good13500

noncomputable def box13502 : Box := ⟨18399232,18407424,13606912,13615104,217088,229376⟩
noncomputable def cert13502 : PieceCert := ⟨[10, 0, 0, 6, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLLLTXLLL"⟩
theorem ok13502 : PieceCert.flat 11 hs vs cert13502 box13502 = true := by decide +kernel
theorem good13502 : RootGood Board11Data.table 11 box13502 := PieceCert.flat_good hsPart vsPart cert13502 box13502 ok13502

noncomputable def box13503 : Box := ⟨18399232,18407424,13606912,13615104,204800,229376⟩
theorem cut13503 : split 'T' box13503 = some (box13501, box13502) := by decide +kernel
theorem good13503 : RootGood Board11Data.table 11 box13503 := RootGood.of_split cut13503 good13501 good13502

noncomputable def box13504 : Box := ⟨18399232,18407424,13598720,13615104,204800,229376⟩
theorem cut13504 : split 'Y' box13504 = some (box13498, box13503) := by decide +kernel
theorem good13504 : RootGood Board11Data.table 11 box13504 := RootGood.of_split cut13504 good13498 good13503

noncomputable def box13505 : Box := ⟨18407424,18415616,13598720,13606912,204800,217088⟩
noncomputable def cert13505 : PieceCert := ⟨[10, 0, 0, 6, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok13505 : PieceCert.flat 11 hs vs cert13505 box13505 = true := by decide +kernel
theorem good13505 : RootGood Board11Data.table 11 box13505 := PieceCert.flat_good hsPart vsPart cert13505 box13505 ok13505

noncomputable def box13506 : Box := ⟨18407424,18415616,13598720,13606912,217088,229376⟩
noncomputable def cert13506 : PieceCert := ⟨[10, 0, 0, 6, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13506 : PieceCert.flat 11 hs vs cert13506 box13506 = true := by decide +kernel
theorem good13506 : RootGood Board11Data.table 11 box13506 := PieceCert.flat_good hsPart vsPart cert13506 box13506 ok13506

noncomputable def box13507 : Box := ⟨18407424,18415616,13598720,13606912,204800,229376⟩
theorem cut13507 : split 'T' box13507 = some (box13505, box13506) := by decide +kernel
theorem good13507 : RootGood Board11Data.table 11 box13507 := RootGood.of_split cut13507 good13505 good13506

noncomputable def box13508 : Box := ⟨18407424,18415616,13606912,13615104,204800,217088⟩
noncomputable def cert13508 : PieceCert := ⟨[10, 0, 0, 6, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok13508 : PieceCert.flat 11 hs vs cert13508 box13508 = true := by decide +kernel
theorem good13508 : RootGood Board11Data.table 11 box13508 := PieceCert.flat_good hsPart vsPart cert13508 box13508 ok13508

noncomputable def box13509 : Box := ⟨18407424,18415616,13606912,13615104,217088,229376⟩
noncomputable def cert13509 : PieceCert := ⟨[10, 0, 0, 6, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok13509 : PieceCert.flat 11 hs vs cert13509 box13509 = true := by decide +kernel
theorem good13509 : RootGood Board11Data.table 11 box13509 := PieceCert.flat_good hsPart vsPart cert13509 box13509 ok13509

noncomputable def box13510 : Box := ⟨18407424,18415616,13606912,13615104,204800,229376⟩
theorem cut13510 : split 'T' box13510 = some (box13508, box13509) := by decide +kernel
theorem good13510 : RootGood Board11Data.table 11 box13510 := RootGood.of_split cut13510 good13508 good13509

noncomputable def box13511 : Box := ⟨18407424,18415616,13598720,13615104,204800,229376⟩
theorem cut13511 : split 'Y' box13511 = some (box13507, box13510) := by decide +kernel
theorem good13511 : RootGood Board11Data.table 11 box13511 := RootGood.of_split cut13511 good13507 good13510

noncomputable def box13512 : Box := ⟨18399232,18415616,13598720,13615104,204800,229376⟩
theorem cut13512 : split 'X' box13512 = some (box13504, box13511) := by decide +kernel
theorem good13512 : RootGood Board11Data.table 11 box13512 := RootGood.of_split cut13512 good13504 good13511

noncomputable def box13513 : Box := ⟨18399232,18415616,13598720,13615104,180224,229376⟩
theorem cut13513 : split 'T' box13513 = some (box13493, box13512) := by decide +kernel
theorem good13513 : RootGood Board11Data.table 11 box13513 := RootGood.of_split cut13513 good13493 good13512

noncomputable def box13514 : Box := ⟨18399232,18407424,13615104,13623296,180224,192512⟩
noncomputable def cert13514 : PieceCert := ⟨[10, 0, 0, 6, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  [5, 3, 0, 0, 0, 1, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok13514 : PieceCert.flat 11 hs vs cert13514 box13514 = true := by decide +kernel
theorem good13514 : RootGood Board11Data.table 11 box13514 := PieceCert.flat_good hsPart vsPart cert13514 box13514 ok13514

noncomputable def box13515 : Box := ⟨18399232,18407424,13615104,13623296,192512,204800⟩
noncomputable def cert13515 : PieceCert := ⟨[10, 0, 7, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLL"⟩
theorem ok13515 : PieceCert.flat 11 hs vs cert13515 box13515 = true := by decide +kernel
theorem good13515 : RootGood Board11Data.table 11 box13515 := PieceCert.flat_good hsPart vsPart cert13515 box13515 ok13515

noncomputable def box13516 : Box := ⟨18399232,18407424,13615104,13623296,180224,204800⟩
theorem cut13516 : split 'T' box13516 = some (box13514, box13515) := by decide +kernel
theorem good13516 : RootGood Board11Data.table 11 box13516 := RootGood.of_split cut13516 good13514 good13515

noncomputable def box13517 : Box := ⟨18399232,18407424,13623296,13631488,180224,204800⟩
noncomputable def cert13517 : PieceCert := ⟨[10, 0, 7, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLLL"⟩
theorem ok13517 : PieceCert.flat 11 hs vs cert13517 box13517 = true := by decide +kernel
theorem good13517 : RootGood Board11Data.table 11 box13517 := PieceCert.flat_good hsPart vsPart cert13517 box13517 ok13517

noncomputable def box13518 : Box := ⟨18399232,18407424,13615104,13631488,180224,204800⟩
theorem cut13518 : split 'Y' box13518 = some (box13516, box13517) := by decide +kernel
theorem good13518 : RootGood Board11Data.table 11 box13518 := RootGood.of_split cut13518 good13516 good13517

noncomputable def box13519 : Box := ⟨18407424,18415616,13615104,13631488,180224,204800⟩
noncomputable def cert13519 : PieceCert := ⟨[10, 0, 0, 6, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok13519 : PieceCert.flat 11 hs vs cert13519 box13519 = true := by decide +kernel
theorem good13519 : RootGood Board11Data.table 11 box13519 := PieceCert.flat_good hsPart vsPart cert13519 box13519 ok13519

noncomputable def box13520 : Box := ⟨18399232,18415616,13615104,13631488,180224,204800⟩
theorem cut13520 : split 'X' box13520 = some (box13518, box13519) := by decide +kernel
theorem good13520 : RootGood Board11Data.table 11 box13520 := RootGood.of_split cut13520 good13518 good13519

noncomputable def box13521 : Box := ⟨18399232,18407424,13615104,13623296,204800,217088⟩
noncomputable def cert13521 : PieceCert := ⟨[9, 0, 0, 0, 6, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLLLL"⟩
theorem ok13521 : PieceCert.flat 11 hs vs cert13521 box13521 = true := by decide +kernel
theorem good13521 : RootGood Board11Data.table 11 box13521 := PieceCert.flat_good hsPart vsPart cert13521 box13521 ok13521

noncomputable def box13522 : Box := ⟨18399232,18407424,13615104,13623296,217088,229376⟩
noncomputable def cert13522 : PieceCert := ⟨[10, 0, 0, 6, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok13522 : PieceCert.flat 11 hs vs cert13522 box13522 = true := by decide +kernel
theorem good13522 : RootGood Board11Data.table 11 box13522 := PieceCert.flat_good hsPart vsPart cert13522 box13522 ok13522

noncomputable def box13523 : Box := ⟨18399232,18407424,13615104,13623296,204800,229376⟩
theorem cut13523 : split 'T' box13523 = some (box13521, box13522) := by decide +kernel
theorem good13523 : RootGood Board11Data.table 11 box13523 := RootGood.of_split cut13523 good13521 good13522

noncomputable def box13524 : Box := ⟨18399232,18407424,13623296,13631488,204800,229376⟩
noncomputable def cert13524 : PieceCert := ⟨[10, 0, 7, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTXLLLTXLLL"⟩
theorem ok13524 : PieceCert.flat 11 hs vs cert13524 box13524 = true := by decide +kernel
theorem good13524 : RootGood Board11Data.table 11 box13524 := PieceCert.flat_good hsPart vsPart cert13524 box13524 ok13524

noncomputable def box13525 : Box := ⟨18399232,18407424,13615104,13631488,204800,229376⟩
theorem cut13525 : split 'Y' box13525 = some (box13523, box13524) := by decide +kernel
theorem good13525 : RootGood Board11Data.table 11 box13525 := RootGood.of_split cut13525 good13523 good13524

noncomputable def box13526 : Box := ⟨18407424,18415616,13615104,13631488,204800,229376⟩
noncomputable def cert13526 : PieceCert := ⟨[10, 0, 0, 6, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 4, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [5, 3, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLTLLXYLLYLLTLL"⟩
theorem ok13526 : PieceCert.flat 11 hs vs cert13526 box13526 = true := by decide +kernel
theorem good13526 : RootGood Board11Data.table 11 box13526 := PieceCert.flat_good hsPart vsPart cert13526 box13526 ok13526

noncomputable def box13527 : Box := ⟨18399232,18415616,13615104,13631488,204800,229376⟩
theorem cut13527 : split 'X' box13527 = some (box13525, box13526) := by decide +kernel
theorem good13527 : RootGood Board11Data.table 11 box13527 := RootGood.of_split cut13527 good13525 good13526

noncomputable def box13528 : Box := ⟨18399232,18415616,13615104,13631488,180224,229376⟩
theorem cut13528 : split 'T' box13528 = some (box13520, box13527) := by decide +kernel
theorem good13528 : RootGood Board11Data.table 11 box13528 := RootGood.of_split cut13528 good13520 good13527

noncomputable def box13529 : Box := ⟨18399232,18415616,13598720,13631488,180224,229376⟩
theorem cut13529 : split 'Y' box13529 = some (box13513, box13528) := by decide +kernel
theorem good13529 : RootGood Board11Data.table 11 box13529 := RootGood.of_split cut13529 good13513 good13528

noncomputable def box13530 : Box := ⟨18382848,18415616,13598720,13631488,180224,229376⟩
theorem cut13530 : split 'X' box13530 = some (box13478, box13529) := by decide +kernel
theorem good13530 : RootGood Board11Data.table 11 box13530 := RootGood.of_split cut13530 good13478 good13529

noncomputable def box13531 : Box := ⟨18382848,18415616,13598720,13631488,131072,229376⟩
theorem cut13531 : split 'T' box13531 = some (box13443, box13530) := by decide +kernel
theorem good13531 : RootGood Board11Data.table 11 box13531 := RootGood.of_split cut13531 good13443 good13530

noncomputable def box13532 : Box := ⟨18382848,18415616,13565952,13631488,131072,229376⟩
theorem cut13532 : split 'Y' box13532 = some (box13304, box13531) := by decide +kernel
theorem good13532 : RootGood Board11Data.table 11 box13532 := RootGood.of_split cut13532 good13304 good13531

end SqPack.T2.Roots11.R_35_25_1

namespace SqPack.T2.Roots11.R_16_45_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box0 : Box := ⟨8388608,8396800,23592960,23601152,131072,155648⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0],
  [0, 10, 0, 1, 2, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨8388608,8396800,23601152,23609344,131072,143360⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 1, 0, 2, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨8388608,8392704,23601152,23609344,143360,155648⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [0, 4, 5, 0, 1, 2, 2, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨8392704,8396800,23601152,23609344,143360,155648⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [0, 10, 0, 1, 2, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨8388608,8396800,23601152,23609344,143360,155648⟩
theorem cut4 : split 'X' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨8388608,8396800,23601152,23609344,131072,155648⟩
theorem cut5 : split 'T' box5 = some (box1, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good1 good4

noncomputable def box6 : Box := ⟨8388608,8396800,23592960,23609344,131072,155648⟩
theorem cut6 : split 'Y' box6 = some (box0, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good0 good5

noncomputable def box7 : Box := ⟨8396800,8404992,23592960,23601152,131072,155648⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0],
  [11, 0, 1, 2, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨8396800,8404992,23601152,23609344,131072,143360⟩
noncomputable def cert8 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 2, 5, 0, 1, 1, 0, 2, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨8396800,8400896,23601152,23609344,143360,155648⟩
noncomputable def cert9 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 2, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨8400896,8404992,23601152,23609344,143360,155648⟩
noncomputable def cert10 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 2, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨8396800,8404992,23601152,23609344,143360,155648⟩
theorem cut11 : split 'X' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨8396800,8404992,23601152,23609344,131072,155648⟩
theorem cut12 : split 'T' box12 = some (box8, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good8 good11

noncomputable def box13 : Box := ⟨8396800,8404992,23592960,23609344,131072,155648⟩
theorem cut13 : split 'Y' box13 = some (box7, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good7 good12

noncomputable def box14 : Box := ⟨8388608,8404992,23592960,23609344,131072,155648⟩
theorem cut14 : split 'X' box14 = some (box6, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good6 good13

noncomputable def box15 : Box := ⟨8388608,8396800,23592960,23601152,155648,180224⟩
noncomputable def cert15 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0],
  [0, 10, 0, 1, 2, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "L"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨8388608,8396800,23601152,23609344,155648,167936⟩
noncomputable def cert16 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 1, 3, 1, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXYLLYLLLLYTLXYLLYLLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨8388608,8396800,23601152,23609344,167936,180224⟩
noncomputable def cert17 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 1, 3, 1, 0, 1, 1, 0, 2, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXYLLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok17 : PieceCert.flat 11 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨8388608,8396800,23601152,23609344,155648,180224⟩
theorem cut18 : split 'T' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨8388608,8396800,23592960,23609344,155648,180224⟩
theorem cut19 : split 'Y' box19 = some (box15, box18) := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := RootGood.of_split cut19 good15 good18

noncomputable def box20 : Box := ⟨8396800,8404992,23592960,23601152,155648,180224⟩
noncomputable def cert20 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0],
  [11, 0, 1, 2, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "L"⟩
theorem ok20 : PieceCert.flat 11 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨8396800,8404992,23601152,23609344,155648,167936⟩
noncomputable def cert21 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 2, 3, 1, 0, 1, 1, 0, 2, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok21 : PieceCert.flat 11 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨8396800,8404992,23601152,23609344,167936,180224⟩
noncomputable def cert22 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [0, 4, 3, 1, 0, 1, 1, 0, 2, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok22 : PieceCert.flat 11 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨8396800,8404992,23601152,23609344,155648,180224⟩
theorem cut23 : split 'T' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨8396800,8404992,23592960,23609344,155648,180224⟩
theorem cut24 : split 'Y' box24 = some (box20, box23) := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := RootGood.of_split cut24 good20 good23

noncomputable def box25 : Box := ⟨8388608,8404992,23592960,23609344,155648,180224⟩
theorem cut25 : split 'X' box25 = some (box19, box24) := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := RootGood.of_split cut25 good19 good24

noncomputable def box26 : Box := ⟨8388608,8404992,23592960,23609344,131072,180224⟩
theorem cut26 : split 'T' box26 = some (box14, box25) := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := RootGood.of_split cut26 good14 good25

noncomputable def box27 : Box := ⟨8388608,8392704,23609344,23617536,131072,143360⟩
noncomputable def cert27 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 10, 0, 1, 2, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLXYTLLLYTLLLTLL"⟩
theorem ok27 : PieceCert.flat 11 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨8392704,8396800,23609344,23617536,131072,143360⟩
noncomputable def cert28 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 2, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLXYTLLLYTLLLTLL"⟩
theorem ok28 : PieceCert.flat 11 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨8388608,8396800,23609344,23617536,131072,143360⟩
theorem cut29 : split 'X' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨8388608,8392704,23609344,23617536,143360,155648⟩
noncomputable def cert30 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 4, 5, 0, 1, 2, 2, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok30 : PieceCert.flat 11 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨8392704,8396800,23609344,23617536,143360,155648⟩
noncomputable def cert31 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [2, 2, 5, 0, 1, 2, 2, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok31 : PieceCert.flat 11 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨8388608,8396800,23609344,23617536,143360,155648⟩
theorem cut32 : split 'X' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨8388608,8396800,23609344,23617536,131072,155648⟩
theorem cut33 : split 'T' box33 = some (box29, box32) := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := RootGood.of_split cut33 good29 good32

noncomputable def box34 : Box := ⟨8388608,8392704,23617536,23625728,131072,143360⟩
noncomputable def cert34 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 2, 5, 0, 0, 0, 2, 2, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXLYTLLLXYLLYLLL"⟩
theorem ok34 : PieceCert.flat 11 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨8392704,8396800,23617536,23625728,131072,143360⟩
noncomputable def cert35 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 4, 5, 0, 1, 2, 2, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYTLXYLLYLLLYTLLLXYLLYLLL"⟩
theorem ok35 : PieceCert.flat 11 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨8388608,8396800,23617536,23625728,131072,143360⟩
theorem cut36 : split 'X' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨8388608,8396800,23617536,23625728,143360,155648⟩
noncomputable def cert37 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 4, 5, 0, 1, 2, 2, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXYLTLLYLLLLYTXYLLYLLLL"⟩
theorem ok37 : PieceCert.flat 11 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨8388608,8396800,23617536,23625728,131072,155648⟩
theorem cut38 : split 'T' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨8388608,8396800,23609344,23625728,131072,155648⟩
theorem cut39 : split 'Y' box39 = some (box33, box38) := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := RootGood.of_split cut39 good33 good38

noncomputable def box40 : Box := ⟨8396800,8404992,23609344,23617536,131072,143360⟩
noncomputable def cert40 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [2, 2, 3, 1, 0, 1, 2, 2, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXYTLLLYLLTLLYTLXYLLYLLL"⟩
theorem ok40 : PieceCert.flat 11 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨8396800,8400896,23609344,23617536,143360,155648⟩
noncomputable def cert41 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [2, 2, 5, 0, 1, 2, 2, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok41 : PieceCert.flat 11 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨8400896,8404992,23609344,23617536,143360,155648⟩
noncomputable def cert42 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [2, 2, 3, 1, 0, 1, 2, 2, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok42 : PieceCert.flat 11 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨8396800,8404992,23609344,23617536,143360,155648⟩
theorem cut43 : split 'X' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨8396800,8404992,23609344,23617536,131072,155648⟩
theorem cut44 : split 'T' box44 = some (box40, box43) := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := RootGood.of_split cut44 good40 good43

noncomputable def box45 : Box := ⟨8396800,8400896,23617536,23625728,131072,143360⟩
noncomputable def cert45 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 2, 2, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok45 : PieceCert.flat 11 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨8400896,8404992,23617536,23625728,131072,143360⟩
noncomputable def cert46 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 2, 3, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLLLYLLXYLLYLLL"⟩
theorem ok46 : PieceCert.flat 11 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨8396800,8404992,23617536,23625728,131072,143360⟩
theorem cut47 : split 'X' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨8396800,8404992,23617536,23625728,143360,155648⟩
noncomputable def cert48 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 2, 2, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok48 : PieceCert.flat 11 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨8396800,8404992,23617536,23625728,131072,155648⟩
theorem cut49 : split 'T' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨8396800,8404992,23609344,23625728,131072,155648⟩
theorem cut50 : split 'Y' box50 = some (box44, box49) := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := RootGood.of_split cut50 good44 good49

noncomputable def box51 : Box := ⟨8388608,8404992,23609344,23625728,131072,155648⟩
theorem cut51 : split 'X' box51 = some (box39, box50) := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := RootGood.of_split cut51 good39 good50

noncomputable def box52 : Box := ⟨8388608,8396800,23609344,23617536,155648,180224⟩
noncomputable def cert52 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 2, 3, 1, 0, 1, 2, 2, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYLLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok52 : PieceCert.flat 11 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨8388608,8392704,23617536,23625728,155648,167936⟩
noncomputable def cert53 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 4, 5, 0, 1, 2, 2, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok53 : PieceCert.flat 11 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨8392704,8396800,23617536,23625728,155648,167936⟩
noncomputable def cert54 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 2, 5, 0, 1, 2, 2, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYTLLLYLLXYLLYLL"⟩
theorem ok54 : PieceCert.flat 11 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨8388608,8396800,23617536,23625728,155648,167936⟩
theorem cut55 : split 'X' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨8388608,8396800,23617536,23625728,167936,180224⟩
noncomputable def cert56 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 5, 0, 0, 0, 2, 2, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok56 : PieceCert.flat 11 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨8388608,8396800,23617536,23625728,155648,180224⟩
theorem cut57 : split 'T' box57 = some (box55, box56) := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := RootGood.of_split cut57 good55 good56

noncomputable def box58 : Box := ⟨8388608,8396800,23609344,23625728,155648,180224⟩
theorem cut58 : split 'Y' box58 = some (box52, box57) := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := RootGood.of_split cut58 good52 good57

noncomputable def box59 : Box := ⟨8396800,8404992,23609344,23617536,155648,167936⟩
noncomputable def cert59 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 2, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLLYLL"⟩
theorem ok59 : PieceCert.flat 11 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨8396800,8404992,23609344,23617536,167936,180224⟩
noncomputable def cert60 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 3, 1, 0, 1, 2, 2, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXLYLLXYLLYLLYLTXYLLYLLXYLLL"⟩
theorem ok60 : PieceCert.flat 11 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨8396800,8404992,23609344,23617536,155648,180224⟩
theorem cut61 : split 'T' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨8396800,8400896,23617536,23625728,155648,167936⟩
noncomputable def cert62 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 2, 5, 0, 1, 2, 2, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok62 : PieceCert.flat 11 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨8400896,8404992,23617536,23625728,155648,167936⟩
noncomputable def cert63 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 2, 2, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok63 : PieceCert.flat 11 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨8396800,8404992,23617536,23625728,155648,167936⟩
theorem cut64 : split 'X' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨8396800,8404992,23617536,23625728,167936,180224⟩
noncomputable def cert65 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [2, 2, 5, 0, 1, 2, 2, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok65 : PieceCert.flat 11 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨8396800,8404992,23617536,23625728,155648,180224⟩
theorem cut66 : split 'T' box66 = some (box64, box65) := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := RootGood.of_split cut66 good64 good65

noncomputable def box67 : Box := ⟨8396800,8404992,23609344,23625728,155648,180224⟩
theorem cut67 : split 'Y' box67 = some (box61, box66) := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := RootGood.of_split cut67 good61 good66

noncomputable def box68 : Box := ⟨8388608,8404992,23609344,23625728,155648,180224⟩
theorem cut68 : split 'X' box68 = some (box58, box67) := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := RootGood.of_split cut68 good58 good67

noncomputable def box69 : Box := ⟨8388608,8404992,23609344,23625728,131072,180224⟩
theorem cut69 : split 'T' box69 = some (box51, box68) := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := RootGood.of_split cut69 good51 good68

noncomputable def box70 : Box := ⟨8388608,8404992,23592960,23625728,131072,180224⟩
theorem cut70 : split 'Y' box70 = some (box26, box69) := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := RootGood.of_split cut70 good26 good69

noncomputable def box71 : Box := ⟨8404992,8413184,23592960,23601152,131072,155648⟩
noncomputable def cert71 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0],
  [11, 0, 1, 2, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
theorem ok71 : PieceCert.flat 11 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨8404992,8413184,23601152,23609344,131072,143360⟩
noncomputable def cert72 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 2, 3, 1, 0, 1, 1, 0, 2, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok72 : PieceCert.flat 11 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨8404992,8409088,23601152,23609344,143360,155648⟩
noncomputable def cert73 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 1, 0, 2, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok73 : PieceCert.flat 11 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨8409088,8413184,23601152,23609344,143360,155648⟩
noncomputable def cert74 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 2, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok74 : PieceCert.flat 11 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨8404992,8413184,23601152,23609344,143360,155648⟩
theorem cut75 : split 'X' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨8404992,8413184,23601152,23609344,131072,155648⟩
theorem cut76 : split 'T' box76 = some (box72, box75) := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := RootGood.of_split cut76 good72 good75

noncomputable def box77 : Box := ⟨8404992,8413184,23592960,23609344,131072,155648⟩
theorem cut77 : split 'Y' box77 = some (box71, box76) := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := RootGood.of_split cut77 good71 good76

noncomputable def box78 : Box := ⟨8413184,8421376,23592960,23601152,131072,155648⟩
noncomputable def cert78 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0],
  [11, 0, 1, 2, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok78 : PieceCert.flat 11 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨8413184,8421376,23601152,23609344,131072,143360⟩
noncomputable def cert79 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 2, 3, 1, 0, 1, 1, 0, 2, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXLYLLLYTLXYLLYLLL"⟩
theorem ok79 : PieceCert.flat 11 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨8413184,8421376,23601152,23609344,143360,155648⟩
noncomputable def cert80 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 1, 0, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXYLLYLLXYLLLLYTXYLLYLLLL"⟩
theorem ok80 : PieceCert.flat 11 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨8413184,8421376,23601152,23609344,131072,155648⟩
theorem cut81 : split 'T' box81 = some (box79, box80) := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := RootGood.of_split cut81 good79 good80

noncomputable def box82 : Box := ⟨8413184,8421376,23592960,23609344,131072,155648⟩
theorem cut82 : split 'Y' box82 = some (box78, box81) := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := RootGood.of_split cut82 good78 good81

noncomputable def box83 : Box := ⟨8404992,8421376,23592960,23609344,131072,155648⟩
theorem cut83 : split 'X' box83 = some (box77, box82) := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := RootGood.of_split cut83 good77 good82

noncomputable def box84 : Box := ⟨8404992,8413184,23592960,23601152,155648,180224⟩
noncomputable def cert84 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0],
  [11, 0, 1, 2, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
theorem ok84 : PieceCert.flat 11 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨8404992,8413184,23601152,23609344,155648,167936⟩
noncomputable def cert85 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 2, 3, 1, 0, 1, 1, 0, 2, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok85 : PieceCert.flat 11 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨8404992,8413184,23601152,23609344,167936,180224⟩
noncomputable def cert86 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 3, 1, 0, 0, 0, 1, 0, 2, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok86 : PieceCert.flat 11 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨8404992,8413184,23601152,23609344,155648,180224⟩
theorem cut87 : split 'T' box87 = some (box85, box86) := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := RootGood.of_split cut87 good85 good86

noncomputable def box88 : Box := ⟨8404992,8413184,23592960,23609344,155648,180224⟩
theorem cut88 : split 'Y' box88 = some (box84, box87) := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := RootGood.of_split cut88 good84 good87

noncomputable def box89 : Box := ⟨8413184,8421376,23592960,23601152,155648,180224⟩
noncomputable def cert89 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0],
  [11, 0, 1, 2, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok89 : PieceCert.flat 11 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨8413184,8421376,23601152,23609344,155648,180224⟩
noncomputable def cert90 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 2, 3, 1, 0, 1, 1, 0, 2, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok90 : PieceCert.flat 11 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨8413184,8421376,23592960,23609344,155648,180224⟩
theorem cut91 : split 'Y' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨8404992,8421376,23592960,23609344,155648,180224⟩
theorem cut92 : split 'X' box92 = some (box88, box91) := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := RootGood.of_split cut92 good88 good91

noncomputable def box93 : Box := ⟨8404992,8421376,23592960,23609344,131072,180224⟩
theorem cut93 : split 'T' box93 = some (box83, box92) := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := RootGood.of_split cut93 good83 good92

noncomputable def box94 : Box := ⟨8404992,8413184,23609344,23617536,131072,143360⟩
noncomputable def cert94 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [2, 2, 5, 0, 1, 2, 2, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok94 : PieceCert.flat 11 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨8404992,8409088,23609344,23617536,143360,155648⟩
noncomputable def cert95 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [2, 2, 3, 1, 0, 1, 2, 2, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLYLLXYLLYLTLLL"⟩
theorem ok95 : PieceCert.flat 11 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨8409088,8413184,23609344,23617536,143360,155648⟩
noncomputable def cert96 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 2, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok96 : PieceCert.flat 11 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨8404992,8413184,23609344,23617536,143360,155648⟩
theorem cut97 : split 'X' box97 = some (box95, box96) := by decide +kernel
theorem good97 : RootGood Board11Data.table 11 box97 := RootGood.of_split cut97 good95 good96

noncomputable def box98 : Box := ⟨8404992,8413184,23609344,23617536,131072,155648⟩
theorem cut98 : split 'T' box98 = some (box94, box97) := by decide +kernel
theorem good98 : RootGood Board11Data.table 11 box98 := RootGood.of_split cut98 good94 good97

noncomputable def box99 : Box := ⟨8404992,8409088,23617536,23625728,131072,143360⟩
noncomputable def cert99 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 2, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok99 : PieceCert.flat 11 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood Board11Data.table 11 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨8409088,8413184,23617536,23625728,131072,143360⟩
noncomputable def cert100 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 2, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok100 : PieceCert.flat 11 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood Board11Data.table 11 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨8404992,8413184,23617536,23625728,131072,143360⟩
theorem cut101 : split 'X' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood Board11Data.table 11 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨8404992,8413184,23617536,23625728,143360,155648⟩
noncomputable def cert102 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 2, 5, 0, 1, 2, 2, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok102 : PieceCert.flat 11 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood Board11Data.table 11 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨8404992,8413184,23617536,23625728,131072,155648⟩
theorem cut103 : split 'T' box103 = some (box101, box102) := by decide +kernel
theorem good103 : RootGood Board11Data.table 11 box103 := RootGood.of_split cut103 good101 good102

noncomputable def box104 : Box := ⟨8404992,8413184,23609344,23625728,131072,155648⟩
theorem cut104 : split 'Y' box104 = some (box98, box103) := by decide +kernel
theorem good104 : RootGood Board11Data.table 11 box104 := RootGood.of_split cut104 good98 good103

noncomputable def box105 : Box := ⟨8413184,8421376,23609344,23617536,131072,143360⟩
noncomputable def cert105 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [2, 2, 3, 1, 0, 1, 2, 2, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXYLLYLLLYTXLYTLLLXYLLYLLL"⟩
theorem ok105 : PieceCert.flat 11 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood Board11Data.table 11 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨8413184,8421376,23609344,23617536,143360,155648⟩
noncomputable def cert106 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [2, 2, 3, 1, 0, 1, 2, 2, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok106 : PieceCert.flat 11 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood Board11Data.table 11 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨8413184,8421376,23609344,23617536,131072,155648⟩
theorem cut107 : split 'T' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood Board11Data.table 11 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨8413184,8417280,23617536,23625728,131072,143360⟩
noncomputable def cert108 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 2, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok108 : PieceCert.flat 11 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood Board11Data.table 11 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨8417280,8421376,23617536,23625728,131072,143360⟩
noncomputable def cert109 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 2, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok109 : PieceCert.flat 11 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood Board11Data.table 11 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨8413184,8421376,23617536,23625728,131072,143360⟩
theorem cut110 : split 'X' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood Board11Data.table 11 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨8413184,8421376,23617536,23625728,143360,155648⟩
noncomputable def cert111 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 2, 2, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok111 : PieceCert.flat 11 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood Board11Data.table 11 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨8413184,8421376,23617536,23625728,131072,155648⟩
theorem cut112 : split 'T' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood Board11Data.table 11 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨8413184,8421376,23609344,23625728,131072,155648⟩
theorem cut113 : split 'Y' box113 = some (box107, box112) := by decide +kernel
theorem good113 : RootGood Board11Data.table 11 box113 := RootGood.of_split cut113 good107 good112

noncomputable def box114 : Box := ⟨8404992,8421376,23609344,23625728,131072,155648⟩
theorem cut114 : split 'X' box114 = some (box104, box113) := by decide +kernel
theorem good114 : RootGood Board11Data.table 11 box114 := RootGood.of_split cut114 good104 good113

noncomputable def box115 : Box := ⟨8404992,8413184,23609344,23617536,155648,180224⟩
noncomputable def cert115 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [2, 2, 3, 1, 0, 1, 2, 2, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok115 : PieceCert.flat 11 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood Board11Data.table 11 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨8404992,8409088,23617536,23625728,155648,167936⟩
noncomputable def cert116 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 2, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok116 : PieceCert.flat 11 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood Board11Data.table 11 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨8409088,8413184,23617536,23625728,155648,167936⟩
noncomputable def cert117 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 2, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok117 : PieceCert.flat 11 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood Board11Data.table 11 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨8404992,8413184,23617536,23625728,155648,167936⟩
theorem cut118 : split 'X' box118 = some (box116, box117) := by decide +kernel
theorem good118 : RootGood Board11Data.table 11 box118 := RootGood.of_split cut118 good116 good117

noncomputable def box119 : Box := ⟨8404992,8413184,23617536,23625728,167936,180224⟩
noncomputable def cert119 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 2, 2, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
theorem ok119 : PieceCert.flat 11 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood Board11Data.table 11 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨8404992,8413184,23617536,23625728,155648,180224⟩
theorem cut120 : split 'T' box120 = some (box118, box119) := by decide +kernel
theorem good120 : RootGood Board11Data.table 11 box120 := RootGood.of_split cut120 good118 good119

noncomputable def box121 : Box := ⟨8404992,8413184,23609344,23625728,155648,180224⟩
theorem cut121 : split 'Y' box121 = some (box115, box120) := by decide +kernel
theorem good121 : RootGood Board11Data.table 11 box121 := RootGood.of_split cut121 good115 good120

noncomputable def box122 : Box := ⟨8413184,8421376,23609344,23617536,155648,167936⟩
noncomputable def cert122 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 2, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok122 : PieceCert.flat 11 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood Board11Data.table 11 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨8413184,8421376,23609344,23617536,167936,180224⟩
noncomputable def cert123 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 2, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok123 : PieceCert.flat 11 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood Board11Data.table 11 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨8413184,8421376,23609344,23617536,155648,180224⟩
theorem cut124 : split 'T' box124 = some (box122, box123) := by decide +kernel
theorem good124 : RootGood Board11Data.table 11 box124 := RootGood.of_split cut124 good122 good123

noncomputable def box125 : Box := ⟨8413184,8417280,23617536,23625728,155648,167936⟩
noncomputable def cert125 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 2, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok125 : PieceCert.flat 11 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood Board11Data.table 11 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨8417280,8421376,23617536,23625728,155648,167936⟩
noncomputable def cert126 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 2, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok126 : PieceCert.flat 11 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood Board11Data.table 11 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨8413184,8421376,23617536,23625728,155648,167936⟩
theorem cut127 : split 'X' box127 = some (box125, box126) := by decide +kernel
theorem good127 : RootGood Board11Data.table 11 box127 := RootGood.of_split cut127 good125 good126

noncomputable def box128 : Box := ⟨8413184,8421376,23617536,23625728,167936,180224⟩
noncomputable def cert128 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 2, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
theorem ok128 : PieceCert.flat 11 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood Board11Data.table 11 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨8413184,8421376,23617536,23625728,155648,180224⟩
theorem cut129 : split 'T' box129 = some (box127, box128) := by decide +kernel
theorem good129 : RootGood Board11Data.table 11 box129 := RootGood.of_split cut129 good127 good128

noncomputable def box130 : Box := ⟨8413184,8421376,23609344,23625728,155648,180224⟩
theorem cut130 : split 'Y' box130 = some (box124, box129) := by decide +kernel
theorem good130 : RootGood Board11Data.table 11 box130 := RootGood.of_split cut130 good124 good129

noncomputable def box131 : Box := ⟨8404992,8421376,23609344,23625728,155648,180224⟩
theorem cut131 : split 'X' box131 = some (box121, box130) := by decide +kernel
theorem good131 : RootGood Board11Data.table 11 box131 := RootGood.of_split cut131 good121 good130

noncomputable def box132 : Box := ⟨8404992,8421376,23609344,23625728,131072,180224⟩
theorem cut132 : split 'T' box132 = some (box114, box131) := by decide +kernel
theorem good132 : RootGood Board11Data.table 11 box132 := RootGood.of_split cut132 good114 good131

noncomputable def box133 : Box := ⟨8404992,8421376,23592960,23625728,131072,180224⟩
theorem cut133 : split 'Y' box133 = some (box93, box132) := by decide +kernel
theorem good133 : RootGood Board11Data.table 11 box133 := RootGood.of_split cut133 good93 good132

noncomputable def box134 : Box := ⟨8388608,8421376,23592960,23625728,131072,180224⟩
theorem cut134 : split 'X' box134 = some (box70, box133) := by decide +kernel
theorem good134 : RootGood Board11Data.table 11 box134 := RootGood.of_split cut134 good70 good133

noncomputable def box135 : Box := ⟨8388608,8396800,23592960,23609344,180224,204800⟩
noncomputable def cert135 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [0, 10, 0, 1, 1, 0, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok135 : PieceCert.flat 11 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood Board11Data.table 11 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨8396800,8404992,23592960,23609344,180224,204800⟩
noncomputable def cert136 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 2, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok136 : PieceCert.flat 11 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood Board11Data.table 11 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨8388608,8404992,23592960,23609344,180224,204800⟩
theorem cut137 : split 'X' box137 = some (box135, box136) := by decide +kernel
theorem good137 : RootGood Board11Data.table 11 box137 := RootGood.of_split cut137 good135 good136

noncomputable def box138 : Box := ⟨8388608,8396800,23592960,23609344,204800,229376⟩
noncomputable def cert138 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [0, 8, 1, 0, 1, 1, 0, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok138 : PieceCert.flat 11 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood Board11Data.table 11 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨8396800,8404992,23592960,23609344,204800,229376⟩
noncomputable def cert139 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 3, 1, 0, 1, 1, 0, 2, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok139 : PieceCert.flat 11 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood Board11Data.table 11 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨8388608,8404992,23592960,23609344,204800,229376⟩
theorem cut140 : split 'X' box140 = some (box138, box139) := by decide +kernel
theorem good140 : RootGood Board11Data.table 11 box140 := RootGood.of_split cut140 good138 good139

noncomputable def box141 : Box := ⟨8388608,8404992,23592960,23609344,180224,229376⟩
theorem cut141 : split 'T' box141 = some (box137, box140) := by decide +kernel
theorem good141 : RootGood Board11Data.table 11 box141 := RootGood.of_split cut141 good137 good140

noncomputable def box142 : Box := ⟨8388608,8396800,23609344,23625728,180224,204800⟩
noncomputable def cert142 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 10, 0, 1, 2, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLTXYLLYLLLYLTXYLLYLLLLTLL"⟩
theorem ok142 : PieceCert.flat 11 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood Board11Data.table 11 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨8396800,8404992,23609344,23625728,180224,204800⟩
noncomputable def cert143 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 2, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLTXYLLYLLLYLTXYLLYLLLLTLL"⟩
theorem ok143 : PieceCert.flat 11 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood Board11Data.table 11 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨8388608,8404992,23609344,23625728,180224,204800⟩
theorem cut144 : split 'X' box144 = some (box142, box143) := by decide +kernel
theorem good144 : RootGood Board11Data.table 11 box144 := RootGood.of_split cut144 good142 good143

noncomputable def box145 : Box := ⟨8388608,8396800,23609344,23625728,204800,229376⟩
noncomputable def cert145 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 1, 3, 1, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYTLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok145 : PieceCert.flat 11 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood Board11Data.table 11 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨8396800,8404992,23609344,23625728,204800,229376⟩
noncomputable def cert146 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 3, 1, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTXYTLLLYTLXLLLXYLLYLL"⟩
theorem ok146 : PieceCert.flat 11 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood Board11Data.table 11 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨8388608,8404992,23609344,23625728,204800,229376⟩
theorem cut147 : split 'X' box147 = some (box145, box146) := by decide +kernel
theorem good147 : RootGood Board11Data.table 11 box147 := RootGood.of_split cut147 good145 good146

noncomputable def box148 : Box := ⟨8388608,8404992,23609344,23625728,180224,229376⟩
theorem cut148 : split 'T' box148 = some (box144, box147) := by decide +kernel
theorem good148 : RootGood Board11Data.table 11 box148 := RootGood.of_split cut148 good144 good147

noncomputable def box149 : Box := ⟨8388608,8404992,23592960,23625728,180224,229376⟩
theorem cut149 : split 'Y' box149 = some (box141, box148) := by decide +kernel
theorem good149 : RootGood Board11Data.table 11 box149 := RootGood.of_split cut149 good141 good148

noncomputable def box150 : Box := ⟨8404992,8413184,23592960,23609344,180224,204800⟩
noncomputable def cert150 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 2, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok150 : PieceCert.flat 11 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood Board11Data.table 11 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨8413184,8421376,23592960,23609344,180224,204800⟩
noncomputable def cert151 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 2, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok151 : PieceCert.flat 11 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood Board11Data.table 11 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨8404992,8421376,23592960,23609344,180224,204800⟩
theorem cut152 : split 'X' box152 = some (box150, box151) := by decide +kernel
theorem good152 : RootGood Board11Data.table 11 box152 := RootGood.of_split cut152 good150 good151

noncomputable def box153 : Box := ⟨8404992,8413184,23592960,23609344,204800,229376⟩
noncomputable def cert153 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 2, 3, 1, 0, 1, 1, 0, 2, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTXYLLYLTLLXYLLYLL"⟩
theorem ok153 : PieceCert.flat 11 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood Board11Data.table 11 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨8413184,8421376,23592960,23609344,204800,229376⟩
noncomputable def cert154 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 3, 1, 0, 1, 1, 0, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok154 : PieceCert.flat 11 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood Board11Data.table 11 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨8404992,8421376,23592960,23609344,204800,229376⟩
theorem cut155 : split 'X' box155 = some (box153, box154) := by decide +kernel
theorem good155 : RootGood Board11Data.table 11 box155 := RootGood.of_split cut155 good153 good154

noncomputable def box156 : Box := ⟨8404992,8421376,23592960,23609344,180224,229376⟩
theorem cut156 : split 'T' box156 = some (box152, box155) := by decide +kernel
theorem good156 : RootGood Board11Data.table 11 box156 := RootGood.of_split cut156 good152 good155

noncomputable def box157 : Box := ⟨8404992,8421376,23609344,23625728,180224,204800⟩
noncomputable def cert157 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [2, 2, 3, 1, 0, 1, 2, 2, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYLTXYLLYLLLLLTLLYTLLTLL"⟩
theorem ok157 : PieceCert.flat 11 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood Board11Data.table 11 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨8404992,8413184,23609344,23625728,204800,229376⟩
noncomputable def cert158 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [2, 2, 3, 1, 0, 1, 2, 2, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok158 : PieceCert.flat 11 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood Board11Data.table 11 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨8413184,8421376,23609344,23625728,204800,229376⟩
noncomputable def cert159 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 2, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok159 : PieceCert.flat 11 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood Board11Data.table 11 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨8404992,8421376,23609344,23625728,204800,229376⟩
theorem cut160 : split 'X' box160 = some (box158, box159) := by decide +kernel
theorem good160 : RootGood Board11Data.table 11 box160 := RootGood.of_split cut160 good158 good159

noncomputable def box161 : Box := ⟨8404992,8421376,23609344,23625728,180224,229376⟩
theorem cut161 : split 'T' box161 = some (box157, box160) := by decide +kernel
theorem good161 : RootGood Board11Data.table 11 box161 := RootGood.of_split cut161 good157 good160

noncomputable def box162 : Box := ⟨8404992,8421376,23592960,23625728,180224,229376⟩
theorem cut162 : split 'Y' box162 = some (box156, box161) := by decide +kernel
theorem good162 : RootGood Board11Data.table 11 box162 := RootGood.of_split cut162 good156 good161

noncomputable def box163 : Box := ⟨8388608,8421376,23592960,23625728,180224,229376⟩
theorem cut163 : split 'X' box163 = some (box149, box162) := by decide +kernel
theorem good163 : RootGood Board11Data.table 11 box163 := RootGood.of_split cut163 good149 good162

noncomputable def box164 : Box := ⟨8388608,8421376,23592960,23625728,131072,229376⟩
theorem cut164 : split 'T' box164 = some (box134, box163) := by decide +kernel
theorem good164 : RootGood Board11Data.table 11 box164 := RootGood.of_split cut164 good134 good163

noncomputable def box165 : Box := ⟨8388608,8396800,23625728,23642112,131072,155648⟩
noncomputable def cert165 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 2, 5, 0, 1, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok165 : PieceCert.flat 11 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood Board11Data.table 11 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨8396800,8404992,23625728,23642112,131072,155648⟩
noncomputable def cert166 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 2, 5, 0, 1, 2, 2, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTLXLLLYLLXYLLYLLL"⟩
theorem ok166 : PieceCert.flat 11 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood Board11Data.table 11 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨8388608,8404992,23625728,23642112,131072,155648⟩
theorem cut167 : split 'X' box167 = some (box165, box166) := by decide +kernel
theorem good167 : RootGood Board11Data.table 11 box167 := RootGood.of_split cut167 good165 good166

noncomputable def box168 : Box := ⟨8388608,8396800,23625728,23642112,155648,180224⟩
noncomputable def cert168 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 2, 5, 0, 1, 2, 2, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok168 : PieceCert.flat 11 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood Board11Data.table 11 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨8396800,8404992,23625728,23642112,155648,180224⟩
noncomputable def cert169 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 2, 2, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok169 : PieceCert.flat 11 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood Board11Data.table 11 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨8388608,8404992,23625728,23642112,155648,180224⟩
theorem cut170 : split 'X' box170 = some (box168, box169) := by decide +kernel
theorem good170 : RootGood Board11Data.table 11 box170 := RootGood.of_split cut170 good168 good169

noncomputable def box171 : Box := ⟨8388608,8404992,23625728,23642112,131072,180224⟩
theorem cut171 : split 'T' box171 = some (box167, box170) := by decide +kernel
theorem good171 : RootGood Board11Data.table 11 box171 := RootGood.of_split cut171 good167 good170

noncomputable def box172 : Box := ⟨8388608,8404992,23642112,23658496,131072,180224⟩
noncomputable def cert172 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 2, 5, 0, 1, 2, 2, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok172 : PieceCert.flat 11 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood Board11Data.table 11 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨8388608,8404992,23625728,23658496,131072,180224⟩
theorem cut173 : split 'Y' box173 = some (box171, box172) := by decide +kernel
theorem good173 : RootGood Board11Data.table 11 box173 := RootGood.of_split cut173 good171 good172

noncomputable def box174 : Box := ⟨8404992,8413184,23625728,23642112,131072,155648⟩
noncomputable def cert174 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 2, 5, 0, 1, 2, 2, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok174 : PieceCert.flat 11 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood Board11Data.table 11 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨8413184,8421376,23625728,23642112,131072,155648⟩
noncomputable def cert175 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 2, 5, 0, 1, 2, 2, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok175 : PieceCert.flat 11 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood Board11Data.table 11 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨8404992,8421376,23625728,23642112,131072,155648⟩
theorem cut176 : split 'X' box176 = some (box174, box175) := by decide +kernel
theorem good176 : RootGood Board11Data.table 11 box176 := RootGood.of_split cut176 good174 good175

noncomputable def box177 : Box := ⟨8404992,8421376,23625728,23642112,155648,180224⟩
noncomputable def cert177 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 2, 2, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLXYTLLLYTLLLYTLLTLXYLLYLL"⟩
theorem ok177 : PieceCert.flat 11 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood Board11Data.table 11 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨8404992,8421376,23625728,23642112,131072,180224⟩
theorem cut178 : split 'T' box178 = some (box176, box177) := by decide +kernel
theorem good178 : RootGood Board11Data.table 11 box178 := RootGood.of_split cut178 good176 good177

noncomputable def box179 : Box := ⟨8404992,8421376,23642112,23658496,131072,180224⟩
noncomputable def cert179 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 2, 3, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
theorem ok179 : PieceCert.flat 11 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood Board11Data.table 11 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨8404992,8421376,23625728,23658496,131072,180224⟩
theorem cut180 : split 'Y' box180 = some (box178, box179) := by decide +kernel
theorem good180 : RootGood Board11Data.table 11 box180 := RootGood.of_split cut180 good178 good179

noncomputable def box181 : Box := ⟨8388608,8421376,23625728,23658496,131072,180224⟩
theorem cut181 : split 'X' box181 = some (box173, box180) := by decide +kernel
theorem good181 : RootGood Board11Data.table 11 box181 := RootGood.of_split cut181 good173 good180

noncomputable def box182 : Box := ⟨8388608,8392704,23625728,23633920,180224,192512⟩
noncomputable def cert182 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 10, 0, 1, 2, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok182 : PieceCert.flat 11 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood Board11Data.table 11 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨8392704,8396800,23625728,23633920,180224,192512⟩
noncomputable def cert183 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 2, 5, 0, 1, 2, 2, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok183 : PieceCert.flat 11 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood Board11Data.table 11 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨8388608,8396800,23625728,23633920,180224,192512⟩
theorem cut184 : split 'X' box184 = some (box182, box183) := by decide +kernel
theorem good184 : RootGood Board11Data.table 11 box184 := RootGood.of_split cut184 good182 good183

noncomputable def box185 : Box := ⟨8388608,8396800,23625728,23633920,192512,204800⟩
noncomputable def cert185 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 4, 5, 0, 1, 2, 2, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLLYLL"⟩
theorem ok185 : PieceCert.flat 11 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood Board11Data.table 11 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨8388608,8396800,23625728,23633920,180224,204800⟩
theorem cut186 : split 'T' box186 = some (box184, box185) := by decide +kernel
theorem good186 : RootGood Board11Data.table 11 box186 := RootGood.of_split cut186 good184 good185

noncomputable def box187 : Box := ⟨8388608,8396800,23633920,23642112,180224,204800⟩
noncomputable def cert187 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 10, 0, 1, 2, 3, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLLYLLL"⟩
theorem ok187 : PieceCert.flat 11 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood Board11Data.table 11 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨8388608,8396800,23625728,23642112,180224,204800⟩
theorem cut188 : split 'Y' box188 = some (box186, box187) := by decide +kernel
theorem good188 : RootGood Board11Data.table 11 box188 := RootGood.of_split cut188 good186 good187

noncomputable def box189 : Box := ⟨8396800,8404992,23625728,23633920,180224,204800⟩
noncomputable def cert189 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 2, 5, 0, 1, 2, 2, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok189 : PieceCert.flat 11 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood Board11Data.table 11 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨8396800,8404992,23633920,23642112,180224,204800⟩
noncomputable def cert190 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 2, 3, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLLYLLL"⟩
theorem ok190 : PieceCert.flat 11 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood Board11Data.table 11 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨8396800,8404992,23625728,23642112,180224,204800⟩
theorem cut191 : split 'Y' box191 = some (box189, box190) := by decide +kernel
theorem good191 : RootGood Board11Data.table 11 box191 := RootGood.of_split cut191 good189 good190

noncomputable def box192 : Box := ⟨8388608,8404992,23625728,23642112,180224,204800⟩
theorem cut192 : split 'X' box192 = some (box188, box191) := by decide +kernel
theorem good192 : RootGood Board11Data.table 11 box192 := RootGood.of_split cut192 good188 good191

noncomputable def box193 : Box := ⟨8388608,8396800,23625728,23642112,204800,229376⟩
noncomputable def cert193 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 2, 5, 0, 1, 2, 2, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok193 : PieceCert.flat 11 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood Board11Data.table 11 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨8396800,8404992,23625728,23633920,204800,229376⟩
noncomputable def cert194 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 2, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok194 : PieceCert.flat 11 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood Board11Data.table 11 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨8396800,8404992,23633920,23642112,204800,229376⟩
noncomputable def cert195 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 10, 0, 1, 2, 3, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok195 : PieceCert.flat 11 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood Board11Data.table 11 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨8396800,8404992,23625728,23642112,204800,229376⟩
theorem cut196 : split 'Y' box196 = some (box194, box195) := by decide +kernel
theorem good196 : RootGood Board11Data.table 11 box196 := RootGood.of_split cut196 good194 good195

noncomputable def box197 : Box := ⟨8388608,8404992,23625728,23642112,204800,229376⟩
theorem cut197 : split 'X' box197 = some (box193, box196) := by decide +kernel
theorem good197 : RootGood Board11Data.table 11 box197 := RootGood.of_split cut197 good193 good196

noncomputable def box198 : Box := ⟨8388608,8404992,23625728,23642112,180224,229376⟩
theorem cut198 : split 'T' box198 = some (box192, box197) := by decide +kernel
theorem good198 : RootGood Board11Data.table 11 box198 := RootGood.of_split cut198 good192 good197

noncomputable def box199 : Box := ⟨8388608,8404992,23642112,23658496,180224,204800⟩
noncomputable def cert199 : PieceCert := ⟨[0, 5, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 2, 5, 0, 1, 2, 2, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLLYTLLL"⟩
theorem ok199 : PieceCert.flat 11 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood Board11Data.table 11 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨8388608,8404992,23642112,23658496,204800,229376⟩
noncomputable def cert200 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 4, 5, 0, 1, 2, 3, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok200 : PieceCert.flat 11 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood Board11Data.table 11 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨8388608,8404992,23642112,23658496,180224,229376⟩
theorem cut201 : split 'T' box201 = some (box199, box200) := by decide +kernel
theorem good201 : RootGood Board11Data.table 11 box201 := RootGood.of_split cut201 good199 good200

noncomputable def box202 : Box := ⟨8388608,8404992,23625728,23658496,180224,229376⟩
theorem cut202 : split 'Y' box202 = some (box198, box201) := by decide +kernel
theorem good202 : RootGood Board11Data.table 11 box202 := RootGood.of_split cut202 good198 good201

noncomputable def box203 : Box := ⟨8404992,8413184,23625728,23633920,180224,204800⟩
noncomputable def cert203 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 2, 5, 0, 1, 2, 2, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXYLLLLLYTLLLXYLLYLL"⟩
theorem ok203 : PieceCert.flat 11 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood Board11Data.table 11 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨8404992,8413184,23633920,23642112,180224,204800⟩
noncomputable def cert204 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 2, 3, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLLYLLL"⟩
theorem ok204 : PieceCert.flat 11 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood Board11Data.table 11 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨8404992,8413184,23625728,23642112,180224,204800⟩
theorem cut205 : split 'Y' box205 = some (box203, box204) := by decide +kernel
theorem good205 : RootGood Board11Data.table 11 box205 := RootGood.of_split cut205 good203 good204

noncomputable def box206 : Box := ⟨8413184,8421376,23625728,23633920,180224,192512⟩
noncomputable def cert206 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 2, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok206 : PieceCert.flat 11 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood Board11Data.table 11 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨8413184,8421376,23625728,23633920,192512,204800⟩
noncomputable def cert207 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 1, 3, 0, 0, 0, 2, 2, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLLYLTLXYLLYLL"⟩
theorem ok207 : PieceCert.flat 11 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood Board11Data.table 11 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨8413184,8421376,23625728,23633920,180224,204800⟩
theorem cut208 : split 'T' box208 = some (box206, box207) := by decide +kernel
theorem good208 : RootGood Board11Data.table 11 box208 := RootGood.of_split cut208 good206 good207

noncomputable def box209 : Box := ⟨8413184,8421376,23633920,23642112,180224,204800⟩
noncomputable def cert209 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 2, 5, 0, 1, 2, 2, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLLL"⟩
theorem ok209 : PieceCert.flat 11 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood Board11Data.table 11 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨8413184,8421376,23625728,23642112,180224,204800⟩
theorem cut210 : split 'Y' box210 = some (box208, box209) := by decide +kernel
theorem good210 : RootGood Board11Data.table 11 box210 := RootGood.of_split cut210 good208 good209

noncomputable def box211 : Box := ⟨8404992,8421376,23625728,23642112,180224,204800⟩
theorem cut211 : split 'X' box211 = some (box205, box210) := by decide +kernel
theorem good211 : RootGood Board11Data.table 11 box211 := RootGood.of_split cut211 good205 good210

noncomputable def box212 : Box := ⟨8404992,8413184,23625728,23642112,204800,229376⟩
noncomputable def cert212 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 2, 5, 0, 1, 2, 2, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLTXYLLLLLLTLXYTLLLYTLLL"⟩
theorem ok212 : PieceCert.flat 11 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood Board11Data.table 11 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨8413184,8421376,23625728,23642112,204800,229376⟩
noncomputable def cert213 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 2, 2, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok213 : PieceCert.flat 11 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood Board11Data.table 11 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨8404992,8421376,23625728,23642112,204800,229376⟩
theorem cut214 : split 'X' box214 = some (box212, box213) := by decide +kernel
theorem good214 : RootGood Board11Data.table 11 box214 := RootGood.of_split cut214 good212 good213

noncomputable def box215 : Box := ⟨8404992,8421376,23625728,23642112,180224,229376⟩
theorem cut215 : split 'T' box215 = some (box211, box214) := by decide +kernel
theorem good215 : RootGood Board11Data.table 11 box215 := RootGood.of_split cut215 good211 good214

noncomputable def box216 : Box := ⟨8404992,8421376,23642112,23658496,180224,229376⟩
noncomputable def cert216 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 2, 5, 0, 1, 2, 2, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok216 : PieceCert.flat 11 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood Board11Data.table 11 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨8404992,8421376,23625728,23658496,180224,229376⟩
theorem cut217 : split 'Y' box217 = some (box215, box216) := by decide +kernel
theorem good217 : RootGood Board11Data.table 11 box217 := RootGood.of_split cut217 good215 good216

noncomputable def box218 : Box := ⟨8388608,8421376,23625728,23658496,180224,229376⟩
theorem cut218 : split 'X' box218 = some (box202, box217) := by decide +kernel
theorem good218 : RootGood Board11Data.table 11 box218 := RootGood.of_split cut218 good202 good217

noncomputable def box219 : Box := ⟨8388608,8421376,23625728,23658496,131072,229376⟩
theorem cut219 : split 'T' box219 = some (box181, box218) := by decide +kernel
theorem good219 : RootGood Board11Data.table 11 box219 := RootGood.of_split cut219 good181 good218

noncomputable def box220 : Box := ⟨8388608,8421376,23592960,23658496,131072,229376⟩
theorem cut220 : split 'Y' box220 = some (box164, box219) := by decide +kernel
theorem good220 : RootGood Board11Data.table 11 box220 := RootGood.of_split cut220 good164 good219

noncomputable def box221 : Box := ⟨8421376,8429568,23592960,23601152,131072,155648⟩
noncomputable def cert221 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0],
  [11, 0, 1, 2, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok221 : PieceCert.flat 11 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood Board11Data.table 11 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨8421376,8429568,23601152,23609344,131072,143360⟩
noncomputable def cert222 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 1, 0, 2, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok222 : PieceCert.flat 11 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood Board11Data.table 11 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨8421376,8429568,23601152,23609344,143360,155648⟩
noncomputable def cert223 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 2, 3, 1, 0, 1, 1, 0, 2, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok223 : PieceCert.flat 11 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood Board11Data.table 11 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨8421376,8429568,23601152,23609344,131072,155648⟩
theorem cut224 : split 'T' box224 = some (box222, box223) := by decide +kernel
theorem good224 : RootGood Board11Data.table 11 box224 := RootGood.of_split cut224 good222 good223

noncomputable def box225 : Box := ⟨8421376,8429568,23592960,23609344,131072,155648⟩
theorem cut225 : split 'Y' box225 = some (box221, box224) := by decide +kernel
theorem good225 : RootGood Board11Data.table 11 box225 := RootGood.of_split cut225 good221 good224

noncomputable def box226 : Box := ⟨8429568,8437760,23592960,23601152,131072,155648⟩
noncomputable def cert226 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0],
  [11, 0, 1, 2, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok226 : PieceCert.flat 11 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood Board11Data.table 11 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨8429568,8437760,23601152,23609344,131072,143360⟩
noncomputable def cert227 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 1, 0, 1, 1, 0, 2, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXYLLYLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok227 : PieceCert.flat 11 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood Board11Data.table 11 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨8429568,8437760,23601152,23609344,143360,155648⟩
noncomputable def cert228 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 3, 1, 0, 0, 0, 1, 0, 2, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXLLL"⟩
theorem ok228 : PieceCert.flat 11 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood Board11Data.table 11 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨8429568,8437760,23601152,23609344,131072,155648⟩
theorem cut229 : split 'T' box229 = some (box227, box228) := by decide +kernel
theorem good229 : RootGood Board11Data.table 11 box229 := RootGood.of_split cut229 good227 good228

noncomputable def box230 : Box := ⟨8429568,8437760,23592960,23609344,131072,155648⟩
theorem cut230 : split 'Y' box230 = some (box226, box229) := by decide +kernel
theorem good230 : RootGood Board11Data.table 11 box230 := RootGood.of_split cut230 good226 good229

noncomputable def box231 : Box := ⟨8421376,8437760,23592960,23609344,131072,155648⟩
theorem cut231 : split 'X' box231 = some (box225, box230) := by decide +kernel
theorem good231 : RootGood Board11Data.table 11 box231 := RootGood.of_split cut231 good225 good230

noncomputable def box232 : Box := ⟨8421376,8429568,23592960,23601152,155648,180224⟩
noncomputable def cert232 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0],
  [11, 0, 1, 2, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok232 : PieceCert.flat 11 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood Board11Data.table 11 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨8421376,8425472,23601152,23609344,155648,167936⟩
noncomputable def cert233 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 2, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok233 : PieceCert.flat 11 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood Board11Data.table 11 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨8425472,8429568,23601152,23609344,155648,167936⟩
noncomputable def cert234 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 2, 3, 1, 0, 1, 1, 0, 2, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok234 : PieceCert.flat 11 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood Board11Data.table 11 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨8421376,8429568,23601152,23609344,155648,167936⟩
theorem cut235 : split 'X' box235 = some (box233, box234) := by decide +kernel
theorem good235 : RootGood Board11Data.table 11 box235 := RootGood.of_split cut235 good233 good234

noncomputable def box236 : Box := ⟨8421376,8429568,23601152,23609344,167936,180224⟩
noncomputable def cert236 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 2, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok236 : PieceCert.flat 11 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood Board11Data.table 11 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨8421376,8429568,23601152,23609344,155648,180224⟩
theorem cut237 : split 'T' box237 = some (box235, box236) := by decide +kernel
theorem good237 : RootGood Board11Data.table 11 box237 := RootGood.of_split cut237 good235 good236

noncomputable def box238 : Box := ⟨8421376,8429568,23592960,23609344,155648,180224⟩
theorem cut238 : split 'Y' box238 = some (box232, box237) := by decide +kernel
theorem good238 : RootGood Board11Data.table 11 box238 := RootGood.of_split cut238 good232 good237

noncomputable def box239 : Box := ⟨8429568,8437760,23592960,23601152,155648,180224⟩
noncomputable def cert239 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0],
  [11, 0, 1, 2, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok239 : PieceCert.flat 11 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood Board11Data.table 11 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨8429568,8437760,23601152,23609344,155648,180224⟩
noncomputable def cert240 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 2, 3, 1, 0, 1, 1, 0, 2, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok240 : PieceCert.flat 11 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood Board11Data.table 11 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨8429568,8437760,23592960,23609344,155648,180224⟩
theorem cut241 : split 'Y' box241 = some (box239, box240) := by decide +kernel
theorem good241 : RootGood Board11Data.table 11 box241 := RootGood.of_split cut241 good239 good240

noncomputable def box242 : Box := ⟨8421376,8437760,23592960,23609344,155648,180224⟩
theorem cut242 : split 'X' box242 = some (box238, box241) := by decide +kernel
theorem good242 : RootGood Board11Data.table 11 box242 := RootGood.of_split cut242 good238 good241

noncomputable def box243 : Box := ⟨8421376,8437760,23592960,23609344,131072,180224⟩
theorem cut243 : split 'T' box243 = some (box231, box242) := by decide +kernel
theorem good243 : RootGood Board11Data.table 11 box243 := RootGood.of_split cut243 good231 good242

noncomputable def box244 : Box := ⟨8421376,8425472,23609344,23617536,131072,143360⟩
noncomputable def cert244 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 2, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok244 : PieceCert.flat 11 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood Board11Data.table 11 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨8425472,8429568,23609344,23617536,131072,143360⟩
noncomputable def cert245 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 2, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok245 : PieceCert.flat 11 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood Board11Data.table 11 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨8421376,8429568,23609344,23617536,131072,143360⟩
theorem cut246 : split 'X' box246 = some (box244, box245) := by decide +kernel
theorem good246 : RootGood Board11Data.table 11 box246 := RootGood.of_split cut246 good244 good245

noncomputable def box247 : Box := ⟨8421376,8429568,23609344,23617536,143360,155648⟩
noncomputable def cert247 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 2, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok247 : PieceCert.flat 11 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood Board11Data.table 11 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨8421376,8429568,23609344,23617536,131072,155648⟩
theorem cut248 : split 'T' box248 = some (box246, box247) := by decide +kernel
theorem good248 : RootGood Board11Data.table 11 box248 := RootGood.of_split cut248 good246 good247

noncomputable def box249 : Box := ⟨8421376,8425472,23617536,23625728,131072,143360⟩
noncomputable def cert249 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 2, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok249 : PieceCert.flat 11 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood Board11Data.table 11 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨8425472,8429568,23617536,23625728,131072,143360⟩
noncomputable def cert250 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 2, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok250 : PieceCert.flat 11 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood Board11Data.table 11 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨8421376,8429568,23617536,23625728,131072,143360⟩
theorem cut251 : split 'X' box251 = some (box249, box250) := by decide +kernel
theorem good251 : RootGood Board11Data.table 11 box251 := RootGood.of_split cut251 good249 good250

noncomputable def box252 : Box := ⟨8421376,8429568,23617536,23625728,143360,155648⟩
noncomputable def cert252 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 2, 5, 0, 1, 2, 2, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok252 : PieceCert.flat 11 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood Board11Data.table 11 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨8421376,8429568,23617536,23625728,131072,155648⟩
theorem cut253 : split 'T' box253 = some (box251, box252) := by decide +kernel
theorem good253 : RootGood Board11Data.table 11 box253 := RootGood.of_split cut253 good251 good252

noncomputable def box254 : Box := ⟨8421376,8429568,23609344,23625728,131072,155648⟩
theorem cut254 : split 'Y' box254 = some (box248, box253) := by decide +kernel
theorem good254 : RootGood Board11Data.table 11 box254 := RootGood.of_split cut254 good248 good253

noncomputable def box255 : Box := ⟨8429568,8433664,23609344,23617536,131072,143360⟩
noncomputable def cert255 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 2, 2, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok255 : PieceCert.flat 11 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood Board11Data.table 11 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨8433664,8437760,23609344,23617536,131072,143360⟩
noncomputable def cert256 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 2, 2, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok256 : PieceCert.flat 11 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood Board11Data.table 11 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨8429568,8437760,23609344,23617536,131072,143360⟩
theorem cut257 : split 'X' box257 = some (box255, box256) := by decide +kernel
theorem good257 : RootGood Board11Data.table 11 box257 := RootGood.of_split cut257 good255 good256

noncomputable def box258 : Box := ⟨8429568,8437760,23609344,23617536,143360,155648⟩
noncomputable def cert258 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 2, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok258 : PieceCert.flat 11 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood Board11Data.table 11 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨8429568,8437760,23609344,23617536,131072,155648⟩
theorem cut259 : split 'T' box259 = some (box257, box258) := by decide +kernel
theorem good259 : RootGood Board11Data.table 11 box259 := RootGood.of_split cut259 good257 good258

noncomputable def box260 : Box := ⟨8429568,8433664,23617536,23625728,131072,143360⟩
noncomputable def cert260 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 2, 2, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok260 : PieceCert.flat 11 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood Board11Data.table 11 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨8433664,8437760,23617536,23625728,131072,143360⟩
noncomputable def cert261 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 2, 2, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok261 : PieceCert.flat 11 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood Board11Data.table 11 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨8429568,8437760,23617536,23625728,131072,143360⟩
theorem cut262 : split 'X' box262 = some (box260, box261) := by decide +kernel
theorem good262 : RootGood Board11Data.table 11 box262 := RootGood.of_split cut262 good260 good261

noncomputable def box263 : Box := ⟨8429568,8437760,23617536,23625728,143360,155648⟩
noncomputable def cert263 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 2, 2, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok263 : PieceCert.flat 11 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood Board11Data.table 11 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨8429568,8437760,23617536,23625728,131072,155648⟩
theorem cut264 : split 'T' box264 = some (box262, box263) := by decide +kernel
theorem good264 : RootGood Board11Data.table 11 box264 := RootGood.of_split cut264 good262 good263

noncomputable def box265 : Box := ⟨8429568,8437760,23609344,23625728,131072,155648⟩
theorem cut265 : split 'Y' box265 = some (box259, box264) := by decide +kernel
theorem good265 : RootGood Board11Data.table 11 box265 := RootGood.of_split cut265 good259 good264

noncomputable def box266 : Box := ⟨8421376,8437760,23609344,23625728,131072,155648⟩
theorem cut266 : split 'X' box266 = some (box254, box265) := by decide +kernel
theorem good266 : RootGood Board11Data.table 11 box266 := RootGood.of_split cut266 good254 good265

noncomputable def box267 : Box := ⟨8421376,8429568,23609344,23617536,155648,167936⟩
noncomputable def cert267 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 2, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok267 : PieceCert.flat 11 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood Board11Data.table 11 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨8421376,8425472,23609344,23617536,167936,180224⟩
noncomputable def cert268 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 3, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 2, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok268 : PieceCert.flat 11 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood Board11Data.table 11 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨8425472,8429568,23609344,23617536,167936,180224⟩
noncomputable def cert269 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 3, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 2, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok269 : PieceCert.flat 11 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood Board11Data.table 11 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨8421376,8429568,23609344,23617536,167936,180224⟩
theorem cut270 : split 'X' box270 = some (box268, box269) := by decide +kernel
theorem good270 : RootGood Board11Data.table 11 box270 := RootGood.of_split cut270 good268 good269

noncomputable def box271 : Box := ⟨8421376,8429568,23609344,23617536,155648,180224⟩
theorem cut271 : split 'T' box271 = some (box267, box270) := by decide +kernel
theorem good271 : RootGood Board11Data.table 11 box271 := RootGood.of_split cut271 good267 good270

noncomputable def box272 : Box := ⟨8421376,8429568,23617536,23625728,155648,180224⟩
noncomputable def cert272 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 5, 0, 0, 0, 2, 2, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok272 : PieceCert.flat 11 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood Board11Data.table 11 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨8421376,8429568,23609344,23625728,155648,180224⟩
theorem cut273 : split 'Y' box273 = some (box271, box272) := by decide +kernel
theorem good273 : RootGood Board11Data.table 11 box273 := RootGood.of_split cut273 good271 good272

noncomputable def box274 : Box := ⟨8429568,8437760,23609344,23617536,155648,167936⟩
noncomputable def cert274 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 2, 2, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok274 : PieceCert.flat 11 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood Board11Data.table 11 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨8429568,8433664,23609344,23617536,167936,180224⟩
noncomputable def cert275 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 3, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 2, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok275 : PieceCert.flat 11 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood Board11Data.table 11 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨8433664,8437760,23609344,23617536,167936,180224⟩
noncomputable def cert276 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 2, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok276 : PieceCert.flat 11 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood Board11Data.table 11 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨8429568,8437760,23609344,23617536,167936,180224⟩
theorem cut277 : split 'X' box277 = some (box275, box276) := by decide +kernel
theorem good277 : RootGood Board11Data.table 11 box277 := RootGood.of_split cut277 good275 good276

noncomputable def box278 : Box := ⟨8429568,8437760,23609344,23617536,155648,180224⟩
theorem cut278 : split 'T' box278 = some (box274, box277) := by decide +kernel
theorem good278 : RootGood Board11Data.table 11 box278 := RootGood.of_split cut278 good274 good277

noncomputable def box279 : Box := ⟨8429568,8437760,23617536,23625728,155648,180224⟩
noncomputable def cert279 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 2, 2, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXLYLLLL"⟩
theorem ok279 : PieceCert.flat 11 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood Board11Data.table 11 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨8429568,8437760,23609344,23625728,155648,180224⟩
theorem cut280 : split 'Y' box280 = some (box278, box279) := by decide +kernel
theorem good280 : RootGood Board11Data.table 11 box280 := RootGood.of_split cut280 good278 good279

noncomputable def box281 : Box := ⟨8421376,8437760,23609344,23625728,155648,180224⟩
theorem cut281 : split 'X' box281 = some (box273, box280) := by decide +kernel
theorem good281 : RootGood Board11Data.table 11 box281 := RootGood.of_split cut281 good273 good280

noncomputable def box282 : Box := ⟨8421376,8437760,23609344,23625728,131072,180224⟩
theorem cut282 : split 'T' box282 = some (box266, box281) := by decide +kernel
theorem good282 : RootGood Board11Data.table 11 box282 := RootGood.of_split cut282 good266 good281

noncomputable def box283 : Box := ⟨8421376,8437760,23592960,23625728,131072,180224⟩
theorem cut283 : split 'Y' box283 = some (box243, box282) := by decide +kernel
theorem good283 : RootGood Board11Data.table 11 box283 := RootGood.of_split cut283 good243 good282

noncomputable def box284 : Box := ⟨8437760,8445952,23592960,23601152,131072,155648⟩
noncomputable def cert284 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 1, 0, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok284 : PieceCert.flat 11 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood Board11Data.table 11 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨8437760,8441856,23601152,23609344,131072,143360⟩
noncomputable def cert285 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 2, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok285 : PieceCert.flat 11 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood Board11Data.table 11 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨8441856,8445952,23601152,23609344,131072,143360⟩
noncomputable def cert286 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 2, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok286 : PieceCert.flat 11 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood Board11Data.table 11 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨8437760,8445952,23601152,23609344,131072,143360⟩
theorem cut287 : split 'X' box287 = some (box285, box286) := by decide +kernel
theorem good287 : RootGood Board11Data.table 11 box287 := RootGood.of_split cut287 good285 good286

noncomputable def box288 : Box := ⟨8437760,8445952,23601152,23609344,143360,155648⟩
noncomputable def cert288 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 1, 0, 1, 1, 0, 2, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok288 : PieceCert.flat 11 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood Board11Data.table 11 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨8437760,8445952,23601152,23609344,131072,155648⟩
theorem cut289 : split 'T' box289 = some (box287, box288) := by decide +kernel
theorem good289 : RootGood Board11Data.table 11 box289 := RootGood.of_split cut289 good287 good288

noncomputable def box290 : Box := ⟨8437760,8445952,23592960,23609344,131072,155648⟩
theorem cut290 : split 'Y' box290 = some (box284, box289) := by decide +kernel
theorem good290 : RootGood Board11Data.table 11 box290 := RootGood.of_split cut290 good284 good289

noncomputable def box291 : Box := ⟨8445952,8454144,23592960,23601152,131072,155648⟩
noncomputable def cert291 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 1, 0, 2, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok291 : PieceCert.flat 11 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood Board11Data.table 11 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨8445952,8450048,23601152,23609344,131072,143360⟩
noncomputable def cert292 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 2, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok292 : PieceCert.flat 11 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood Board11Data.table 11 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨8450048,8454144,23601152,23609344,131072,143360⟩
noncomputable def cert293 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 1, 0, 1, 1, 0, 2, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok293 : PieceCert.flat 11 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood Board11Data.table 11 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨8445952,8454144,23601152,23609344,131072,143360⟩
theorem cut294 : split 'X' box294 = some (box292, box293) := by decide +kernel
theorem good294 : RootGood Board11Data.table 11 box294 := RootGood.of_split cut294 good292 good293

noncomputable def box295 : Box := ⟨8445952,8454144,23601152,23609344,143360,155648⟩
noncomputable def cert295 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 1, 0, 1, 1, 0, 2, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok295 : PieceCert.flat 11 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood Board11Data.table 11 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨8445952,8454144,23601152,23609344,131072,155648⟩
theorem cut296 : split 'T' box296 = some (box294, box295) := by decide +kernel
theorem good296 : RootGood Board11Data.table 11 box296 := RootGood.of_split cut296 good294 good295

noncomputable def box297 : Box := ⟨8445952,8454144,23592960,23609344,131072,155648⟩
theorem cut297 : split 'Y' box297 = some (box291, box296) := by decide +kernel
theorem good297 : RootGood Board11Data.table 11 box297 := RootGood.of_split cut297 good291 good296

noncomputable def box298 : Box := ⟨8437760,8454144,23592960,23609344,131072,155648⟩
theorem cut298 : split 'X' box298 = some (box290, box297) := by decide +kernel
theorem good298 : RootGood Board11Data.table 11 box298 := RootGood.of_split cut298 good290 good297

noncomputable def box299 : Box := ⟨8437760,8445952,23592960,23601152,155648,180224⟩
noncomputable def cert299 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0],
  [11, 0, 1, 1, 0, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok299 : PieceCert.flat 11 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood Board11Data.table 11 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨8437760,8445952,23601152,23609344,155648,180224⟩
noncomputable def cert300 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 1, 0, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok300 : PieceCert.flat 11 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood Board11Data.table 11 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨8437760,8445952,23592960,23609344,155648,180224⟩
theorem cut301 : split 'Y' box301 = some (box299, box300) := by decide +kernel
theorem good301 : RootGood Board11Data.table 11 box301 := RootGood.of_split cut301 good299 good300

noncomputable def box302 : Box := ⟨8445952,8454144,23592960,23601152,155648,180224⟩
noncomputable def cert302 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 1, 0, 2, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok302 : PieceCert.flat 11 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood Board11Data.table 11 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨8445952,8454144,23601152,23609344,155648,180224⟩
noncomputable def cert303 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 2, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok303 : PieceCert.flat 11 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood Board11Data.table 11 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨8445952,8454144,23592960,23609344,155648,180224⟩
theorem cut304 : split 'Y' box304 = some (box302, box303) := by decide +kernel
theorem good304 : RootGood Board11Data.table 11 box304 := RootGood.of_split cut304 good302 good303

noncomputable def box305 : Box := ⟨8437760,8454144,23592960,23609344,155648,180224⟩
theorem cut305 : split 'X' box305 = some (box301, box304) := by decide +kernel
theorem good305 : RootGood Board11Data.table 11 box305 := RootGood.of_split cut305 good301 good304

noncomputable def box306 : Box := ⟨8437760,8454144,23592960,23609344,131072,180224⟩
theorem cut306 : split 'T' box306 = some (box298, box305) := by decide +kernel
theorem good306 : RootGood Board11Data.table 11 box306 := RootGood.of_split cut306 good298 good305

noncomputable def box307 : Box := ⟨8437760,8441856,23609344,23617536,131072,143360⟩
noncomputable def cert307 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 2, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok307 : PieceCert.flat 11 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood Board11Data.table 11 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨8441856,8445952,23609344,23617536,131072,143360⟩
noncomputable def cert308 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 1, 0, 1, 2, 2, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLLL"⟩
theorem ok308 : PieceCert.flat 11 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood Board11Data.table 11 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨8437760,8445952,23609344,23617536,131072,143360⟩
theorem cut309 : split 'X' box309 = some (box307, box308) := by decide +kernel
theorem good309 : RootGood Board11Data.table 11 box309 := RootGood.of_split cut309 good307 good308

noncomputable def box310 : Box := ⟨8437760,8445952,23609344,23617536,143360,155648⟩
noncomputable def cert310 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 2, 2, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok310 : PieceCert.flat 11 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood Board11Data.table 11 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨8437760,8445952,23609344,23617536,131072,155648⟩
theorem cut311 : split 'T' box311 = some (box309, box310) := by decide +kernel
theorem good311 : RootGood Board11Data.table 11 box311 := RootGood.of_split cut311 good309 good310

noncomputable def box312 : Box := ⟨8437760,8441856,23617536,23625728,131072,143360⟩
noncomputable def cert312 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 2, 2, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok312 : PieceCert.flat 11 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood Board11Data.table 11 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨8441856,8445952,23617536,23625728,131072,143360⟩
noncomputable def cert313 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 2, 2, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok313 : PieceCert.flat 11 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood Board11Data.table 11 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨8437760,8445952,23617536,23625728,131072,143360⟩
theorem cut314 : split 'X' box314 = some (box312, box313) := by decide +kernel
theorem good314 : RootGood Board11Data.table 11 box314 := RootGood.of_split cut314 good312 good313

noncomputable def box315 : Box := ⟨8437760,8445952,23617536,23625728,143360,155648⟩
noncomputable def cert315 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 2, 2, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok315 : PieceCert.flat 11 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood Board11Data.table 11 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨8437760,8445952,23617536,23625728,131072,155648⟩
theorem cut316 : split 'T' box316 = some (box314, box315) := by decide +kernel
theorem good316 : RootGood Board11Data.table 11 box316 := RootGood.of_split cut316 good314 good315

noncomputable def box317 : Box := ⟨8437760,8445952,23609344,23625728,131072,155648⟩
theorem cut317 : split 'Y' box317 = some (box311, box316) := by decide +kernel
theorem good317 : RootGood Board11Data.table 11 box317 := RootGood.of_split cut317 good311 good316

noncomputable def box318 : Box := ⟨8445952,8450048,23609344,23617536,131072,143360⟩
noncomputable def cert318 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 2, 2, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok318 : PieceCert.flat 11 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood Board11Data.table 11 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨8450048,8454144,23609344,23617536,131072,143360⟩
noncomputable def cert319 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 2, 2, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok319 : PieceCert.flat 11 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood Board11Data.table 11 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨8445952,8454144,23609344,23617536,131072,143360⟩
theorem cut320 : split 'X' box320 = some (box318, box319) := by decide +kernel
theorem good320 : RootGood Board11Data.table 11 box320 := RootGood.of_split cut320 good318 good319

noncomputable def box321 : Box := ⟨8445952,8454144,23609344,23617536,143360,155648⟩
noncomputable def cert321 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 1, 0, 1, 2, 2, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLTLLLL"⟩
theorem ok321 : PieceCert.flat 11 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood Board11Data.table 11 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨8445952,8454144,23609344,23617536,131072,155648⟩
theorem cut322 : split 'T' box322 = some (box320, box321) := by decide +kernel
theorem good322 : RootGood Board11Data.table 11 box322 := RootGood.of_split cut322 good320 good321

noncomputable def box323 : Box := ⟨8445952,8450048,23617536,23625728,131072,143360⟩
noncomputable def cert323 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 2, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok323 : PieceCert.flat 11 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood Board11Data.table 11 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨8450048,8454144,23617536,23625728,131072,143360⟩
noncomputable def cert324 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 2, 2, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok324 : PieceCert.flat 11 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood Board11Data.table 11 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨8445952,8454144,23617536,23625728,131072,143360⟩
theorem cut325 : split 'X' box325 = some (box323, box324) := by decide +kernel
theorem good325 : RootGood Board11Data.table 11 box325 := RootGood.of_split cut325 good323 good324

noncomputable def box326 : Box := ⟨8445952,8454144,23617536,23625728,143360,155648⟩
noncomputable def cert326 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 0, 0, 2, 2, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLLYLTLXLYLL"⟩
theorem ok326 : PieceCert.flat 11 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood Board11Data.table 11 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨8445952,8454144,23617536,23625728,131072,155648⟩
theorem cut327 : split 'T' box327 = some (box325, box326) := by decide +kernel
theorem good327 : RootGood Board11Data.table 11 box327 := RootGood.of_split cut327 good325 good326

noncomputable def box328 : Box := ⟨8445952,8454144,23609344,23625728,131072,155648⟩
theorem cut328 : split 'Y' box328 = some (box322, box327) := by decide +kernel
theorem good328 : RootGood Board11Data.table 11 box328 := RootGood.of_split cut328 good322 good327

noncomputable def box329 : Box := ⟨8437760,8454144,23609344,23625728,131072,155648⟩
theorem cut329 : split 'X' box329 = some (box317, box328) := by decide +kernel
theorem good329 : RootGood Board11Data.table 11 box329 := RootGood.of_split cut329 good317 good328

noncomputable def box330 : Box := ⟨8437760,8445952,23609344,23617536,155648,167936⟩
noncomputable def cert330 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 1, 0, 1, 2, 2, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLLYLTLXYLLYLL"⟩
theorem ok330 : PieceCert.flat 11 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood Board11Data.table 11 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨8437760,8445952,23609344,23617536,167936,180224⟩
noncomputable def cert331 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 3, 1, 0, 1, 2, 2, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok331 : PieceCert.flat 11 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood Board11Data.table 11 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨8437760,8445952,23609344,23617536,155648,180224⟩
theorem cut332 : split 'T' box332 = some (box330, box331) := by decide +kernel
theorem good332 : RootGood Board11Data.table 11 box332 := RootGood.of_split cut332 good330 good331

noncomputable def box333 : Box := ⟨8437760,8445952,23617536,23625728,155648,180224⟩
noncomputable def cert333 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 2, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok333 : PieceCert.flat 11 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood Board11Data.table 11 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨8437760,8445952,23609344,23625728,155648,180224⟩
theorem cut334 : split 'Y' box334 = some (box332, box333) := by decide +kernel
theorem good334 : RootGood Board11Data.table 11 box334 := RootGood.of_split cut334 good332 good333

noncomputable def box335 : Box := ⟨8445952,8454144,23609344,23617536,155648,167936⟩
noncomputable def cert335 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 2, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok335 : PieceCert.flat 11 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood Board11Data.table 11 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨8445952,8454144,23609344,23617536,167936,180224⟩
noncomputable def cert336 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 2, 2, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok336 : PieceCert.flat 11 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood Board11Data.table 11 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨8445952,8454144,23609344,23617536,155648,180224⟩
theorem cut337 : split 'T' box337 = some (box335, box336) := by decide +kernel
theorem good337 : RootGood Board11Data.table 11 box337 := RootGood.of_split cut337 good335 good336

noncomputable def box338 : Box := ⟨8445952,8454144,23617536,23625728,155648,180224⟩
noncomputable def cert338 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 2, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok338 : PieceCert.flat 11 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood Board11Data.table 11 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨8445952,8454144,23609344,23625728,155648,180224⟩
theorem cut339 : split 'Y' box339 = some (box337, box338) := by decide +kernel
theorem good339 : RootGood Board11Data.table 11 box339 := RootGood.of_split cut339 good337 good338

noncomputable def box340 : Box := ⟨8437760,8454144,23609344,23625728,155648,180224⟩
theorem cut340 : split 'X' box340 = some (box334, box339) := by decide +kernel
theorem good340 : RootGood Board11Data.table 11 box340 := RootGood.of_split cut340 good334 good339

noncomputable def box341 : Box := ⟨8437760,8454144,23609344,23625728,131072,180224⟩
theorem cut341 : split 'T' box341 = some (box329, box340) := by decide +kernel
theorem good341 : RootGood Board11Data.table 11 box341 := RootGood.of_split cut341 good329 good340

noncomputable def box342 : Box := ⟨8437760,8454144,23592960,23625728,131072,180224⟩
theorem cut342 : split 'Y' box342 = some (box306, box341) := by decide +kernel
theorem good342 : RootGood Board11Data.table 11 box342 := RootGood.of_split cut342 good306 good341

noncomputable def box343 : Box := ⟨8421376,8454144,23592960,23625728,131072,180224⟩
theorem cut343 : split 'X' box343 = some (box283, box342) := by decide +kernel
theorem good343 : RootGood Board11Data.table 11 box343 := RootGood.of_split cut343 good283 good342

noncomputable def box344 : Box := ⟨8421376,8429568,23592960,23609344,180224,204800⟩
noncomputable def cert344 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 2, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok344 : PieceCert.flat 11 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood Board11Data.table 11 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨8429568,8437760,23592960,23609344,180224,204800⟩
noncomputable def cert345 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 3, 1, 0, 1, 1, 0, 2, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok345 : PieceCert.flat 11 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood Board11Data.table 11 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨8421376,8437760,23592960,23609344,180224,204800⟩
theorem cut346 : split 'X' box346 = some (box344, box345) := by decide +kernel
theorem good346 : RootGood Board11Data.table 11 box346 := RootGood.of_split cut346 good344 good345

noncomputable def box347 : Box := ⟨8421376,8437760,23592960,23609344,204800,229376⟩
noncomputable def cert347 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 3, 1, 0, 1, 1, 0, 2, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok347 : PieceCert.flat 11 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood Board11Data.table 11 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨8421376,8437760,23592960,23609344,180224,229376⟩
theorem cut348 : split 'T' box348 = some (box346, box347) := by decide +kernel
theorem good348 : RootGood Board11Data.table 11 box348 := RootGood.of_split cut348 good346 good347

noncomputable def box349 : Box := ⟨8421376,8437760,23609344,23625728,180224,204800⟩
noncomputable def cert349 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [2, 2, 3, 1, 0, 1, 2, 2, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYTLLTLXYTLXLYLLLYTLLL"⟩
theorem ok349 : PieceCert.flat 11 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood Board11Data.table 11 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨8421376,8429568,23609344,23625728,204800,229376⟩
noncomputable def cert350 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 2, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok350 : PieceCert.flat 11 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood Board11Data.table 11 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨8429568,8437760,23609344,23625728,204800,229376⟩
noncomputable def cert351 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 3, 1, 0, 1, 2, 2, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok351 : PieceCert.flat 11 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood Board11Data.table 11 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨8421376,8437760,23609344,23625728,204800,229376⟩
theorem cut352 : split 'X' box352 = some (box350, box351) := by decide +kernel
theorem good352 : RootGood Board11Data.table 11 box352 := RootGood.of_split cut352 good350 good351

noncomputable def box353 : Box := ⟨8421376,8437760,23609344,23625728,180224,229376⟩
theorem cut353 : split 'T' box353 = some (box349, box352) := by decide +kernel
theorem good353 : RootGood Board11Data.table 11 box353 := RootGood.of_split cut353 good349 good352

noncomputable def box354 : Box := ⟨8421376,8437760,23592960,23625728,180224,229376⟩
theorem cut354 : split 'Y' box354 = some (box348, box353) := by decide +kernel
theorem good354 : RootGood Board11Data.table 11 box354 := RootGood.of_split cut354 good348 good353

noncomputable def box355 : Box := ⟨8437760,8445952,23592960,23609344,180224,204800⟩
noncomputable def cert355 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 2, 3, 1, 0, 1, 1, 0, 2, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYLLYLLXYLLYLTLL"⟩
theorem ok355 : PieceCert.flat 11 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood Board11Data.table 11 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨8445952,8454144,23592960,23609344,180224,204800⟩
noncomputable def cert356 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 3, 1, 0, 1, 1, 0, 2, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok356 : PieceCert.flat 11 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood Board11Data.table 11 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨8437760,8454144,23592960,23609344,180224,204800⟩
theorem cut357 : split 'X' box357 = some (box355, box356) := by decide +kernel
theorem good357 : RootGood Board11Data.table 11 box357 := RootGood.of_split cut357 good355 good356

noncomputable def box358 : Box := ⟨8437760,8454144,23592960,23609344,204800,229376⟩
noncomputable def cert358 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [9, 1, 0, 1, 1, 0, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLTLLL"⟩
theorem ok358 : PieceCert.flat 11 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood Board11Data.table 11 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨8437760,8454144,23592960,23609344,180224,229376⟩
theorem cut359 : split 'T' box359 = some (box357, box358) := by decide +kernel
theorem good359 : RootGood Board11Data.table 11 box359 := RootGood.of_split cut359 good357 good358

noncomputable def box360 : Box := ⟨8437760,8454144,23609344,23625728,180224,204800⟩
noncomputable def cert360 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [2, 2, 3, 1, 0, 1, 2, 2, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLXYTLLLYTLLLYLTLXYTLLLYTLLL"⟩
theorem ok360 : PieceCert.flat 11 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood Board11Data.table 11 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨8437760,8445952,23609344,23625728,204800,229376⟩
noncomputable def cert361 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 2, 2, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok361 : PieceCert.flat 11 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood Board11Data.table 11 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨8445952,8454144,23609344,23625728,204800,229376⟩
noncomputable def cert362 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 2, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok362 : PieceCert.flat 11 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood Board11Data.table 11 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨8437760,8454144,23609344,23625728,204800,229376⟩
theorem cut363 : split 'X' box363 = some (box361, box362) := by decide +kernel
theorem good363 : RootGood Board11Data.table 11 box363 := RootGood.of_split cut363 good361 good362

noncomputable def box364 : Box := ⟨8437760,8454144,23609344,23625728,180224,229376⟩
theorem cut364 : split 'T' box364 = some (box360, box363) := by decide +kernel
theorem good364 : RootGood Board11Data.table 11 box364 := RootGood.of_split cut364 good360 good363

noncomputable def box365 : Box := ⟨8437760,8454144,23592960,23625728,180224,229376⟩
theorem cut365 : split 'Y' box365 = some (box359, box364) := by decide +kernel
theorem good365 : RootGood Board11Data.table 11 box365 := RootGood.of_split cut365 good359 good364

noncomputable def box366 : Box := ⟨8421376,8454144,23592960,23625728,180224,229376⟩
theorem cut366 : split 'X' box366 = some (box354, box365) := by decide +kernel
theorem good366 : RootGood Board11Data.table 11 box366 := RootGood.of_split cut366 good354 good365

noncomputable def box367 : Box := ⟨8421376,8454144,23592960,23625728,131072,229376⟩
theorem cut367 : split 'T' box367 = some (box343, box366) := by decide +kernel
theorem good367 : RootGood Board11Data.table 11 box367 := RootGood.of_split cut367 good343 good366

noncomputable def box368 : Box := ⟨8421376,8429568,23625728,23642112,131072,155648⟩
noncomputable def cert368 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 2, 5, 0, 1, 2, 2, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYTLLLXYLLYLLL"⟩
theorem ok368 : PieceCert.flat 11 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood Board11Data.table 11 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨8429568,8437760,23625728,23642112,131072,155648⟩
noncomputable def cert369 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 2, 3, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok369 : PieceCert.flat 11 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood Board11Data.table 11 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨8421376,8437760,23625728,23642112,131072,155648⟩
theorem cut370 : split 'X' box370 = some (box368, box369) := by decide +kernel
theorem good370 : RootGood Board11Data.table 11 box370 := RootGood.of_split cut370 good368 good369

noncomputable def box371 : Box := ⟨8421376,8429568,23625728,23642112,155648,180224⟩
noncomputable def cert371 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 2, 5, 0, 1, 2, 2, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok371 : PieceCert.flat 11 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood Board11Data.table 11 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨8429568,8437760,23625728,23642112,155648,180224⟩
noncomputable def cert372 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 2, 5, 0, 0, 0, 2, 2, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXLYTLXYLLYLLLTLXYLLYLL"⟩
theorem ok372 : PieceCert.flat 11 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood Board11Data.table 11 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨8421376,8437760,23625728,23642112,155648,180224⟩
theorem cut373 : split 'X' box373 = some (box371, box372) := by decide +kernel
theorem good373 : RootGood Board11Data.table 11 box373 := RootGood.of_split cut373 good371 good372

noncomputable def box374 : Box := ⟨8421376,8437760,23625728,23642112,131072,180224⟩
theorem cut374 : split 'T' box374 = some (box370, box373) := by decide +kernel
theorem good374 : RootGood Board11Data.table 11 box374 := RootGood.of_split cut374 good370 good373

noncomputable def box375 : Box := ⟨8421376,8437760,23642112,23658496,131072,180224⟩
noncomputable def cert375 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 2, 3, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok375 : PieceCert.flat 11 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood Board11Data.table 11 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨8421376,8437760,23625728,23658496,131072,180224⟩
theorem cut376 : split 'Y' box376 = some (box374, box375) := by decide +kernel
theorem good376 : RootGood Board11Data.table 11 box376 := RootGood.of_split cut376 good374 good375

noncomputable def box377 : Box := ⟨8437760,8445952,23625728,23642112,131072,155648⟩
noncomputable def cert377 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 2, 2, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok377 : PieceCert.flat 11 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood Board11Data.table 11 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨8445952,8454144,23625728,23642112,131072,155648⟩
noncomputable def cert378 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 2, 3, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok378 : PieceCert.flat 11 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood Board11Data.table 11 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨8437760,8454144,23625728,23642112,131072,155648⟩
theorem cut379 : split 'X' box379 = some (box377, box378) := by decide +kernel
theorem good379 : RootGood Board11Data.table 11 box379 := RootGood.of_split cut379 good377 good378

noncomputable def box380 : Box := ⟨8437760,8445952,23625728,23633920,155648,180224⟩
noncomputable def cert380 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 2, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok380 : PieceCert.flat 11 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood Board11Data.table 11 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨8437760,8445952,23633920,23642112,155648,180224⟩
noncomputable def cert381 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 2, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok381 : PieceCert.flat 11 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood Board11Data.table 11 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨8437760,8445952,23625728,23642112,155648,180224⟩
theorem cut382 : split 'Y' box382 = some (box380, box381) := by decide +kernel
theorem good382 : RootGood Board11Data.table 11 box382 := RootGood.of_split cut382 good380 good381

noncomputable def box383 : Box := ⟨8445952,8454144,23625728,23633920,155648,180224⟩
noncomputable def cert383 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 2, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok383 : PieceCert.flat 11 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood Board11Data.table 11 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨8445952,8454144,23633920,23642112,155648,180224⟩
noncomputable def cert384 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 2, 3, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok384 : PieceCert.flat 11 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood Board11Data.table 11 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨8445952,8454144,23625728,23642112,155648,180224⟩
theorem cut385 : split 'Y' box385 = some (box383, box384) := by decide +kernel
theorem good385 : RootGood Board11Data.table 11 box385 := RootGood.of_split cut385 good383 good384

noncomputable def box386 : Box := ⟨8437760,8454144,23625728,23642112,155648,180224⟩
theorem cut386 : split 'X' box386 = some (box382, box385) := by decide +kernel
theorem good386 : RootGood Board11Data.table 11 box386 := RootGood.of_split cut386 good382 good385

noncomputable def box387 : Box := ⟨8437760,8454144,23625728,23642112,131072,180224⟩
theorem cut387 : split 'T' box387 = some (box379, box386) := by decide +kernel
theorem good387 : RootGood Board11Data.table 11 box387 := RootGood.of_split cut387 good379 good386

noncomputable def box388 : Box := ⟨8437760,8454144,23642112,23658496,131072,180224⟩
noncomputable def cert388 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 2, 3, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok388 : PieceCert.flat 11 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood Board11Data.table 11 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨8437760,8454144,23625728,23658496,131072,180224⟩
theorem cut389 : split 'Y' box389 = some (box387, box388) := by decide +kernel
theorem good389 : RootGood Board11Data.table 11 box389 := RootGood.of_split cut389 good387 good388

noncomputable def box390 : Box := ⟨8421376,8454144,23625728,23658496,131072,180224⟩
theorem cut390 : split 'X' box390 = some (box376, box389) := by decide +kernel
theorem good390 : RootGood Board11Data.table 11 box390 := RootGood.of_split cut390 good376 good389

noncomputable def box391 : Box := ⟨8421376,8429568,23625728,23633920,180224,192512⟩
noncomputable def cert391 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 2, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok391 : PieceCert.flat 11 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood Board11Data.table 11 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨8421376,8429568,23625728,23633920,192512,204800⟩
noncomputable def cert392 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 2, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok392 : PieceCert.flat 11 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood Board11Data.table 11 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨8421376,8429568,23625728,23633920,180224,204800⟩
theorem cut393 : split 'T' box393 = some (box391, box392) := by decide +kernel
theorem good393 : RootGood Board11Data.table 11 box393 := RootGood.of_split cut393 good391 good392

noncomputable def box394 : Box := ⟨8421376,8429568,23633920,23642112,180224,204800⟩
noncomputable def cert394 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 2, 5, 0, 1, 2, 2, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
theorem ok394 : PieceCert.flat 11 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood Board11Data.table 11 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨8421376,8429568,23625728,23642112,180224,204800⟩
theorem cut395 : split 'Y' box395 = some (box393, box394) := by decide +kernel
theorem good395 : RootGood Board11Data.table 11 box395 := RootGood.of_split cut395 good393 good394

noncomputable def box396 : Box := ⟨8429568,8437760,23625728,23633920,180224,192512⟩
noncomputable def cert396 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 2, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok396 : PieceCert.flat 11 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood Board11Data.table 11 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨8429568,8437760,23625728,23633920,192512,204800⟩
noncomputable def cert397 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 2, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok397 : PieceCert.flat 11 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood Board11Data.table 11 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨8429568,8437760,23625728,23633920,180224,204800⟩
theorem cut398 : split 'T' box398 = some (box396, box397) := by decide +kernel
theorem good398 : RootGood Board11Data.table 11 box398 := RootGood.of_split cut398 good396 good397

noncomputable def box399 : Box := ⟨8429568,8437760,23633920,23642112,180224,204800⟩
noncomputable def cert399 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 2, 3, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
theorem ok399 : PieceCert.flat 11 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood Board11Data.table 11 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨8429568,8437760,23625728,23642112,180224,204800⟩
theorem cut400 : split 'Y' box400 = some (box398, box399) := by decide +kernel
theorem good400 : RootGood Board11Data.table 11 box400 := RootGood.of_split cut400 good398 good399

noncomputable def box401 : Box := ⟨8421376,8437760,23625728,23642112,180224,204800⟩
theorem cut401 : split 'X' box401 = some (box395, box400) := by decide +kernel
theorem good401 : RootGood Board11Data.table 11 box401 := RootGood.of_split cut401 good395 good400

noncomputable def box402 : Box := ⟨8421376,8437760,23625728,23642112,204800,229376⟩
noncomputable def cert402 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 2, 2, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLXYTLLLYLLYTLLTLXYLLYLL"⟩
theorem ok402 : PieceCert.flat 11 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood Board11Data.table 11 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨8421376,8437760,23625728,23642112,180224,229376⟩
theorem cut403 : split 'T' box403 = some (box401, box402) := by decide +kernel
theorem good403 : RootGood Board11Data.table 11 box403 := RootGood.of_split cut403 good401 good402

noncomputable def box404 : Box := ⟨8421376,8437760,23642112,23658496,180224,229376⟩
noncomputable def cert404 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 2, 5, 0, 1, 2, 2, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok404 : PieceCert.flat 11 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood Board11Data.table 11 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨8421376,8437760,23625728,23658496,180224,229376⟩
theorem cut405 : split 'Y' box405 = some (box403, box404) := by decide +kernel
theorem good405 : RootGood Board11Data.table 11 box405 := RootGood.of_split cut405 good403 good404

noncomputable def box406 : Box := ⟨8437760,8445952,23625728,23642112,180224,204800⟩
noncomputable def cert406 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 5, 0, 1, 2, 2, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLYLLXYLTLLYLLTLL"⟩
theorem ok406 : PieceCert.flat 11 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood Board11Data.table 11 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨8445952,8454144,23625728,23642112,180224,204800⟩
noncomputable def cert407 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 2, 2, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok407 : PieceCert.flat 11 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood Board11Data.table 11 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨8437760,8454144,23625728,23642112,180224,204800⟩
theorem cut408 : split 'X' box408 = some (box406, box407) := by decide +kernel
theorem good408 : RootGood Board11Data.table 11 box408 := RootGood.of_split cut408 good406 good407

noncomputable def box409 : Box := ⟨8437760,8445952,23625728,23642112,204800,229376⟩
noncomputable def cert409 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 2, 2, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTLXYLLYTLLL"⟩
theorem ok409 : PieceCert.flat 11 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood Board11Data.table 11 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨8445952,8454144,23625728,23642112,204800,229376⟩
noncomputable def cert410 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 2, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok410 : PieceCert.flat 11 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood Board11Data.table 11 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨8437760,8454144,23625728,23642112,204800,229376⟩
theorem cut411 : split 'X' box411 = some (box409, box410) := by decide +kernel
theorem good411 : RootGood Board11Data.table 11 box411 := RootGood.of_split cut411 good409 good410

noncomputable def box412 : Box := ⟨8437760,8454144,23625728,23642112,180224,229376⟩
theorem cut412 : split 'T' box412 = some (box408, box411) := by decide +kernel
theorem good412 : RootGood Board11Data.table 11 box412 := RootGood.of_split cut412 good408 good411

noncomputable def box413 : Box := ⟨8437760,8454144,23642112,23658496,180224,204800⟩
noncomputable def cert413 : PieceCert := ⟨[0, 5, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 2, 2, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok413 : PieceCert.flat 11 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood Board11Data.table 11 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨8437760,8454144,23642112,23658496,204800,229376⟩
noncomputable def cert414 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 2, 3, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok414 : PieceCert.flat 11 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood Board11Data.table 11 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨8437760,8454144,23642112,23658496,180224,229376⟩
theorem cut415 : split 'T' box415 = some (box413, box414) := by decide +kernel
theorem good415 : RootGood Board11Data.table 11 box415 := RootGood.of_split cut415 good413 good414

noncomputable def box416 : Box := ⟨8437760,8454144,23625728,23658496,180224,229376⟩
theorem cut416 : split 'Y' box416 = some (box412, box415) := by decide +kernel
theorem good416 : RootGood Board11Data.table 11 box416 := RootGood.of_split cut416 good412 good415

noncomputable def box417 : Box := ⟨8421376,8454144,23625728,23658496,180224,229376⟩
theorem cut417 : split 'X' box417 = some (box405, box416) := by decide +kernel
theorem good417 : RootGood Board11Data.table 11 box417 := RootGood.of_split cut417 good405 good416

noncomputable def box418 : Box := ⟨8421376,8454144,23625728,23658496,131072,229376⟩
theorem cut418 : split 'T' box418 = some (box390, box417) := by decide +kernel
theorem good418 : RootGood Board11Data.table 11 box418 := RootGood.of_split cut418 good390 good417

noncomputable def box419 : Box := ⟨8421376,8454144,23592960,23658496,131072,229376⟩
theorem cut419 : split 'Y' box419 = some (box367, box418) := by decide +kernel
theorem good419 : RootGood Board11Data.table 11 box419 := RootGood.of_split cut419 good367 good418

noncomputable def box420 : Box := ⟨8388608,8454144,23592960,23658496,131072,229376⟩
theorem cut420 : split 'X' box420 = some (box220, box419) := by decide +kernel
theorem good420 : RootGood Board11Data.table 11 box420 := RootGood.of_split cut420 good220 good419

noncomputable def box421 : Box := ⟨8388608,8404992,23592960,23609344,229376,278528⟩
noncomputable def cert421 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [0, 1, 2, 3, 1, 0, 1, 1, 0, 2, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTXYLLYLLLLL"⟩
theorem ok421 : PieceCert.flat 11 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood Board11Data.table 11 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨8388608,8396800,23609344,23625728,229376,253952⟩
noncomputable def cert422 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 2, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YLTXYLLYLLXYLLYLTLL"⟩
theorem ok422 : PieceCert.flat 11 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood Board11Data.table 11 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨8396800,8404992,23609344,23625728,229376,253952⟩
noncomputable def cert423 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 2, 3, 1, 0, 1, 2, 2, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLLYLLXYLTLLL"⟩
theorem ok423 : PieceCert.flat 11 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood Board11Data.table 11 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨8388608,8404992,23609344,23625728,229376,253952⟩
theorem cut424 : split 'X' box424 = some (box422, box423) := by decide +kernel
theorem good424 : RootGood Board11Data.table 11 box424 := RootGood.of_split cut424 good422 good423

noncomputable def box425 : Box := ⟨8388608,8404992,23609344,23625728,253952,278528⟩
noncomputable def cert425 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 2, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "L"⟩
theorem ok425 : PieceCert.flat 11 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood Board11Data.table 11 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨8388608,8404992,23609344,23625728,229376,278528⟩
theorem cut426 : split 'T' box426 = some (box424, box425) := by decide +kernel
theorem good426 : RootGood Board11Data.table 11 box426 := RootGood.of_split cut426 good424 good425

noncomputable def box427 : Box := ⟨8388608,8404992,23592960,23625728,229376,278528⟩
theorem cut427 : split 'Y' box427 = some (box421, box426) := by decide +kernel
theorem good427 : RootGood Board11Data.table 11 box427 := RootGood.of_split cut427 good421 good426

noncomputable def box428 : Box := ⟨8404992,8421376,23592960,23625728,229376,278528⟩
noncomputable def cert428 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 3, 1, 0, 1, 2, 2, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTXYLTXYLLYLLLYLTXYLLYLTLLLL"⟩
theorem ok428 : PieceCert.flat 11 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood Board11Data.table 11 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨8388608,8421376,23592960,23625728,229376,278528⟩
theorem cut429 : split 'X' box429 = some (box427, box428) := by decide +kernel
theorem good429 : RootGood Board11Data.table 11 box429 := RootGood.of_split cut429 good427 good428

noncomputable def box430 : Box := ⟨8388608,8404992,23592960,23625728,278528,327680⟩
noncomputable def cert430 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 1, 3, 1, 0, 1, 1, 0, 2, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYTLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok430 : PieceCert.flat 11 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood Board11Data.table 11 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨8404992,8421376,23592960,23625728,278528,327680⟩
noncomputable def cert431 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 3, 1, 0, 1, 1, 0, 2, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTXYTLXYLLLLYTXLYLLLLXYLLYLL"⟩
theorem ok431 : PieceCert.flat 11 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood Board11Data.table 11 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨8388608,8421376,23592960,23625728,278528,327680⟩
theorem cut432 : split 'X' box432 = some (box430, box431) := by decide +kernel
theorem good432 : RootGood Board11Data.table 11 box432 := RootGood.of_split cut432 good430 good431

noncomputable def box433 : Box := ⟨8388608,8421376,23592960,23625728,229376,327680⟩
theorem cut433 : split 'T' box433 = some (box429, box432) := by decide +kernel
theorem good433 : RootGood Board11Data.table 11 box433 := RootGood.of_split cut433 good429 good432

noncomputable def box434 : Box := ⟨8388608,8396800,23625728,23642112,229376,253952⟩
noncomputable def cert434 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 2, 5, 0, 1, 2, 2, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok434 : PieceCert.flat 11 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood Board11Data.table 11 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨8396800,8404992,23625728,23642112,229376,253952⟩
noncomputable def cert435 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 2, 5, 0, 1, 2, 2, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok435 : PieceCert.flat 11 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood Board11Data.table 11 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨8388608,8404992,23625728,23642112,229376,253952⟩
theorem cut436 : split 'X' box436 = some (box434, box435) := by decide +kernel
theorem good436 : RootGood Board11Data.table 11 box436 := RootGood.of_split cut436 good434 good435

noncomputable def box437 : Box := ⟨8388608,8404992,23625728,23642112,253952,278528⟩
noncomputable def cert437 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 2, 5, 0, 1, 2, 2, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok437 : PieceCert.flat 11 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood Board11Data.table 11 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨8388608,8404992,23625728,23642112,229376,278528⟩
theorem cut438 : split 'T' box438 = some (box436, box437) := by decide +kernel
theorem good438 : RootGood Board11Data.table 11 box438 := RootGood.of_split cut438 good436 good437

noncomputable def box439 : Box := ⟨8388608,8404992,23642112,23658496,229376,253952⟩
noncomputable def cert439 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 2, 5, 0, 1, 2, 2, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok439 : PieceCert.flat 11 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood Board11Data.table 11 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨8388608,8404992,23642112,23658496,253952,278528⟩
noncomputable def cert440 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 4, 5, 0, 1, 2, 2, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXYLLYLLLYTLXYLLYTLLLL"⟩
theorem ok440 : PieceCert.flat 11 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood Board11Data.table 11 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨8388608,8404992,23642112,23658496,229376,278528⟩
theorem cut441 : split 'T' box441 = some (box439, box440) := by decide +kernel
theorem good441 : RootGood Board11Data.table 11 box441 := RootGood.of_split cut441 good439 good440

noncomputable def box442 : Box := ⟨8388608,8404992,23625728,23658496,229376,278528⟩
theorem cut442 : split 'Y' box442 = some (box438, box441) := by decide +kernel
theorem good442 : RootGood Board11Data.table 11 box442 := RootGood.of_split cut442 good438 good441

noncomputable def box443 : Box := ⟨8404992,8413184,23625728,23642112,229376,253952⟩
noncomputable def cert443 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 2, 2, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTXYLLYLLXYLTLLYLL"⟩
theorem ok443 : PieceCert.flat 11 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood Board11Data.table 11 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨8413184,8421376,23625728,23642112,229376,253952⟩
noncomputable def cert444 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 2, 2, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok444 : PieceCert.flat 11 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood Board11Data.table 11 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨8404992,8421376,23625728,23642112,229376,253952⟩
theorem cut445 : split 'X' box445 = some (box443, box444) := by decide +kernel
theorem good445 : RootGood Board11Data.table 11 box445 := RootGood.of_split cut445 good443 good444

noncomputable def box446 : Box := ⟨8404992,8421376,23625728,23642112,253952,278528⟩
noncomputable def cert446 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 3, 1, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTLXYLLYLLL"⟩
theorem ok446 : PieceCert.flat 11 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood Board11Data.table 11 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨8404992,8421376,23625728,23642112,229376,278528⟩
theorem cut447 : split 'T' box447 = some (box445, box446) := by decide +kernel
theorem good447 : RootGood Board11Data.table 11 box447 := RootGood.of_split cut447 good445 good446

noncomputable def box448 : Box := ⟨8404992,8421376,23642112,23658496,229376,253952⟩
noncomputable def cert448 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 2, 5, 0, 1, 2, 2, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLXYLLLYLTLL"⟩
theorem ok448 : PieceCert.flat 11 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood Board11Data.table 11 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨8404992,8421376,23642112,23658496,253952,278528⟩
noncomputable def cert449 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 2, 5, 0, 1, 2, 2, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok449 : PieceCert.flat 11 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood Board11Data.table 11 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨8404992,8421376,23642112,23658496,229376,278528⟩
theorem cut450 : split 'T' box450 = some (box448, box449) := by decide +kernel
theorem good450 : RootGood Board11Data.table 11 box450 := RootGood.of_split cut450 good448 good449

noncomputable def box451 : Box := ⟨8404992,8421376,23625728,23658496,229376,278528⟩
theorem cut451 : split 'Y' box451 = some (box447, box450) := by decide +kernel
theorem good451 : RootGood Board11Data.table 11 box451 := RootGood.of_split cut451 good447 good450

noncomputable def box452 : Box := ⟨8388608,8421376,23625728,23658496,229376,278528⟩
theorem cut452 : split 'X' box452 = some (box442, box451) := by decide +kernel
theorem good452 : RootGood Board11Data.table 11 box452 := RootGood.of_split cut452 good442 good451

noncomputable def box453 : Box := ⟨8388608,8404992,23625728,23642112,278528,303104⟩
noncomputable def cert453 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 4, 5, 0, 1, 2, 2, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok453 : PieceCert.flat 11 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood Board11Data.table 11 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨8388608,8404992,23625728,23642112,303104,327680⟩
noncomputable def cert454 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 1, 3, 1, 0, 1, 2, 2, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLLYLL"⟩
theorem ok454 : PieceCert.flat 11 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood Board11Data.table 11 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨8388608,8404992,23625728,23642112,278528,327680⟩
theorem cut455 : split 'T' box455 = some (box453, box454) := by decide +kernel
theorem good455 : RootGood Board11Data.table 11 box455 := RootGood.of_split cut455 good453 good454

noncomputable def box456 : Box := ⟨8388608,8404992,23642112,23658496,278528,303104⟩
noncomputable def cert456 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 4, 5, 0, 1, 2, 2, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok456 : PieceCert.flat 11 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood Board11Data.table 11 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨8388608,8404992,23642112,23658496,303104,327680⟩
noncomputable def cert457 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 10, 0, 1, 2, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok457 : PieceCert.flat 11 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood Board11Data.table 11 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨8388608,8404992,23642112,23658496,278528,327680⟩
theorem cut458 : split 'T' box458 = some (box456, box457) := by decide +kernel
theorem good458 : RootGood Board11Data.table 11 box458 := RootGood.of_split cut458 good456 good457

noncomputable def box459 : Box := ⟨8388608,8404992,23625728,23658496,278528,327680⟩
theorem cut459 : split 'Y' box459 = some (box455, box458) := by decide +kernel
theorem good459 : RootGood Board11Data.table 11 box459 := RootGood.of_split cut459 good455 good458

noncomputable def box460 : Box := ⟨8404992,8413184,23625728,23642112,278528,303104⟩
noncomputable def cert460 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 2, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLXLYLLL"⟩
theorem ok460 : PieceCert.flat 11 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood Board11Data.table 11 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨8413184,8421376,23625728,23642112,278528,303104⟩
noncomputable def cert461 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 2, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok461 : PieceCert.flat 11 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood Board11Data.table 11 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨8404992,8421376,23625728,23642112,278528,303104⟩
theorem cut462 : split 'X' box462 = some (box460, box461) := by decide +kernel
theorem good462 : RootGood Board11Data.table 11 box462 := RootGood.of_split cut462 good460 good461

noncomputable def box463 : Box := ⟨8404992,8421376,23625728,23642112,303104,327680⟩
noncomputable def cert463 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 2, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLLYLL"⟩
theorem ok463 : PieceCert.flat 11 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood Board11Data.table 11 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨8404992,8421376,23625728,23642112,278528,327680⟩
theorem cut464 : split 'T' box464 = some (box462, box463) := by decide +kernel
theorem good464 : RootGood Board11Data.table 11 box464 := RootGood.of_split cut464 good462 good463

noncomputable def box465 : Box := ⟨8404992,8421376,23642112,23658496,278528,303104⟩
noncomputable def cert465 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 2, 3, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok465 : PieceCert.flat 11 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood Board11Data.table 11 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨8404992,8421376,23642112,23658496,303104,327680⟩
noncomputable def cert466 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 2, 5, 0, 1, 2, 2, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTLXLLYLTLL"⟩
theorem ok466 : PieceCert.flat 11 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood Board11Data.table 11 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨8404992,8421376,23642112,23658496,278528,327680⟩
theorem cut467 : split 'T' box467 = some (box465, box466) := by decide +kernel
theorem good467 : RootGood Board11Data.table 11 box467 := RootGood.of_split cut467 good465 good466

noncomputable def box468 : Box := ⟨8404992,8421376,23625728,23658496,278528,327680⟩
theorem cut468 : split 'Y' box468 = some (box464, box467) := by decide +kernel
theorem good468 : RootGood Board11Data.table 11 box468 := RootGood.of_split cut468 good464 good467

noncomputable def box469 : Box := ⟨8388608,8421376,23625728,23658496,278528,327680⟩
theorem cut469 : split 'X' box469 = some (box459, box468) := by decide +kernel
theorem good469 : RootGood Board11Data.table 11 box469 := RootGood.of_split cut469 good459 good468

noncomputable def box470 : Box := ⟨8388608,8421376,23625728,23658496,229376,327680⟩
theorem cut470 : split 'T' box470 = some (box452, box469) := by decide +kernel
theorem good470 : RootGood Board11Data.table 11 box470 := RootGood.of_split cut470 good452 good469

noncomputable def box471 : Box := ⟨8388608,8421376,23592960,23658496,229376,327680⟩
theorem cut471 : split 'Y' box471 = some (box433, box470) := by decide +kernel
theorem good471 : RootGood Board11Data.table 11 box471 := RootGood.of_split cut471 good433 good470

noncomputable def box472 : Box := ⟨8421376,8437760,23592960,23625728,229376,278528⟩
noncomputable def cert472 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [2, 2, 3, 1, 0, 1, 1, 0, 2, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYLTXYLTLLYLLLYLTXYLLYLLLL"⟩
theorem ok472 : PieceCert.flat 11 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood Board11Data.table 11 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨8437760,8454144,23592960,23609344,229376,278528⟩
noncomputable def cert473 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0],
  [9, 1, 0, 1, 1, 0, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok473 : PieceCert.flat 11 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood Board11Data.table 11 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨8437760,8454144,23609344,23625728,229376,253952⟩
noncomputable def cert474 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 2, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTXYLLYLTLLLYLTXYLTLLYLTLLL"⟩
theorem ok474 : PieceCert.flat 11 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood Board11Data.table 11 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨8437760,8454144,23609344,23625728,253952,278528⟩
noncomputable def cert475 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 2, 3, 1, 0, 1, 1, 0, 2, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXLYLLLYTLXYLLYLLL"⟩
theorem ok475 : PieceCert.flat 11 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood Board11Data.table 11 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨8437760,8454144,23609344,23625728,229376,278528⟩
theorem cut476 : split 'T' box476 = some (box474, box475) := by decide +kernel
theorem good476 : RootGood Board11Data.table 11 box476 := RootGood.of_split cut476 good474 good475

noncomputable def box477 : Box := ⟨8437760,8454144,23592960,23625728,229376,278528⟩
theorem cut477 : split 'Y' box477 = some (box473, box476) := by decide +kernel
theorem good477 : RootGood Board11Data.table 11 box477 := RootGood.of_split cut477 good473 good476

noncomputable def box478 : Box := ⟨8421376,8454144,23592960,23625728,229376,278528⟩
theorem cut478 : split 'X' box478 = some (box472, box477) := by decide +kernel
theorem good478 : RootGood Board11Data.table 11 box478 := RootGood.of_split cut478 good472 good477

noncomputable def box479 : Box := ⟨8421376,8437760,23592960,23609344,278528,327680⟩
noncomputable def cert479 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0],
  [11, 0, 1, 1, 0, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok479 : PieceCert.flat 11 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood Board11Data.table 11 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨8421376,8437760,23609344,23625728,278528,327680⟩
noncomputable def cert480 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 3, 1, 0, 1, 1, 0, 2, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok480 : PieceCert.flat 11 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood Board11Data.table 11 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨8421376,8437760,23592960,23625728,278528,327680⟩
theorem cut481 : split 'Y' box481 = some (box479, box480) := by decide +kernel
theorem good481 : RootGood Board11Data.table 11 box481 := RootGood.of_split cut481 good479 good480

noncomputable def box482 : Box := ⟨8437760,8454144,23592960,23625728,278528,327680⟩
noncomputable def cert482 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 3, 1, 0, 1, 1, 0, 2, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok482 : PieceCert.flat 11 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood Board11Data.table 11 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨8421376,8454144,23592960,23625728,278528,327680⟩
theorem cut483 : split 'X' box483 = some (box481, box482) := by decide +kernel
theorem good483 : RootGood Board11Data.table 11 box483 := RootGood.of_split cut483 good481 good482

noncomputable def box484 : Box := ⟨8421376,8454144,23592960,23625728,229376,327680⟩
theorem cut484 : split 'T' box484 = some (box478, box483) := by decide +kernel
theorem good484 : RootGood Board11Data.table 11 box484 := RootGood.of_split cut484 good478 good483

noncomputable def box485 : Box := ⟨8421376,8437760,23625728,23642112,229376,253952⟩
noncomputable def cert485 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 2, 5, 0, 1, 2, 2, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXYLLYLLXYLTLLLYLTXYLLYLLL"⟩
theorem ok485 : PieceCert.flat 11 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood Board11Data.table 11 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨8421376,8437760,23625728,23642112,253952,278528⟩
noncomputable def cert486 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 2, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok486 : PieceCert.flat 11 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood Board11Data.table 11 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨8421376,8437760,23625728,23642112,229376,278528⟩
theorem cut487 : split 'T' box487 = some (box485, box486) := by decide +kernel
theorem good487 : RootGood Board11Data.table 11 box487 := RootGood.of_split cut487 good485 good486

noncomputable def box488 : Box := ⟨8421376,8437760,23642112,23658496,229376,253952⟩
noncomputable def cert488 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 2, 2, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok488 : PieceCert.flat 11 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood Board11Data.table 11 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨8421376,8437760,23642112,23658496,253952,278528⟩
noncomputable def cert489 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 2, 3, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok489 : PieceCert.flat 11 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood Board11Data.table 11 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨8421376,8437760,23642112,23658496,229376,278528⟩
theorem cut490 : split 'T' box490 = some (box488, box489) := by decide +kernel
theorem good490 : RootGood Board11Data.table 11 box490 := RootGood.of_split cut490 good488 good489

noncomputable def box491 : Box := ⟨8421376,8437760,23625728,23658496,229376,278528⟩
theorem cut491 : split 'Y' box491 = some (box487, box490) := by decide +kernel
theorem good491 : RootGood Board11Data.table 11 box491 := RootGood.of_split cut491 good487 good490

noncomputable def box492 : Box := ⟨8437760,8454144,23625728,23642112,229376,253952⟩
noncomputable def cert492 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 2, 3, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok492 : PieceCert.flat 11 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood Board11Data.table 11 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨8437760,8454144,23625728,23642112,253952,278528⟩
noncomputable def cert493 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 2, 2, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok493 : PieceCert.flat 11 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood Board11Data.table 11 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨8437760,8454144,23625728,23642112,229376,278528⟩
theorem cut494 : split 'T' box494 = some (box492, box493) := by decide +kernel
theorem good494 : RootGood Board11Data.table 11 box494 := RootGood.of_split cut494 good492 good493

noncomputable def box495 : Box := ⟨8437760,8454144,23642112,23658496,229376,253952⟩
noncomputable def cert495 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 2, 2, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLLYLTXLYLLL"⟩
theorem ok495 : PieceCert.flat 11 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood Board11Data.table 11 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨8437760,8454144,23642112,23658496,253952,278528⟩
noncomputable def cert496 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 2, 2, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok496 : PieceCert.flat 11 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood Board11Data.table 11 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨8437760,8454144,23642112,23658496,229376,278528⟩
theorem cut497 : split 'T' box497 = some (box495, box496) := by decide +kernel
theorem good497 : RootGood Board11Data.table 11 box497 := RootGood.of_split cut497 good495 good496

noncomputable def box498 : Box := ⟨8437760,8454144,23625728,23658496,229376,278528⟩
theorem cut498 : split 'Y' box498 = some (box494, box497) := by decide +kernel
theorem good498 : RootGood Board11Data.table 11 box498 := RootGood.of_split cut498 good494 good497

noncomputable def box499 : Box := ⟨8421376,8454144,23625728,23658496,229376,278528⟩
theorem cut499 : split 'X' box499 = some (box491, box498) := by decide +kernel
theorem good499 : RootGood Board11Data.table 11 box499 := RootGood.of_split cut499 good491 good498

noncomputable def box500 : Box := ⟨8421376,8437760,23625728,23642112,278528,327680⟩
noncomputable def cert500 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 3, 1, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXYLLLXYLLYLLLYTLLLXYLLYLL"⟩
theorem ok500 : PieceCert.flat 11 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood Board11Data.table 11 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨8421376,8437760,23642112,23658496,278528,303104⟩
noncomputable def cert501 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 2, 3, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok501 : PieceCert.flat 11 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood Board11Data.table 11 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨8421376,8437760,23642112,23658496,303104,327680⟩
noncomputable def cert502 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 2, 2, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok502 : PieceCert.flat 11 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood Board11Data.table 11 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨8421376,8437760,23642112,23658496,278528,327680⟩
theorem cut503 : split 'T' box503 = some (box501, box502) := by decide +kernel
theorem good503 : RootGood Board11Data.table 11 box503 := RootGood.of_split cut503 good501 good502

noncomputable def box504 : Box := ⟨8421376,8437760,23625728,23658496,278528,327680⟩
theorem cut504 : split 'Y' box504 = some (box500, box503) := by decide +kernel
theorem good504 : RootGood Board11Data.table 11 box504 := RootGood.of_split cut504 good500 good503

noncomputable def box505 : Box := ⟨8437760,8454144,23625728,23642112,278528,327680⟩
noncomputable def cert505 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 1, 2, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLLYTXLYLLLLXYLLYLL"⟩
theorem ok505 : PieceCert.flat 11 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood Board11Data.table 11 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨8437760,8454144,23642112,23658496,278528,303104⟩
noncomputable def cert506 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 5, 0, 0, 0, 2, 2, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLLYLL"⟩
theorem ok506 : PieceCert.flat 11 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood Board11Data.table 11 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨8437760,8454144,23642112,23658496,303104,327680⟩
noncomputable def cert507 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [2, 2, 5, 0, 1, 2, 2, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLXYLLYLLYLTXYLLYLLXYLLL"⟩
theorem ok507 : PieceCert.flat 11 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood Board11Data.table 11 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨8437760,8454144,23642112,23658496,278528,327680⟩
theorem cut508 : split 'T' box508 = some (box506, box507) := by decide +kernel
theorem good508 : RootGood Board11Data.table 11 box508 := RootGood.of_split cut508 good506 good507

noncomputable def box509 : Box := ⟨8437760,8454144,23625728,23658496,278528,327680⟩
theorem cut509 : split 'Y' box509 = some (box505, box508) := by decide +kernel
theorem good509 : RootGood Board11Data.table 11 box509 := RootGood.of_split cut509 good505 good508

noncomputable def box510 : Box := ⟨8421376,8454144,23625728,23658496,278528,327680⟩
theorem cut510 : split 'X' box510 = some (box504, box509) := by decide +kernel
theorem good510 : RootGood Board11Data.table 11 box510 := RootGood.of_split cut510 good504 good509

noncomputable def box511 : Box := ⟨8421376,8454144,23625728,23658496,229376,327680⟩
theorem cut511 : split 'T' box511 = some (box499, box510) := by decide +kernel
theorem good511 : RootGood Board11Data.table 11 box511 := RootGood.of_split cut511 good499 good510

noncomputable def box512 : Box := ⟨8421376,8454144,23592960,23658496,229376,327680⟩
theorem cut512 : split 'Y' box512 = some (box484, box511) := by decide +kernel
theorem good512 : RootGood Board11Data.table 11 box512 := RootGood.of_split cut512 good484 good511

noncomputable def box513 : Box := ⟨8388608,8454144,23592960,23658496,229376,327680⟩
theorem cut513 : split 'X' box513 = some (box471, box512) := by decide +kernel
theorem good513 : RootGood Board11Data.table 11 box513 := RootGood.of_split cut513 good471 good512

noncomputable def box514 : Box := ⟨8388608,8454144,23592960,23658496,131072,327680⟩
theorem cut514 : split 'T' box514 = some (box420, box513) := by decide +kernel
theorem good514 : RootGood Board11Data.table 11 box514 := RootGood.of_split cut514 good420 good513

noncomputable def box515 : Box := ⟨8388608,8454144,23658496,23724032,131072,229376⟩
noncomputable def cert515 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 2, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
theorem ok515 : PieceCert.flat 11 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood Board11Data.table 11 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨8388608,8421376,23658496,23691264,229376,278528⟩
noncomputable def cert516 : PieceCert := ⟨[0, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 2, 5, 0, 1, 2, 2, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok516 : PieceCert.flat 11 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood Board11Data.table 11 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨8388608,8404992,23658496,23691264,278528,327680⟩
noncomputable def cert517 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 2, 5, 0, 1, 2, 2, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
theorem ok517 : PieceCert.flat 11 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood Board11Data.table 11 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨8404992,8421376,23658496,23691264,278528,327680⟩
noncomputable def cert518 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 2, 5, 0, 1, 2, 2, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok518 : PieceCert.flat 11 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood Board11Data.table 11 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨8388608,8421376,23658496,23691264,278528,327680⟩
theorem cut519 : split 'X' box519 = some (box517, box518) := by decide +kernel
theorem good519 : RootGood Board11Data.table 11 box519 := RootGood.of_split cut519 good517 good518

noncomputable def box520 : Box := ⟨8388608,8421376,23658496,23691264,229376,327680⟩
theorem cut520 : split 'T' box520 = some (box516, box519) := by decide +kernel
theorem good520 : RootGood Board11Data.table 11 box520 := RootGood.of_split cut520 good516 good519

noncomputable def box521 : Box := ⟨8388608,8421376,23691264,23724032,229376,327680⟩
noncomputable def cert521 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 2, 3, 2, 0, 1, 2, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "L"⟩
theorem ok521 : PieceCert.flat 11 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood Board11Data.table 11 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨8388608,8421376,23658496,23724032,229376,327680⟩
theorem cut522 : split 'Y' box522 = some (box520, box521) := by decide +kernel
theorem good522 : RootGood Board11Data.table 11 box522 := RootGood.of_split cut522 good520 good521

noncomputable def box523 : Box := ⟨8421376,8454144,23658496,23691264,229376,278528⟩
noncomputable def cert523 : PieceCert := ⟨[0, 5, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 2, 5, 0, 1, 2, 2, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLLYTLXYLLYLLL"⟩
theorem ok523 : PieceCert.flat 11 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood Board11Data.table 11 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨8421376,8454144,23658496,23691264,278528,327680⟩
noncomputable def cert524 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 2, 5, 0, 1, 0, 1, 2, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLL"⟩
theorem ok524 : PieceCert.flat 11 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood Board11Data.table 11 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨8421376,8454144,23658496,23691264,229376,327680⟩
theorem cut525 : split 'T' box525 = some (box523, box524) := by decide +kernel
theorem good525 : RootGood Board11Data.table 11 box525 := RootGood.of_split cut525 good523 good524

noncomputable def box526 : Box := ⟨8421376,8454144,23691264,23724032,229376,327680⟩
noncomputable def cert526 : PieceCert := ⟨[6, 0, 0, 0, 2, 2, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 1, 2, 3, 2, 0, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
theorem ok526 : PieceCert.flat 11 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood Board11Data.table 11 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨8421376,8454144,23658496,23724032,229376,327680⟩
theorem cut527 : split 'Y' box527 = some (box525, box526) := by decide +kernel
theorem good527 : RootGood Board11Data.table 11 box527 := RootGood.of_split cut527 good525 good526

noncomputable def box528 : Box := ⟨8388608,8454144,23658496,23724032,229376,327680⟩
theorem cut528 : split 'X' box528 = some (box522, box527) := by decide +kernel
theorem good528 : RootGood Board11Data.table 11 box528 := RootGood.of_split cut528 good522 good527

noncomputable def box529 : Box := ⟨8388608,8454144,23658496,23724032,131072,327680⟩
theorem cut529 : split 'T' box529 = some (box515, box528) := by decide +kernel
theorem good529 : RootGood Board11Data.table 11 box529 := RootGood.of_split cut529 good515 good528

noncomputable def box530 : Box := ⟨8388608,8454144,23592960,23724032,131072,327680⟩
theorem cut530 : split 'Y' box530 = some (box514, box529) := by decide +kernel
theorem good530 : RootGood Board11Data.table 11 box530 := RootGood.of_split cut530 good514 good529

end SqPack.T2.Roots11.R_16_45_1

namespace SqPack.T2.Roots11.R_15_35_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1431 : Box := ⟨7995392,8011776,18481152,18513920,720896,770048⟩
noncomputable def cert1431 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLTLLL"⟩
theorem ok1431 : PieceCert.flat 11 hs vs cert1431 box1431 = true := by decide +kernel
theorem good1431 : RootGood Board11Data.table 11 box1431 := PieceCert.flat_good hsPart vsPart cert1431 box1431 ok1431

noncomputable def box1432 : Box := ⟨8011776,8028160,18481152,18513920,720896,770048⟩
noncomputable def cert1432 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok1432 : PieceCert.flat 11 hs vs cert1432 box1432 = true := by decide +kernel
theorem good1432 : RootGood Board11Data.table 11 box1432 := PieceCert.flat_good hsPart vsPart cert1432 box1432 ok1432

noncomputable def box1433 : Box := ⟨7995392,8028160,18481152,18513920,720896,770048⟩
theorem cut1433 : split 'X' box1433 = some (box1431, box1432) := by decide +kernel
theorem good1433 : RootGood Board11Data.table 11 box1433 := RootGood.of_split cut1433 good1431 good1432

noncomputable def box1434 : Box := ⟨7995392,8028160,18481152,18513920,770048,819200⟩
noncomputable def cert1434 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 4, 3, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYLTLL"⟩
theorem ok1434 : PieceCert.flat 11 hs vs cert1434 box1434 = true := by decide +kernel
theorem good1434 : RootGood Board11Data.table 11 box1434 := PieceCert.flat_good hsPart vsPart cert1434 box1434 ok1434

noncomputable def box1435 : Box := ⟨7995392,8028160,18481152,18513920,720896,819200⟩
theorem cut1435 : split 'T' box1435 = some (box1433, box1434) := by decide +kernel
theorem good1435 : RootGood Board11Data.table 11 box1435 := RootGood.of_split cut1435 good1433 good1434

noncomputable def box1436 : Box := ⟨7995392,8011776,18513920,18530304,720896,770048⟩
noncomputable def cert1436 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok1436 : PieceCert.flat 11 hs vs cert1436 box1436 = true := by decide +kernel
theorem good1436 : RootGood Board11Data.table 11 box1436 := PieceCert.flat_good hsPart vsPart cert1436 box1436 ok1436

noncomputable def box1437 : Box := ⟨7995392,8011776,18530304,18546688,720896,770048⟩
noncomputable def cert1437 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLTLXLLL"⟩
theorem ok1437 : PieceCert.flat 11 hs vs cert1437 box1437 = true := by decide +kernel
theorem good1437 : RootGood Board11Data.table 11 box1437 := PieceCert.flat_good hsPart vsPart cert1437 box1437 ok1437

noncomputable def box1438 : Box := ⟨7995392,8011776,18513920,18546688,720896,770048⟩
theorem cut1438 : split 'Y' box1438 = some (box1436, box1437) := by decide +kernel
theorem good1438 : RootGood Board11Data.table 11 box1438 := RootGood.of_split cut1438 good1436 good1437

noncomputable def box1439 : Box := ⟨8011776,8028160,18513920,18546688,720896,770048⟩
noncomputable def cert1439 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLTLLL"⟩
theorem ok1439 : PieceCert.flat 11 hs vs cert1439 box1439 = true := by decide +kernel
theorem good1439 : RootGood Board11Data.table 11 box1439 := PieceCert.flat_good hsPart vsPart cert1439 box1439 ok1439

noncomputable def box1440 : Box := ⟨7995392,8028160,18513920,18546688,720896,770048⟩
theorem cut1440 : split 'X' box1440 = some (box1438, box1439) := by decide +kernel
theorem good1440 : RootGood Board11Data.table 11 box1440 := RootGood.of_split cut1440 good1438 good1439

noncomputable def box1441 : Box := ⟨7995392,8011776,18513920,18546688,770048,819200⟩
noncomputable def cert1441 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYLTLLTXLLXLYTLLTLL"⟩
theorem ok1441 : PieceCert.flat 11 hs vs cert1441 box1441 = true := by decide +kernel
theorem good1441 : RootGood Board11Data.table 11 box1441 := PieceCert.flat_good hsPart vsPart cert1441 box1441 ok1441

noncomputable def box1442 : Box := ⟨8011776,8028160,18513920,18546688,770048,819200⟩
noncomputable def cert1442 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLLTLL"⟩
theorem ok1442 : PieceCert.flat 11 hs vs cert1442 box1442 = true := by decide +kernel
theorem good1442 : RootGood Board11Data.table 11 box1442 := PieceCert.flat_good hsPart vsPart cert1442 box1442 ok1442

noncomputable def box1443 : Box := ⟨7995392,8028160,18513920,18546688,770048,819200⟩
theorem cut1443 : split 'X' box1443 = some (box1441, box1442) := by decide +kernel
theorem good1443 : RootGood Board11Data.table 11 box1443 := RootGood.of_split cut1443 good1441 good1442

noncomputable def box1444 : Box := ⟨7995392,8028160,18513920,18546688,720896,819200⟩
theorem cut1444 : split 'T' box1444 = some (box1440, box1443) := by decide +kernel
theorem good1444 : RootGood Board11Data.table 11 box1444 := RootGood.of_split cut1444 good1440 good1443

noncomputable def box1445 : Box := ⟨7995392,8028160,18481152,18546688,720896,819200⟩
theorem cut1445 : split 'Y' box1445 = some (box1435, box1444) := by decide +kernel
theorem good1445 : RootGood Board11Data.table 11 box1445 := RootGood.of_split cut1445 good1435 good1444

noncomputable def box1446 : Box := ⟨8028160,8060928,18481152,18513920,720896,770048⟩
noncomputable def cert1446 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLTXLLLLYTLLTXYLTLLLL"⟩
theorem ok1446 : PieceCert.flat 11 hs vs cert1446 box1446 = true := by decide +kernel
theorem good1446 : RootGood Board11Data.table 11 box1446 := PieceCert.flat_good hsPart vsPart cert1446 box1446 ok1446

noncomputable def box1447 : Box := ⟨8028160,8060928,18481152,18513920,770048,819200⟩
noncomputable def cert1447 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok1447 : PieceCert.flat 11 hs vs cert1447 box1447 = true := by decide +kernel
theorem good1447 : RootGood Board11Data.table 11 box1447 := PieceCert.flat_good hsPart vsPart cert1447 box1447 ok1447

noncomputable def box1448 : Box := ⟨8028160,8060928,18481152,18513920,720896,819200⟩
theorem cut1448 : split 'T' box1448 = some (box1446, box1447) := by decide +kernel
theorem good1448 : RootGood Board11Data.table 11 box1448 := RootGood.of_split cut1448 good1446 good1447

noncomputable def box1449 : Box := ⟨8028160,8044544,18513920,18546688,720896,770048⟩
noncomputable def cert1449 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXYLTLLYTLLTLLL"⟩
theorem ok1449 : PieceCert.flat 11 hs vs cert1449 box1449 = true := by decide +kernel
theorem good1449 : RootGood Board11Data.table 11 box1449 := PieceCert.flat_good hsPart vsPart cert1449 box1449 ok1449

noncomputable def box1450 : Box := ⟨8044544,8060928,18513920,18546688,720896,770048⟩
noncomputable def cert1450 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLLL"⟩
theorem ok1450 : PieceCert.flat 11 hs vs cert1450 box1450 = true := by decide +kernel
theorem good1450 : RootGood Board11Data.table 11 box1450 := PieceCert.flat_good hsPart vsPart cert1450 box1450 ok1450

noncomputable def box1451 : Box := ⟨8028160,8060928,18513920,18546688,720896,770048⟩
theorem cut1451 : split 'X' box1451 = some (box1449, box1450) := by decide +kernel
theorem good1451 : RootGood Board11Data.table 11 box1451 := RootGood.of_split cut1451 good1449 good1450

noncomputable def box1452 : Box := ⟨8028160,8060928,18513920,18546688,770048,819200⟩
noncomputable def cert1452 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYTXYLLYLLLTXLLXLYLTLL"⟩
theorem ok1452 : PieceCert.flat 11 hs vs cert1452 box1452 = true := by decide +kernel
theorem good1452 : RootGood Board11Data.table 11 box1452 := PieceCert.flat_good hsPart vsPart cert1452 box1452 ok1452

noncomputable def box1453 : Box := ⟨8028160,8060928,18513920,18546688,720896,819200⟩
theorem cut1453 : split 'T' box1453 = some (box1451, box1452) := by decide +kernel
theorem good1453 : RootGood Board11Data.table 11 box1453 := RootGood.of_split cut1453 good1451 good1452

noncomputable def box1454 : Box := ⟨8028160,8060928,18481152,18546688,720896,819200⟩
theorem cut1454 : split 'Y' box1454 = some (box1448, box1453) := by decide +kernel
theorem good1454 : RootGood Board11Data.table 11 box1454 := RootGood.of_split cut1454 good1448 good1453

noncomputable def box1455 : Box := ⟨7995392,8060928,18481152,18546688,720896,819200⟩
theorem cut1455 : split 'X' box1455 = some (box1445, box1454) := by decide +kernel
theorem good1455 : RootGood Board11Data.table 11 box1455 := RootGood.of_split cut1455 good1445 good1454

noncomputable def box1456 : Box := ⟨7995392,8028160,18481152,18513920,819200,917504⟩
noncomputable def cert1456 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 4, 3, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLLLYTLLL"⟩
theorem ok1456 : PieceCert.flat 11 hs vs cert1456 box1456 = true := by decide +kernel
theorem good1456 : RootGood Board11Data.table 11 box1456 := PieceCert.flat_good hsPart vsPart cert1456 box1456 ok1456

noncomputable def box1457 : Box := ⟨7995392,8028160,18513920,18546688,819200,868352⟩
noncomputable def cert1457 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXYLLL"⟩
theorem ok1457 : PieceCert.flat 11 hs vs cert1457 box1457 = true := by decide +kernel
theorem good1457 : RootGood Board11Data.table 11 box1457 := PieceCert.flat_good hsPart vsPart cert1457 box1457 ok1457

noncomputable def box1458 : Box := ⟨7995392,8028160,18513920,18546688,868352,917504⟩
noncomputable def cert1458 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTXLLL"⟩
theorem ok1458 : PieceCert.flat 11 hs vs cert1458 box1458 = true := by decide +kernel
theorem good1458 : RootGood Board11Data.table 11 box1458 := PieceCert.flat_good hsPart vsPart cert1458 box1458 ok1458

noncomputable def box1459 : Box := ⟨7995392,8028160,18513920,18546688,819200,917504⟩
theorem cut1459 : split 'T' box1459 = some (box1457, box1458) := by decide +kernel
theorem good1459 : RootGood Board11Data.table 11 box1459 := RootGood.of_split cut1459 good1457 good1458

noncomputable def box1460 : Box := ⟨7995392,8028160,18481152,18546688,819200,917504⟩
theorem cut1460 : split 'Y' box1460 = some (box1456, box1459) := by decide +kernel
theorem good1460 : RootGood Board11Data.table 11 box1460 := RootGood.of_split cut1460 good1456 good1459

noncomputable def box1461 : Box := ⟨8028160,8060928,18481152,18513920,819200,917504⟩
noncomputable def cert1461 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 4, 3, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXYTLLLYTLLL"⟩
theorem ok1461 : PieceCert.flat 11 hs vs cert1461 box1461 = true := by decide +kernel
theorem good1461 : RootGood Board11Data.table 11 box1461 := PieceCert.flat_good hsPart vsPart cert1461 box1461 ok1461

noncomputable def box1462 : Box := ⟨8028160,8060928,18513920,18546688,819200,917504⟩
noncomputable def cert1462 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXYLLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok1462 : PieceCert.flat 11 hs vs cert1462 box1462 = true := by decide +kernel
theorem good1462 : RootGood Board11Data.table 11 box1462 := PieceCert.flat_good hsPart vsPart cert1462 box1462 ok1462

noncomputable def box1463 : Box := ⟨8028160,8060928,18481152,18546688,819200,917504⟩
theorem cut1463 : split 'Y' box1463 = some (box1461, box1462) := by decide +kernel
theorem good1463 : RootGood Board11Data.table 11 box1463 := RootGood.of_split cut1463 good1461 good1462

noncomputable def box1464 : Box := ⟨7995392,8060928,18481152,18546688,819200,917504⟩
theorem cut1464 : split 'X' box1464 = some (box1460, box1463) := by decide +kernel
theorem good1464 : RootGood Board11Data.table 11 box1464 := RootGood.of_split cut1464 good1460 good1463

noncomputable def box1465 : Box := ⟨7995392,8060928,18481152,18546688,720896,917504⟩
theorem cut1465 : split 'T' box1465 = some (box1455, box1464) := by decide +kernel
theorem good1465 : RootGood Board11Data.table 11 box1465 := RootGood.of_split cut1465 good1455 good1464

noncomputable def box1466 : Box := ⟨7995392,8003584,18546688,18563072,720896,745472⟩
noncomputable def cert1466 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLLTLXYTLLLL"⟩
theorem ok1466 : PieceCert.flat 11 hs vs cert1466 box1466 = true := by decide +kernel
theorem good1466 : RootGood Board11Data.table 11 box1466 := PieceCert.flat_good hsPart vsPart cert1466 box1466 ok1466

noncomputable def box1467 : Box := ⟨8003584,8011776,18546688,18563072,720896,745472⟩
noncomputable def cert1467 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLLTLL"⟩
theorem ok1467 : PieceCert.flat 11 hs vs cert1467 box1467 = true := by decide +kernel
theorem good1467 : RootGood Board11Data.table 11 box1467 := PieceCert.flat_good hsPart vsPart cert1467 box1467 ok1467

noncomputable def box1468 : Box := ⟨7995392,8011776,18546688,18563072,720896,745472⟩
theorem cut1468 : split 'X' box1468 = some (box1466, box1467) := by decide +kernel
theorem good1468 : RootGood Board11Data.table 11 box1468 := RootGood.of_split cut1468 good1466 good1467

noncomputable def box1469 : Box := ⟨7995392,8003584,18546688,18563072,745472,770048⟩
noncomputable def cert1469 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTXYTLXLLTLXLLYLLXYLTXLLLL"⟩
theorem ok1469 : PieceCert.flat 11 hs vs cert1469 box1469 = true := by decide +kernel
theorem good1469 : RootGood Board11Data.table 11 box1469 := PieceCert.flat_good hsPart vsPart cert1469 box1469 ok1469

noncomputable def box1470 : Box := ⟨8003584,8011776,18546688,18563072,745472,770048⟩
noncomputable def cert1470 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok1470 : PieceCert.flat 11 hs vs cert1470 box1470 = true := by decide +kernel
theorem good1470 : RootGood Board11Data.table 11 box1470 := PieceCert.flat_good hsPart vsPart cert1470 box1470 ok1470

noncomputable def box1471 : Box := ⟨7995392,8011776,18546688,18563072,745472,770048⟩
theorem cut1471 : split 'X' box1471 = some (box1469, box1470) := by decide +kernel
theorem good1471 : RootGood Board11Data.table 11 box1471 := RootGood.of_split cut1471 good1469 good1470

noncomputable def box1472 : Box := ⟨7995392,8011776,18546688,18563072,720896,770048⟩
theorem cut1472 : split 'T' box1472 = some (box1468, box1471) := by decide +kernel
theorem good1472 : RootGood Board11Data.table 11 box1472 := RootGood.of_split cut1472 good1468 good1471

noncomputable def box1473 : Box := ⟨7995392,8011776,18563072,18579456,720896,745472⟩
noncomputable def cert1473 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok1473 : PieceCert.flat 11 hs vs cert1473 box1473 = true := by decide +kernel
theorem good1473 : RootGood Board11Data.table 11 box1473 := PieceCert.flat_good hsPart vsPart cert1473 box1473 ok1473

noncomputable def box1474 : Box := ⟨7995392,8003584,18563072,18571264,745472,770048⟩
noncomputable def cert1474 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTXLLLTXLLLL"⟩
theorem ok1474 : PieceCert.flat 11 hs vs cert1474 box1474 = true := by decide +kernel
theorem good1474 : RootGood Board11Data.table 11 box1474 := PieceCert.flat_good hsPart vsPart cert1474 box1474 ok1474

noncomputable def box1475 : Box := ⟨7995392,8003584,18571264,18579456,745472,770048⟩
noncomputable def cert1475 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok1475 : PieceCert.flat 11 hs vs cert1475 box1475 = true := by decide +kernel
theorem good1475 : RootGood Board11Data.table 11 box1475 := PieceCert.flat_good hsPart vsPart cert1475 box1475 ok1475

noncomputable def box1476 : Box := ⟨7995392,8003584,18563072,18579456,745472,770048⟩
theorem cut1476 : split 'Y' box1476 = some (box1474, box1475) := by decide +kernel
theorem good1476 : RootGood Board11Data.table 11 box1476 := RootGood.of_split cut1476 good1474 good1475

noncomputable def box1477 : Box := ⟨8003584,8011776,18563072,18579456,745472,770048⟩
noncomputable def cert1477 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1477 : PieceCert.flat 11 hs vs cert1477 box1477 = true := by decide +kernel
theorem good1477 : RootGood Board11Data.table 11 box1477 := PieceCert.flat_good hsPart vsPart cert1477 box1477 ok1477

noncomputable def box1478 : Box := ⟨7995392,8011776,18563072,18579456,745472,770048⟩
theorem cut1478 : split 'X' box1478 = some (box1476, box1477) := by decide +kernel
theorem good1478 : RootGood Board11Data.table 11 box1478 := RootGood.of_split cut1478 good1476 good1477

noncomputable def box1479 : Box := ⟨7995392,8011776,18563072,18579456,720896,770048⟩
theorem cut1479 : split 'T' box1479 = some (box1473, box1478) := by decide +kernel
theorem good1479 : RootGood Board11Data.table 11 box1479 := RootGood.of_split cut1479 good1473 good1478

noncomputable def box1480 : Box := ⟨7995392,8011776,18546688,18579456,720896,770048⟩
theorem cut1480 : split 'Y' box1480 = some (box1472, box1479) := by decide +kernel
theorem good1480 : RootGood Board11Data.table 11 box1480 := RootGood.of_split cut1480 good1472 good1479

noncomputable def box1481 : Box := ⟨8011776,8028160,18546688,18563072,720896,770048⟩
noncomputable def cert1481 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTXLLL"⟩
theorem ok1481 : PieceCert.flat 11 hs vs cert1481 box1481 = true := by decide +kernel
theorem good1481 : RootGood Board11Data.table 11 box1481 := PieceCert.flat_good hsPart vsPart cert1481 box1481 ok1481

noncomputable def box1482 : Box := ⟨8011776,8028160,18563072,18579456,720896,770048⟩
noncomputable def cert1482 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok1482 : PieceCert.flat 11 hs vs cert1482 box1482 = true := by decide +kernel
theorem good1482 : RootGood Board11Data.table 11 box1482 := PieceCert.flat_good hsPart vsPart cert1482 box1482 ok1482

noncomputable def box1483 : Box := ⟨8011776,8028160,18546688,18579456,720896,770048⟩
theorem cut1483 : split 'Y' box1483 = some (box1481, box1482) := by decide +kernel
theorem good1483 : RootGood Board11Data.table 11 box1483 := RootGood.of_split cut1483 good1481 good1482

noncomputable def box1484 : Box := ⟨7995392,8028160,18546688,18579456,720896,770048⟩
theorem cut1484 : split 'X' box1484 = some (box1480, box1483) := by decide +kernel
theorem good1484 : RootGood Board11Data.table 11 box1484 := RootGood.of_split cut1484 good1480 good1483

noncomputable def box1485 : Box := ⟨7995392,8011776,18546688,18563072,770048,819200⟩
noncomputable def cert1485 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLYLTLLXLYLTLL"⟩
theorem ok1485 : PieceCert.flat 11 hs vs cert1485 box1485 = true := by decide +kernel
theorem good1485 : RootGood Board11Data.table 11 box1485 := PieceCert.flat_good hsPart vsPart cert1485 box1485 ok1485

noncomputable def box1486 : Box := ⟨7995392,8003584,18563072,18571264,770048,794624⟩
noncomputable def cert1486 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLTLXLLXLYTLLTXLLL"⟩
theorem ok1486 : PieceCert.flat 11 hs vs cert1486 box1486 = true := by decide +kernel
theorem good1486 : RootGood Board11Data.table 11 box1486 := PieceCert.flat_good hsPart vsPart cert1486 box1486 ok1486

noncomputable def box1487 : Box := ⟨7995392,8003584,18571264,18579456,770048,794624⟩
noncomputable def cert1487 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTLL"⟩
theorem ok1487 : PieceCert.flat 11 hs vs cert1487 box1487 = true := by decide +kernel
theorem good1487 : RootGood Board11Data.table 11 box1487 := PieceCert.flat_good hsPart vsPart cert1487 box1487 ok1487

noncomputable def box1488 : Box := ⟨7995392,8003584,18563072,18579456,770048,794624⟩
theorem cut1488 : split 'Y' box1488 = some (box1486, box1487) := by decide +kernel
theorem good1488 : RootGood Board11Data.table 11 box1488 := RootGood.of_split cut1488 good1486 good1487

noncomputable def box1489 : Box := ⟨8003584,8011776,18563072,18579456,770048,794624⟩
noncomputable def cert1489 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok1489 : PieceCert.flat 11 hs vs cert1489 box1489 = true := by decide +kernel
theorem good1489 : RootGood Board11Data.table 11 box1489 := PieceCert.flat_good hsPart vsPart cert1489 box1489 ok1489

noncomputable def box1490 : Box := ⟨7995392,8011776,18563072,18579456,770048,794624⟩
theorem cut1490 : split 'X' box1490 = some (box1488, box1489) := by decide +kernel
theorem good1490 : RootGood Board11Data.table 11 box1490 := RootGood.of_split cut1490 good1488 good1489

noncomputable def box1491 : Box := ⟨7995392,8003584,18563072,18579456,794624,819200⟩
noncomputable def cert1491 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1491 : PieceCert.flat 11 hs vs cert1491 box1491 = true := by decide +kernel
theorem good1491 : RootGood Board11Data.table 11 box1491 := PieceCert.flat_good hsPart vsPart cert1491 box1491 ok1491

noncomputable def box1492 : Box := ⟨8003584,8011776,18563072,18579456,794624,819200⟩
noncomputable def cert1492 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 3, 4, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTXYTLLLLXYTLLTXLLLL"⟩
theorem ok1492 : PieceCert.flat 11 hs vs cert1492 box1492 = true := by decide +kernel
theorem good1492 : RootGood Board11Data.table 11 box1492 := PieceCert.flat_good hsPart vsPart cert1492 box1492 ok1492

noncomputable def box1493 : Box := ⟨7995392,8011776,18563072,18579456,794624,819200⟩
theorem cut1493 : split 'X' box1493 = some (box1491, box1492) := by decide +kernel
theorem good1493 : RootGood Board11Data.table 11 box1493 := RootGood.of_split cut1493 good1491 good1492

noncomputable def box1494 : Box := ⟨7995392,8011776,18563072,18579456,770048,819200⟩
theorem cut1494 : split 'T' box1494 = some (box1490, box1493) := by decide +kernel
theorem good1494 : RootGood Board11Data.table 11 box1494 := RootGood.of_split cut1494 good1490 good1493

noncomputable def box1495 : Box := ⟨7995392,8011776,18546688,18579456,770048,819200⟩
theorem cut1495 : split 'Y' box1495 = some (box1485, box1494) := by decide +kernel
theorem good1495 : RootGood Board11Data.table 11 box1495 := RootGood.of_split cut1495 good1485 good1494

noncomputable def box1496 : Box := ⟨8011776,8028160,18546688,18563072,770048,819200⟩
noncomputable def cert1496 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLL"⟩
theorem ok1496 : PieceCert.flat 11 hs vs cert1496 box1496 = true := by decide +kernel
theorem good1496 : RootGood Board11Data.table 11 box1496 := PieceCert.flat_good hsPart vsPart cert1496 box1496 ok1496

noncomputable def box1497 : Box := ⟨8011776,8028160,18563072,18579456,770048,794624⟩
noncomputable def cert1497 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLTLLYTLLTLL"⟩
theorem ok1497 : PieceCert.flat 11 hs vs cert1497 box1497 = true := by decide +kernel
theorem good1497 : RootGood Board11Data.table 11 box1497 := PieceCert.flat_good hsPart vsPart cert1497 box1497 ok1497

noncomputable def box1498 : Box := ⟨8011776,8028160,18563072,18579456,794624,819200⟩
noncomputable def cert1498 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok1498 : PieceCert.flat 11 hs vs cert1498 box1498 = true := by decide +kernel
theorem good1498 : RootGood Board11Data.table 11 box1498 := PieceCert.flat_good hsPart vsPart cert1498 box1498 ok1498

noncomputable def box1499 : Box := ⟨8011776,8028160,18563072,18579456,770048,819200⟩
theorem cut1499 : split 'T' box1499 = some (box1497, box1498) := by decide +kernel
theorem good1499 : RootGood Board11Data.table 11 box1499 := RootGood.of_split cut1499 good1497 good1498

noncomputable def box1500 : Box := ⟨8011776,8028160,18546688,18579456,770048,819200⟩
theorem cut1500 : split 'Y' box1500 = some (box1496, box1499) := by decide +kernel
theorem good1500 : RootGood Board11Data.table 11 box1500 := RootGood.of_split cut1500 good1496 good1499

noncomputable def box1501 : Box := ⟨7995392,8028160,18546688,18579456,770048,819200⟩
theorem cut1501 : split 'X' box1501 = some (box1495, box1500) := by decide +kernel
theorem good1501 : RootGood Board11Data.table 11 box1501 := RootGood.of_split cut1501 good1495 good1500

noncomputable def box1502 : Box := ⟨7995392,8028160,18546688,18579456,720896,819200⟩
theorem cut1502 : split 'T' box1502 = some (box1484, box1501) := by decide +kernel
theorem good1502 : RootGood Board11Data.table 11 box1502 := RootGood.of_split cut1502 good1484 good1501

noncomputable def box1503 : Box := ⟨7995392,8028160,18579456,18612224,720896,770048⟩
noncomputable def cert1503 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYTLLLLLYTXLLXLYTLLLL"⟩
theorem ok1503 : PieceCert.flat 11 hs vs cert1503 box1503 = true := by decide +kernel
theorem good1503 : RootGood Board11Data.table 11 box1503 := PieceCert.flat_good hsPart vsPart cert1503 box1503 ok1503

noncomputable def box1504 : Box := ⟨7995392,8011776,18579456,18595840,770048,794624⟩
noncomputable def cert1504 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLLLTLXLLYTLLL"⟩
theorem ok1504 : PieceCert.flat 11 hs vs cert1504 box1504 = true := by decide +kernel
theorem good1504 : RootGood Board11Data.table 11 box1504 := PieceCert.flat_good hsPart vsPart cert1504 box1504 ok1504

noncomputable def box1505 : Box := ⟨7995392,8011776,18579456,18595840,794624,819200⟩
noncomputable def cert1505 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYTLLTLLLTLXYTLLLL"⟩
theorem ok1505 : PieceCert.flat 11 hs vs cert1505 box1505 = true := by decide +kernel
theorem good1505 : RootGood Board11Data.table 11 box1505 := PieceCert.flat_good hsPart vsPart cert1505 box1505 ok1505

noncomputable def box1506 : Box := ⟨7995392,8011776,18579456,18595840,770048,819200⟩
theorem cut1506 : split 'T' box1506 = some (box1504, box1505) := by decide +kernel
theorem good1506 : RootGood Board11Data.table 11 box1506 := RootGood.of_split cut1506 good1504 good1505

noncomputable def box1507 : Box := ⟨7995392,8011776,18595840,18612224,770048,794624⟩
noncomputable def cert1507 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLXYTLLLYTLXYLLYLLLLLLYLL"⟩
theorem ok1507 : PieceCert.flat 11 hs vs cert1507 box1507 = true := by decide +kernel
theorem good1507 : RootGood Board11Data.table 11 box1507 := PieceCert.flat_good hsPart vsPart cert1507 box1507 ok1507

noncomputable def box1508 : Box := ⟨7995392,8011776,18595840,18612224,794624,819200⟩
noncomputable def cert1508 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLL"⟩
theorem ok1508 : PieceCert.flat 11 hs vs cert1508 box1508 = true := by decide +kernel
theorem good1508 : RootGood Board11Data.table 11 box1508 := PieceCert.flat_good hsPart vsPart cert1508 box1508 ok1508

noncomputable def box1509 : Box := ⟨7995392,8011776,18595840,18612224,770048,819200⟩
theorem cut1509 : split 'T' box1509 = some (box1507, box1508) := by decide +kernel
theorem good1509 : RootGood Board11Data.table 11 box1509 := RootGood.of_split cut1509 good1507 good1508

noncomputable def box1510 : Box := ⟨7995392,8011776,18579456,18612224,770048,819200⟩
theorem cut1510 : split 'Y' box1510 = some (box1506, box1509) := by decide +kernel
theorem good1510 : RootGood Board11Data.table 11 box1510 := RootGood.of_split cut1510 good1506 good1509

noncomputable def box1511 : Box := ⟨8011776,8028160,18579456,18595840,770048,819200⟩
noncomputable def cert1511 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLTLLYTLLL"⟩
theorem ok1511 : PieceCert.flat 11 hs vs cert1511 box1511 = true := by decide +kernel
theorem good1511 : RootGood Board11Data.table 11 box1511 := PieceCert.flat_good hsPart vsPart cert1511 box1511 ok1511

noncomputable def box1512 : Box := ⟨8011776,8028160,18595840,18612224,770048,819200⟩
noncomputable def cert1512 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLLL"⟩
theorem ok1512 : PieceCert.flat 11 hs vs cert1512 box1512 = true := by decide +kernel
theorem good1512 : RootGood Board11Data.table 11 box1512 := PieceCert.flat_good hsPart vsPart cert1512 box1512 ok1512

noncomputable def box1513 : Box := ⟨8011776,8028160,18579456,18612224,770048,819200⟩
theorem cut1513 : split 'Y' box1513 = some (box1511, box1512) := by decide +kernel
theorem good1513 : RootGood Board11Data.table 11 box1513 := RootGood.of_split cut1513 good1511 good1512

noncomputable def box1514 : Box := ⟨7995392,8028160,18579456,18612224,770048,819200⟩
theorem cut1514 : split 'X' box1514 = some (box1510, box1513) := by decide +kernel
theorem good1514 : RootGood Board11Data.table 11 box1514 := RootGood.of_split cut1514 good1510 good1513

noncomputable def box1515 : Box := ⟨7995392,8028160,18579456,18612224,720896,819200⟩
theorem cut1515 : split 'T' box1515 = some (box1503, box1514) := by decide +kernel
theorem good1515 : RootGood Board11Data.table 11 box1515 := RootGood.of_split cut1515 good1503 good1514

noncomputable def box1516 : Box := ⟨7995392,8028160,18546688,18612224,720896,819200⟩
theorem cut1516 : split 'Y' box1516 = some (box1502, box1515) := by decide +kernel
theorem good1516 : RootGood Board11Data.table 11 box1516 := RootGood.of_split cut1516 good1502 good1515

noncomputable def box1517 : Box := ⟨8028160,8036352,18546688,18563072,720896,745472⟩
noncomputable def cert1517 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLLTXLYTLLTLLXLYLL"⟩
theorem ok1517 : PieceCert.flat 11 hs vs cert1517 box1517 = true := by decide +kernel
theorem good1517 : RootGood Board11Data.table 11 box1517 := PieceCert.flat_good hsPart vsPart cert1517 box1517 ok1517

noncomputable def box1518 : Box := ⟨8036352,8044544,18546688,18554880,720896,745472⟩
noncomputable def cert1518 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLL"⟩
theorem ok1518 : PieceCert.flat 11 hs vs cert1518 box1518 = true := by decide +kernel
theorem good1518 : RootGood Board11Data.table 11 box1518 := PieceCert.flat_good hsPart vsPart cert1518 box1518 ok1518

noncomputable def box1519 : Box := ⟨8036352,8044544,18554880,18563072,720896,745472⟩
noncomputable def cert1519 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok1519 : PieceCert.flat 11 hs vs cert1519 box1519 = true := by decide +kernel
theorem good1519 : RootGood Board11Data.table 11 box1519 := PieceCert.flat_good hsPart vsPart cert1519 box1519 ok1519

noncomputable def box1520 : Box := ⟨8036352,8044544,18546688,18563072,720896,745472⟩
theorem cut1520 : split 'Y' box1520 = some (box1518, box1519) := by decide +kernel
theorem good1520 : RootGood Board11Data.table 11 box1520 := RootGood.of_split cut1520 good1518 good1519

noncomputable def box1521 : Box := ⟨8028160,8044544,18546688,18563072,720896,745472⟩
theorem cut1521 : split 'X' box1521 = some (box1517, box1520) := by decide +kernel
theorem good1521 : RootGood Board11Data.table 11 box1521 := RootGood.of_split cut1521 good1517 good1520

noncomputable def box1522 : Box := ⟨8028160,8044544,18546688,18563072,745472,770048⟩
noncomputable def cert1522 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTXLYTLLTXLLLL"⟩
theorem ok1522 : PieceCert.flat 11 hs vs cert1522 box1522 = true := by decide +kernel
theorem good1522 : RootGood Board11Data.table 11 box1522 := PieceCert.flat_good hsPart vsPart cert1522 box1522 ok1522

noncomputable def box1523 : Box := ⟨8028160,8044544,18546688,18563072,720896,770048⟩
theorem cut1523 : split 'T' box1523 = some (box1521, box1522) := by decide +kernel
theorem good1523 : RootGood Board11Data.table 11 box1523 := RootGood.of_split cut1523 good1521 good1522

noncomputable def box1524 : Box := ⟨8028160,8036352,18563072,18579456,720896,745472⟩
noncomputable def cert1524 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLLTLL"⟩
theorem ok1524 : PieceCert.flat 11 hs vs cert1524 box1524 = true := by decide +kernel
theorem good1524 : RootGood Board11Data.table 11 box1524 := PieceCert.flat_good hsPart vsPart cert1524 box1524 ok1524

noncomputable def box1525 : Box := ⟨8036352,8044544,18563072,18579456,720896,745472⟩
noncomputable def cert1525 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLTLLLTLXYTLLLL"⟩
theorem ok1525 : PieceCert.flat 11 hs vs cert1525 box1525 = true := by decide +kernel
theorem good1525 : RootGood Board11Data.table 11 box1525 := PieceCert.flat_good hsPart vsPart cert1525 box1525 ok1525

noncomputable def box1526 : Box := ⟨8028160,8044544,18563072,18579456,720896,745472⟩
theorem cut1526 : split 'X' box1526 = some (box1524, box1525) := by decide +kernel
theorem good1526 : RootGood Board11Data.table 11 box1526 := RootGood.of_split cut1526 good1524 good1525

noncomputable def box1527 : Box := ⟨8028160,8036352,18563072,18579456,745472,770048⟩
noncomputable def cert1527 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1527 : PieceCert.flat 11 hs vs cert1527 box1527 = true := by decide +kernel
theorem good1527 : RootGood Board11Data.table 11 box1527 := PieceCert.flat_good hsPart vsPart cert1527 box1527 ok1527

noncomputable def box1528 : Box := ⟨8036352,8044544,18563072,18579456,745472,770048⟩
noncomputable def cert1528 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 3, 4, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLXLYTLLLTXLYTLLLL"⟩
theorem ok1528 : PieceCert.flat 11 hs vs cert1528 box1528 = true := by decide +kernel
theorem good1528 : RootGood Board11Data.table 11 box1528 := PieceCert.flat_good hsPart vsPart cert1528 box1528 ok1528

noncomputable def box1529 : Box := ⟨8028160,8044544,18563072,18579456,745472,770048⟩
theorem cut1529 : split 'X' box1529 = some (box1527, box1528) := by decide +kernel
theorem good1529 : RootGood Board11Data.table 11 box1529 := RootGood.of_split cut1529 good1527 good1528

noncomputable def box1530 : Box := ⟨8028160,8044544,18563072,18579456,720896,770048⟩
theorem cut1530 : split 'T' box1530 = some (box1526, box1529) := by decide +kernel
theorem good1530 : RootGood Board11Data.table 11 box1530 := RootGood.of_split cut1530 good1526 good1529

noncomputable def box1531 : Box := ⟨8028160,8044544,18546688,18579456,720896,770048⟩
theorem cut1531 : split 'Y' box1531 = some (box1523, box1530) := by decide +kernel
theorem good1531 : RootGood Board11Data.table 11 box1531 := RootGood.of_split cut1531 good1523 good1530

noncomputable def box1532 : Box := ⟨8044544,8060928,18546688,18563072,720896,745472⟩
noncomputable def cert1532 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok1532 : PieceCert.flat 11 hs vs cert1532 box1532 = true := by decide +kernel
theorem good1532 : RootGood Board11Data.table 11 box1532 := PieceCert.flat_good hsPart vsPart cert1532 box1532 ok1532

noncomputable def box1533 : Box := ⟨8044544,8060928,18546688,18563072,745472,770048⟩
noncomputable def cert1533 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok1533 : PieceCert.flat 11 hs vs cert1533 box1533 = true := by decide +kernel
theorem good1533 : RootGood Board11Data.table 11 box1533 := PieceCert.flat_good hsPart vsPart cert1533 box1533 ok1533

noncomputable def box1534 : Box := ⟨8044544,8060928,18546688,18563072,720896,770048⟩
theorem cut1534 : split 'T' box1534 = some (box1532, box1533) := by decide +kernel
theorem good1534 : RootGood Board11Data.table 11 box1534 := RootGood.of_split cut1534 good1532 good1533

noncomputable def box1535 : Box := ⟨8044544,8060928,18563072,18579456,720896,745472⟩
noncomputable def cert1535 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1535 : PieceCert.flat 11 hs vs cert1535 box1535 = true := by decide +kernel
theorem good1535 : RootGood Board11Data.table 11 box1535 := PieceCert.flat_good hsPart vsPart cert1535 box1535 ok1535

noncomputable def box1536 : Box := ⟨8044544,8052736,18563072,18579456,745472,770048⟩
noncomputable def cert1536 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 3, 4, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLXLLYLLTLL"⟩
theorem ok1536 : PieceCert.flat 11 hs vs cert1536 box1536 = true := by decide +kernel
theorem good1536 : RootGood Board11Data.table 11 box1536 := PieceCert.flat_good hsPart vsPart cert1536 box1536 ok1536

noncomputable def box1537 : Box := ⟨8052736,8060928,18563072,18579456,745472,770048⟩
noncomputable def cert1537 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok1537 : PieceCert.flat 11 hs vs cert1537 box1537 = true := by decide +kernel
theorem good1537 : RootGood Board11Data.table 11 box1537 := PieceCert.flat_good hsPart vsPart cert1537 box1537 ok1537

noncomputable def box1538 : Box := ⟨8044544,8060928,18563072,18579456,745472,770048⟩
theorem cut1538 : split 'X' box1538 = some (box1536, box1537) := by decide +kernel
theorem good1538 : RootGood Board11Data.table 11 box1538 := RootGood.of_split cut1538 good1536 good1537

noncomputable def box1539 : Box := ⟨8044544,8060928,18563072,18579456,720896,770048⟩
theorem cut1539 : split 'T' box1539 = some (box1535, box1538) := by decide +kernel
theorem good1539 : RootGood Board11Data.table 11 box1539 := RootGood.of_split cut1539 good1535 good1538

noncomputable def box1540 : Box := ⟨8044544,8060928,18546688,18579456,720896,770048⟩
theorem cut1540 : split 'Y' box1540 = some (box1534, box1539) := by decide +kernel
theorem good1540 : RootGood Board11Data.table 11 box1540 := RootGood.of_split cut1540 good1534 good1539

noncomputable def box1541 : Box := ⟨8028160,8060928,18546688,18579456,720896,770048⟩
theorem cut1541 : split 'X' box1541 = some (box1531, box1540) := by decide +kernel
theorem good1541 : RootGood Board11Data.table 11 box1541 := RootGood.of_split cut1541 good1531 good1540

noncomputable def box1542 : Box := ⟨8028160,8044544,18546688,18563072,770048,819200⟩
noncomputable def cert1542 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLL"⟩
theorem ok1542 : PieceCert.flat 11 hs vs cert1542 box1542 = true := by decide +kernel
theorem good1542 : RootGood Board11Data.table 11 box1542 := PieceCert.flat_good hsPart vsPart cert1542 box1542 ok1542

noncomputable def box1543 : Box := ⟨8028160,8044544,18563072,18579456,770048,819200⟩
noncomputable def cert1543 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTXLLLYLTLL"⟩
theorem ok1543 : PieceCert.flat 11 hs vs cert1543 box1543 = true := by decide +kernel
theorem good1543 : RootGood Board11Data.table 11 box1543 := PieceCert.flat_good hsPart vsPart cert1543 box1543 ok1543

noncomputable def box1544 : Box := ⟨8028160,8044544,18546688,18579456,770048,819200⟩
theorem cut1544 : split 'Y' box1544 = some (box1542, box1543) := by decide +kernel
theorem good1544 : RootGood Board11Data.table 11 box1544 := RootGood.of_split cut1544 good1542 good1543

noncomputable def box1545 : Box := ⟨8044544,8060928,18546688,18563072,770048,819200⟩
noncomputable def cert1545 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLYLTLLXLL"⟩
theorem ok1545 : PieceCert.flat 11 hs vs cert1545 box1545 = true := by decide +kernel
theorem good1545 : RootGood Board11Data.table 11 box1545 := PieceCert.flat_good hsPart vsPart cert1545 box1545 ok1545

noncomputable def box1546 : Box := ⟨8044544,8052736,18563072,18579456,770048,794624⟩
noncomputable def cert1546 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 3, 4, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLLTXYTLLTLLLXYLLYTLLTLL"⟩
theorem ok1546 : PieceCert.flat 11 hs vs cert1546 box1546 = true := by decide +kernel
theorem good1546 : RootGood Board11Data.table 11 box1546 := PieceCert.flat_good hsPart vsPart cert1546 box1546 ok1546

noncomputable def box1547 : Box := ⟨8052736,8060928,18563072,18579456,770048,794624⟩
noncomputable def cert1547 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok1547 : PieceCert.flat 11 hs vs cert1547 box1547 = true := by decide +kernel
theorem good1547 : RootGood Board11Data.table 11 box1547 := PieceCert.flat_good hsPart vsPart cert1547 box1547 ok1547

noncomputable def box1548 : Box := ⟨8044544,8060928,18563072,18579456,770048,794624⟩
theorem cut1548 : split 'X' box1548 = some (box1546, box1547) := by decide +kernel
theorem good1548 : RootGood Board11Data.table 11 box1548 := RootGood.of_split cut1548 good1546 good1547

noncomputable def box1549 : Box := ⟨8044544,8060928,18563072,18579456,794624,819200⟩
noncomputable def cert1549 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXYLTLLLXLL"⟩
theorem ok1549 : PieceCert.flat 11 hs vs cert1549 box1549 = true := by decide +kernel
theorem good1549 : RootGood Board11Data.table 11 box1549 := PieceCert.flat_good hsPart vsPart cert1549 box1549 ok1549

noncomputable def box1550 : Box := ⟨8044544,8060928,18563072,18579456,770048,819200⟩
theorem cut1550 : split 'T' box1550 = some (box1548, box1549) := by decide +kernel
theorem good1550 : RootGood Board11Data.table 11 box1550 := RootGood.of_split cut1550 good1548 good1549

noncomputable def box1551 : Box := ⟨8044544,8060928,18546688,18579456,770048,819200⟩
theorem cut1551 : split 'Y' box1551 = some (box1545, box1550) := by decide +kernel
theorem good1551 : RootGood Board11Data.table 11 box1551 := RootGood.of_split cut1551 good1545 good1550

noncomputable def box1552 : Box := ⟨8028160,8060928,18546688,18579456,770048,819200⟩
theorem cut1552 : split 'X' box1552 = some (box1544, box1551) := by decide +kernel
theorem good1552 : RootGood Board11Data.table 11 box1552 := RootGood.of_split cut1552 good1544 good1551

noncomputable def box1553 : Box := ⟨8028160,8060928,18546688,18579456,720896,819200⟩
theorem cut1553 : split 'T' box1553 = some (box1541, box1552) := by decide +kernel
theorem good1553 : RootGood Board11Data.table 11 box1553 := RootGood.of_split cut1553 good1541 good1552

noncomputable def box1554 : Box := ⟨8028160,8044544,18579456,18595840,720896,745472⟩
noncomputable def cert1554 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLYTLXLYTLXYLLYLLLLL"⟩
theorem ok1554 : PieceCert.flat 11 hs vs cert1554 box1554 = true := by decide +kernel
theorem good1554 : RootGood Board11Data.table 11 box1554 := PieceCert.flat_good hsPart vsPart cert1554 box1554 ok1554

noncomputable def box1555 : Box := ⟨8028160,8044544,18579456,18595840,745472,770048⟩
noncomputable def cert1555 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTLL"⟩
theorem ok1555 : PieceCert.flat 11 hs vs cert1555 box1555 = true := by decide +kernel
theorem good1555 : RootGood Board11Data.table 11 box1555 := PieceCert.flat_good hsPart vsPart cert1555 box1555 ok1555

noncomputable def box1556 : Box := ⟨8028160,8044544,18579456,18595840,720896,770048⟩
theorem cut1556 : split 'T' box1556 = some (box1554, box1555) := by decide +kernel
theorem good1556 : RootGood Board11Data.table 11 box1556 := RootGood.of_split cut1556 good1554 good1555

noncomputable def box1557 : Box := ⟨8028160,8044544,18595840,18612224,720896,770048⟩
noncomputable def cert1557 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTLXLYTLXYTLLLYTLXYLLYLLLLL"⟩
theorem ok1557 : PieceCert.flat 11 hs vs cert1557 box1557 = true := by decide +kernel
theorem good1557 : RootGood Board11Data.table 11 box1557 := PieceCert.flat_good hsPart vsPart cert1557 box1557 ok1557

noncomputable def box1558 : Box := ⟨8028160,8044544,18579456,18612224,720896,770048⟩
theorem cut1558 : split 'Y' box1558 = some (box1556, box1557) := by decide +kernel
theorem good1558 : RootGood Board11Data.table 11 box1558 := RootGood.of_split cut1558 good1556 good1557

noncomputable def box1559 : Box := ⟨8044544,8060928,18579456,18595840,720896,770048⟩
noncomputable def cert1559 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok1559 : PieceCert.flat 11 hs vs cert1559 box1559 = true := by decide +kernel
theorem good1559 : RootGood Board11Data.table 11 box1559 := PieceCert.flat_good hsPart vsPart cert1559 box1559 ok1559

noncomputable def box1560 : Box := ⟨8044544,8060928,18595840,18612224,720896,745472⟩
noncomputable def cert1560 : PieceCert := ⟨[9, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 8, 0, 3, 2, 1, 1, 0, 8, 0, 1, 7, 0, 0, 0, 5, 1, 1, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 8, 12, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 1, 5, 1, 0, 0, 1, 0, 4, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1560 : PieceCert.flat 11 hs vs cert1560 box1560 = true := by decide +kernel
theorem good1560 : RootGood Board11Data.table 11 box1560 := PieceCert.flat_good hsPart vsPart cert1560 box1560 ok1560

noncomputable def box1561 : Box := ⟨8044544,8052736,18595840,18604032,745472,770048⟩
noncomputable def cert1561 : PieceCert := ⟨[8, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 7, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLXYLLLLYLLLYTLXYLLYLLL"⟩
theorem ok1561 : PieceCert.flat 11 hs vs cert1561 box1561 = true := by decide +kernel
theorem good1561 : RootGood Board11Data.table 11 box1561 := PieceCert.flat_good hsPart vsPart cert1561 box1561 ok1561

noncomputable def box1562 : Box := ⟨8044544,8052736,18604032,18612224,745472,770048⟩
noncomputable def cert1562 : PieceCert := ⟨[9, 3, 3, 0, 3, 1, 0, 5, 0, 0, 9, 4, 2, 1, 1, 0, 8, 0, 1, 7, 0, 0, 0, 5, 1, 1, 0, 0, 4, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 22, 0, 0, 0, 10, 0, 1, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 1, 5, 1, 0, 0, 1, 0, 4, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1562 : PieceCert.flat 11 hs vs cert1562 box1562 = true := by decide +kernel
theorem good1562 : RootGood Board11Data.table 11 box1562 := PieceCert.flat_good hsPart vsPart cert1562 box1562 ok1562

noncomputable def box1563 : Box := ⟨8044544,8052736,18595840,18612224,745472,770048⟩
theorem cut1563 : split 'Y' box1563 = some (box1561, box1562) := by decide +kernel
theorem good1563 : RootGood Board11Data.table 11 box1563 := RootGood.of_split cut1563 good1561 good1562

noncomputable def box1564 : Box := ⟨8052736,8060928,18595840,18612224,745472,770048⟩
noncomputable def cert1564 : PieceCert := ⟨[8, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 7, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYLLL"⟩
theorem ok1564 : PieceCert.flat 11 hs vs cert1564 box1564 = true := by decide +kernel
theorem good1564 : RootGood Board11Data.table 11 box1564 := PieceCert.flat_good hsPart vsPart cert1564 box1564 ok1564

noncomputable def box1565 : Box := ⟨8044544,8060928,18595840,18612224,745472,770048⟩
theorem cut1565 : split 'X' box1565 = some (box1563, box1564) := by decide +kernel
theorem good1565 : RootGood Board11Data.table 11 box1565 := RootGood.of_split cut1565 good1563 good1564

noncomputable def box1566 : Box := ⟨8044544,8060928,18595840,18612224,720896,770048⟩
theorem cut1566 : split 'T' box1566 = some (box1560, box1565) := by decide +kernel
theorem good1566 : RootGood Board11Data.table 11 box1566 := RootGood.of_split cut1566 good1560 good1565

noncomputable def box1567 : Box := ⟨8044544,8060928,18579456,18612224,720896,770048⟩
theorem cut1567 : split 'Y' box1567 = some (box1559, box1566) := by decide +kernel
theorem good1567 : RootGood Board11Data.table 11 box1567 := RootGood.of_split cut1567 good1559 good1566

noncomputable def box1568 : Box := ⟨8028160,8060928,18579456,18612224,720896,770048⟩
theorem cut1568 : split 'X' box1568 = some (box1558, box1567) := by decide +kernel
theorem good1568 : RootGood Board11Data.table 11 box1568 := RootGood.of_split cut1568 good1558 good1567

noncomputable def box1569 : Box := ⟨8028160,8044544,18579456,18595840,770048,819200⟩
noncomputable def cert1569 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1569 : PieceCert.flat 11 hs vs cert1569 box1569 = true := by decide +kernel
theorem good1569 : RootGood Board11Data.table 11 box1569 := PieceCert.flat_good hsPart vsPart cert1569 box1569 ok1569

noncomputable def box1570 : Box := ⟨8028160,8044544,18595840,18612224,770048,819200⟩
noncomputable def cert1570 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1570 : PieceCert.flat 11 hs vs cert1570 box1570 = true := by decide +kernel
theorem good1570 : RootGood Board11Data.table 11 box1570 := PieceCert.flat_good hsPart vsPart cert1570 box1570 ok1570

noncomputable def box1571 : Box := ⟨8028160,8044544,18579456,18612224,770048,819200⟩
theorem cut1571 : split 'Y' box1571 = some (box1569, box1570) := by decide +kernel
theorem good1571 : RootGood Board11Data.table 11 box1571 := RootGood.of_split cut1571 good1569 good1570

noncomputable def box1572 : Box := ⟨8044544,8060928,18579456,18595840,770048,794624⟩
noncomputable def cert1572 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXLYTLLLTLXLLYTLLL"⟩
theorem ok1572 : PieceCert.flat 11 hs vs cert1572 box1572 = true := by decide +kernel
theorem good1572 : RootGood Board11Data.table 11 box1572 := PieceCert.flat_good hsPart vsPart cert1572 box1572 ok1572

noncomputable def box1573 : Box := ⟨8044544,8052736,18579456,18595840,794624,819200⟩
noncomputable def cert1573 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1573 : PieceCert.flat 11 hs vs cert1573 box1573 = true := by decide +kernel
theorem good1573 : RootGood Board11Data.table 11 box1573 := PieceCert.flat_good hsPart vsPart cert1573 box1573 ok1573

noncomputable def box1574 : Box := ⟨8052736,8060928,18579456,18595840,794624,819200⟩
noncomputable def cert1574 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLTLLYLLTLXYTLLLL"⟩
theorem ok1574 : PieceCert.flat 11 hs vs cert1574 box1574 = true := by decide +kernel
theorem good1574 : RootGood Board11Data.table 11 box1574 := PieceCert.flat_good hsPart vsPart cert1574 box1574 ok1574

noncomputable def box1575 : Box := ⟨8044544,8060928,18579456,18595840,794624,819200⟩
theorem cut1575 : split 'X' box1575 = some (box1573, box1574) := by decide +kernel
theorem good1575 : RootGood Board11Data.table 11 box1575 := RootGood.of_split cut1575 good1573 good1574

noncomputable def box1576 : Box := ⟨8044544,8060928,18579456,18595840,770048,819200⟩
theorem cut1576 : split 'T' box1576 = some (box1572, box1575) := by decide +kernel
theorem good1576 : RootGood Board11Data.table 11 box1576 := RootGood.of_split cut1576 good1572 good1575

noncomputable def box1577 : Box := ⟨8044544,8060928,18595840,18612224,770048,819200⟩
noncomputable def cert1577 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
theorem ok1577 : PieceCert.flat 11 hs vs cert1577 box1577 = true := by decide +kernel
theorem good1577 : RootGood Board11Data.table 11 box1577 := PieceCert.flat_good hsPart vsPart cert1577 box1577 ok1577

noncomputable def box1578 : Box := ⟨8044544,8060928,18579456,18612224,770048,819200⟩
theorem cut1578 : split 'Y' box1578 = some (box1576, box1577) := by decide +kernel
theorem good1578 : RootGood Board11Data.table 11 box1578 := RootGood.of_split cut1578 good1576 good1577

noncomputable def box1579 : Box := ⟨8028160,8060928,18579456,18612224,770048,819200⟩
theorem cut1579 : split 'X' box1579 = some (box1571, box1578) := by decide +kernel
theorem good1579 : RootGood Board11Data.table 11 box1579 := RootGood.of_split cut1579 good1571 good1578

noncomputable def box1580 : Box := ⟨8028160,8060928,18579456,18612224,720896,819200⟩
theorem cut1580 : split 'T' box1580 = some (box1568, box1579) := by decide +kernel
theorem good1580 : RootGood Board11Data.table 11 box1580 := RootGood.of_split cut1580 good1568 good1579

noncomputable def box1581 : Box := ⟨8028160,8060928,18546688,18612224,720896,819200⟩
theorem cut1581 : split 'Y' box1581 = some (box1553, box1580) := by decide +kernel
theorem good1581 : RootGood Board11Data.table 11 box1581 := RootGood.of_split cut1581 good1553 good1580

noncomputable def box1582 : Box := ⟨7995392,8060928,18546688,18612224,720896,819200⟩
theorem cut1582 : split 'X' box1582 = some (box1516, box1581) := by decide +kernel
theorem good1582 : RootGood Board11Data.table 11 box1582 := RootGood.of_split cut1582 good1516 good1581

noncomputable def box1583 : Box := ⟨7995392,8011776,18546688,18579456,819200,868352⟩
noncomputable def cert1583 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTLLTXLLLL"⟩
theorem ok1583 : PieceCert.flat 11 hs vs cert1583 box1583 = true := by decide +kernel
theorem good1583 : RootGood Board11Data.table 11 box1583 := PieceCert.flat_good hsPart vsPart cert1583 box1583 ok1583

noncomputable def box1584 : Box := ⟨8011776,8028160,18546688,18579456,819200,868352⟩
noncomputable def cert1584 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLTLLL"⟩
theorem ok1584 : PieceCert.flat 11 hs vs cert1584 box1584 = true := by decide +kernel
theorem good1584 : RootGood Board11Data.table 11 box1584 := PieceCert.flat_good hsPart vsPart cert1584 box1584 ok1584

noncomputable def box1585 : Box := ⟨7995392,8028160,18546688,18579456,819200,868352⟩
theorem cut1585 : split 'X' box1585 = some (box1583, box1584) := by decide +kernel
theorem good1585 : RootGood Board11Data.table 11 box1585 := RootGood.of_split cut1585 good1583 good1584

noncomputable def box1586 : Box := ⟨7995392,8028160,18546688,18579456,868352,917504⟩
noncomputable def cert1586 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLLLTXLLXLL"⟩
theorem ok1586 : PieceCert.flat 11 hs vs cert1586 box1586 = true := by decide +kernel
theorem good1586 : RootGood Board11Data.table 11 box1586 := PieceCert.flat_good hsPart vsPart cert1586 box1586 ok1586

noncomputable def box1587 : Box := ⟨7995392,8028160,18546688,18579456,819200,917504⟩
theorem cut1587 : split 'T' box1587 = some (box1585, box1586) := by decide +kernel
theorem good1587 : RootGood Board11Data.table 11 box1587 := RootGood.of_split cut1587 good1585 good1586

noncomputable def box1588 : Box := ⟨7995392,8003584,18579456,18595840,819200,843776⟩
noncomputable def cert1588 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1588 : PieceCert.flat 11 hs vs cert1588 box1588 = true := by decide +kernel
theorem good1588 : RootGood Board11Data.table 11 box1588 := PieceCert.flat_good hsPart vsPart cert1588 box1588 ok1588

noncomputable def box1589 : Box := ⟨8003584,8011776,18579456,18587648,819200,843776⟩
noncomputable def cert1589 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXLYTLLTXLLL"⟩
theorem ok1589 : PieceCert.flat 11 hs vs cert1589 box1589 = true := by decide +kernel
theorem good1589 : RootGood Board11Data.table 11 box1589 := PieceCert.flat_good hsPart vsPart cert1589 box1589 ok1589

noncomputable def box1590 : Box := ⟨8003584,8011776,18587648,18595840,819200,843776⟩
noncomputable def cert1590 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTLL"⟩
theorem ok1590 : PieceCert.flat 11 hs vs cert1590 box1590 = true := by decide +kernel
theorem good1590 : RootGood Board11Data.table 11 box1590 := PieceCert.flat_good hsPart vsPart cert1590 box1590 ok1590

noncomputable def box1591 : Box := ⟨8003584,8011776,18579456,18595840,819200,843776⟩
theorem cut1591 : split 'Y' box1591 = some (box1589, box1590) := by decide +kernel
theorem good1591 : RootGood Board11Data.table 11 box1591 := RootGood.of_split cut1591 good1589 good1590

noncomputable def box1592 : Box := ⟨7995392,8011776,18579456,18595840,819200,843776⟩
theorem cut1592 : split 'X' box1592 = some (box1588, box1591) := by decide +kernel
theorem good1592 : RootGood Board11Data.table 11 box1592 := RootGood.of_split cut1592 good1588 good1591

noncomputable def box1593 : Box := ⟨7995392,8011776,18579456,18595840,843776,868352⟩
noncomputable def cert1593 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTLLTLL"⟩
theorem ok1593 : PieceCert.flat 11 hs vs cert1593 box1593 = true := by decide +kernel
theorem good1593 : RootGood Board11Data.table 11 box1593 := PieceCert.flat_good hsPart vsPart cert1593 box1593 ok1593

noncomputable def box1594 : Box := ⟨7995392,8011776,18579456,18595840,819200,868352⟩
theorem cut1594 : split 'T' box1594 = some (box1592, box1593) := by decide +kernel
theorem good1594 : RootGood Board11Data.table 11 box1594 := RootGood.of_split cut1594 good1592 good1593

noncomputable def box1595 : Box := ⟨7995392,8011776,18595840,18612224,819200,868352⟩
noncomputable def cert1595 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTLXLLXLYTLLTLL"⟩
theorem ok1595 : PieceCert.flat 11 hs vs cert1595 box1595 = true := by decide +kernel
theorem good1595 : RootGood Board11Data.table 11 box1595 := PieceCert.flat_good hsPart vsPart cert1595 box1595 ok1595

noncomputable def box1596 : Box := ⟨7995392,8011776,18579456,18612224,819200,868352⟩
theorem cut1596 : split 'Y' box1596 = some (box1594, box1595) := by decide +kernel
theorem good1596 : RootGood Board11Data.table 11 box1596 := RootGood.of_split cut1596 good1594 good1595

noncomputable def box1597 : Box := ⟨8011776,8028160,18579456,18595840,819200,843776⟩
noncomputable def cert1597 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1597 : PieceCert.flat 11 hs vs cert1597 box1597 = true := by decide +kernel
theorem good1597 : RootGood Board11Data.table 11 box1597 := PieceCert.flat_good hsPart vsPart cert1597 box1597 ok1597

noncomputable def box1598 : Box := ⟨8011776,8028160,18579456,18595840,843776,868352⟩
noncomputable def cert1598 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok1598 : PieceCert.flat 11 hs vs cert1598 box1598 = true := by decide +kernel
theorem good1598 : RootGood Board11Data.table 11 box1598 := PieceCert.flat_good hsPart vsPart cert1598 box1598 ok1598

noncomputable def box1599 : Box := ⟨8011776,8028160,18579456,18595840,819200,868352⟩
theorem cut1599 : split 'T' box1599 = some (box1597, box1598) := by decide +kernel
theorem good1599 : RootGood Board11Data.table 11 box1599 := RootGood.of_split cut1599 good1597 good1598

noncomputable def box1600 : Box := ⟨8011776,8028160,18595840,18612224,819200,868352⟩
noncomputable def cert1600 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLXYTLLLLTLLYTLLL"⟩
theorem ok1600 : PieceCert.flat 11 hs vs cert1600 box1600 = true := by decide +kernel
theorem good1600 : RootGood Board11Data.table 11 box1600 := PieceCert.flat_good hsPart vsPart cert1600 box1600 ok1600

noncomputable def box1601 : Box := ⟨8011776,8028160,18579456,18612224,819200,868352⟩
theorem cut1601 : split 'Y' box1601 = some (box1599, box1600) := by decide +kernel
theorem good1601 : RootGood Board11Data.table 11 box1601 := RootGood.of_split cut1601 good1599 good1600

noncomputable def box1602 : Box := ⟨7995392,8028160,18579456,18612224,819200,868352⟩
theorem cut1602 : split 'X' box1602 = some (box1596, box1601) := by decide +kernel
theorem good1602 : RootGood Board11Data.table 11 box1602 := RootGood.of_split cut1602 good1596 good1601

noncomputable def box1603 : Box := ⟨7995392,8011776,18579456,18612224,868352,917504⟩
noncomputable def cert1603 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTLLTLLXLYLL"⟩
theorem ok1603 : PieceCert.flat 11 hs vs cert1603 box1603 = true := by decide +kernel
theorem good1603 : RootGood Board11Data.table 11 box1603 := PieceCert.flat_good hsPart vsPart cert1603 box1603 ok1603

noncomputable def box1604 : Box := ⟨8011776,8028160,18579456,18595840,868352,917504⟩
noncomputable def cert1604 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLYLTLLXLL"⟩
theorem ok1604 : PieceCert.flat 11 hs vs cert1604 box1604 = true := by decide +kernel
theorem good1604 : RootGood Board11Data.table 11 box1604 := PieceCert.flat_good hsPart vsPart cert1604 box1604 ok1604

noncomputable def box1605 : Box := ⟨8011776,8028160,18595840,18612224,868352,892928⟩
noncomputable def cert1605 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLLTLLTXLLXLLYTLLTLL"⟩
theorem ok1605 : PieceCert.flat 11 hs vs cert1605 box1605 = true := by decide +kernel
theorem good1605 : RootGood Board11Data.table 11 box1605 := PieceCert.flat_good hsPart vsPart cert1605 box1605 ok1605

noncomputable def box1606 : Box := ⟨8011776,8028160,18595840,18612224,892928,917504⟩
noncomputable def cert1606 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXYTLLTLLL"⟩
theorem ok1606 : PieceCert.flat 11 hs vs cert1606 box1606 = true := by decide +kernel
theorem good1606 : RootGood Board11Data.table 11 box1606 := PieceCert.flat_good hsPart vsPart cert1606 box1606 ok1606

noncomputable def box1607 : Box := ⟨8011776,8028160,18595840,18612224,868352,917504⟩
theorem cut1607 : split 'T' box1607 = some (box1605, box1606) := by decide +kernel
theorem good1607 : RootGood Board11Data.table 11 box1607 := RootGood.of_split cut1607 good1605 good1606

noncomputable def box1608 : Box := ⟨8011776,8028160,18579456,18612224,868352,917504⟩
theorem cut1608 : split 'Y' box1608 = some (box1604, box1607) := by decide +kernel
theorem good1608 : RootGood Board11Data.table 11 box1608 := RootGood.of_split cut1608 good1604 good1607

noncomputable def box1609 : Box := ⟨7995392,8028160,18579456,18612224,868352,917504⟩
theorem cut1609 : split 'X' box1609 = some (box1603, box1608) := by decide +kernel
theorem good1609 : RootGood Board11Data.table 11 box1609 := RootGood.of_split cut1609 good1603 good1608

noncomputable def box1610 : Box := ⟨7995392,8028160,18579456,18612224,819200,917504⟩
theorem cut1610 : split 'T' box1610 = some (box1602, box1609) := by decide +kernel
theorem good1610 : RootGood Board11Data.table 11 box1610 := RootGood.of_split cut1610 good1602 good1609

noncomputable def box1611 : Box := ⟨7995392,8028160,18546688,18612224,819200,917504⟩
theorem cut1611 : split 'Y' box1611 = some (box1587, box1610) := by decide +kernel
theorem good1611 : RootGood Board11Data.table 11 box1611 := RootGood.of_split cut1611 good1587 good1610

noncomputable def box1612 : Box := ⟨8028160,8060928,18546688,18579456,819200,868352⟩
noncomputable def cert1612 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYTLLTXLYLTLLL"⟩
theorem ok1612 : PieceCert.flat 11 hs vs cert1612 box1612 = true := by decide +kernel
theorem good1612 : RootGood Board11Data.table 11 box1612 := PieceCert.flat_good hsPart vsPart cert1612 box1612 ok1612

noncomputable def box1613 : Box := ⟨8028160,8060928,18546688,18579456,868352,917504⟩
noncomputable def cert1613 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1613 : PieceCert.flat 11 hs vs cert1613 box1613 = true := by decide +kernel
theorem good1613 : RootGood Board11Data.table 11 box1613 := PieceCert.flat_good hsPart vsPart cert1613 box1613 ok1613

noncomputable def box1614 : Box := ⟨8028160,8060928,18546688,18579456,819200,917504⟩
theorem cut1614 : split 'T' box1614 = some (box1612, box1613) := by decide +kernel
theorem good1614 : RootGood Board11Data.table 11 box1614 := RootGood.of_split cut1614 good1612 good1613

noncomputable def box1615 : Box := ⟨8028160,8044544,18579456,18595840,819200,868352⟩
noncomputable def cert1615 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok1615 : PieceCert.flat 11 hs vs cert1615 box1615 = true := by decide +kernel
theorem good1615 : RootGood Board11Data.table 11 box1615 := PieceCert.flat_good hsPart vsPart cert1615 box1615 ok1615

noncomputable def box1616 : Box := ⟨8028160,8044544,18595840,18612224,819200,868352⟩
noncomputable def cert1616 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYTLLLYTLLL"⟩
theorem ok1616 : PieceCert.flat 11 hs vs cert1616 box1616 = true := by decide +kernel
theorem good1616 : RootGood Board11Data.table 11 box1616 := PieceCert.flat_good hsPart vsPart cert1616 box1616 ok1616

noncomputable def box1617 : Box := ⟨8028160,8044544,18579456,18612224,819200,868352⟩
theorem cut1617 : split 'Y' box1617 = some (box1615, box1616) := by decide +kernel
theorem good1617 : RootGood Board11Data.table 11 box1617 := RootGood.of_split cut1617 good1615 good1616

noncomputable def box1618 : Box := ⟨8044544,8060928,18579456,18595840,819200,843776⟩
noncomputable def cert1618 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYLTLLLTXLYTLLTLLL"⟩
theorem ok1618 : PieceCert.flat 11 hs vs cert1618 box1618 = true := by decide +kernel
theorem good1618 : RootGood Board11Data.table 11 box1618 := PieceCert.flat_good hsPart vsPart cert1618 box1618 ok1618

noncomputable def box1619 : Box := ⟨8044544,8060928,18579456,18595840,843776,868352⟩
noncomputable def cert1619 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok1619 : PieceCert.flat 11 hs vs cert1619 box1619 = true := by decide +kernel
theorem good1619 : RootGood Board11Data.table 11 box1619 := PieceCert.flat_good hsPart vsPart cert1619 box1619 ok1619

noncomputable def box1620 : Box := ⟨8044544,8060928,18579456,18595840,819200,868352⟩
theorem cut1620 : split 'T' box1620 = some (box1618, box1619) := by decide +kernel
theorem good1620 : RootGood Board11Data.table 11 box1620 := RootGood.of_split cut1620 good1618 good1619

noncomputable def box1621 : Box := ⟨8044544,8060928,18595840,18612224,819200,868352⟩
noncomputable def cert1621 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLLLTLLXYTLLLYTLLTLL"⟩
theorem ok1621 : PieceCert.flat 11 hs vs cert1621 box1621 = true := by decide +kernel
theorem good1621 : RootGood Board11Data.table 11 box1621 := PieceCert.flat_good hsPart vsPart cert1621 box1621 ok1621

noncomputable def box1622 : Box := ⟨8044544,8060928,18579456,18612224,819200,868352⟩
theorem cut1622 : split 'Y' box1622 = some (box1620, box1621) := by decide +kernel
theorem good1622 : RootGood Board11Data.table 11 box1622 := RootGood.of_split cut1622 good1620 good1621

noncomputable def box1623 : Box := ⟨8028160,8060928,18579456,18612224,819200,868352⟩
theorem cut1623 : split 'X' box1623 = some (box1617, box1622) := by decide +kernel
theorem good1623 : RootGood Board11Data.table 11 box1623 := RootGood.of_split cut1623 good1617 good1622

noncomputable def box1624 : Box := ⟨8028160,8044544,18579456,18612224,868352,917504⟩
noncomputable def cert1624 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLTLLYTLLLXYLTLLYLTLL"⟩
theorem ok1624 : PieceCert.flat 11 hs vs cert1624 box1624 = true := by decide +kernel
theorem good1624 : RootGood Board11Data.table 11 box1624 := PieceCert.flat_good hsPart vsPart cert1624 box1624 ok1624

noncomputable def box1625 : Box := ⟨8044544,8060928,18579456,18612224,868352,917504⟩
noncomputable def cert1625 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok1625 : PieceCert.flat 11 hs vs cert1625 box1625 = true := by decide +kernel
theorem good1625 : RootGood Board11Data.table 11 box1625 := PieceCert.flat_good hsPart vsPart cert1625 box1625 ok1625

noncomputable def box1626 : Box := ⟨8028160,8060928,18579456,18612224,868352,917504⟩
theorem cut1626 : split 'X' box1626 = some (box1624, box1625) := by decide +kernel
theorem good1626 : RootGood Board11Data.table 11 box1626 := RootGood.of_split cut1626 good1624 good1625

noncomputable def box1627 : Box := ⟨8028160,8060928,18579456,18612224,819200,917504⟩
theorem cut1627 : split 'T' box1627 = some (box1623, box1626) := by decide +kernel
theorem good1627 : RootGood Board11Data.table 11 box1627 := RootGood.of_split cut1627 good1623 good1626

noncomputable def box1628 : Box := ⟨8028160,8060928,18546688,18612224,819200,917504⟩
theorem cut1628 : split 'Y' box1628 = some (box1614, box1627) := by decide +kernel
theorem good1628 : RootGood Board11Data.table 11 box1628 := RootGood.of_split cut1628 good1614 good1627

noncomputable def box1629 : Box := ⟨7995392,8060928,18546688,18612224,819200,917504⟩
theorem cut1629 : split 'X' box1629 = some (box1611, box1628) := by decide +kernel
theorem good1629 : RootGood Board11Data.table 11 box1629 := RootGood.of_split cut1629 good1611 good1628

noncomputable def box1630 : Box := ⟨7995392,8060928,18546688,18612224,720896,917504⟩
theorem cut1630 : split 'T' box1630 = some (box1582, box1629) := by decide +kernel
theorem good1630 : RootGood Board11Data.table 11 box1630 := RootGood.of_split cut1630 good1582 good1629

noncomputable def box1631 : Box := ⟨7995392,8060928,18481152,18612224,720896,917504⟩
theorem cut1631 : split 'Y' box1631 = some (box1465, box1630) := by decide +kernel
theorem good1631 : RootGood Board11Data.table 11 box1631 := RootGood.of_split cut1631 good1465 good1630

noncomputable def box1632 : Box := ⟨8060928,8093696,18481152,18513920,720896,819200⟩
noncomputable def cert1632 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 4, 3, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok1632 : PieceCert.flat 11 hs vs cert1632 box1632 = true := by decide +kernel
theorem good1632 : RootGood Board11Data.table 11 box1632 := PieceCert.flat_good hsPart vsPart cert1632 box1632 ok1632

noncomputable def box1633 : Box := ⟨8060928,8093696,18513920,18546688,720896,770048⟩
noncomputable def cert1633 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok1633 : PieceCert.flat 11 hs vs cert1633 box1633 = true := by decide +kernel
theorem good1633 : RootGood Board11Data.table 11 box1633 := PieceCert.flat_good hsPart vsPart cert1633 box1633 ok1633

noncomputable def box1634 : Box := ⟨8060928,8093696,18513920,18546688,770048,819200⟩
noncomputable def cert1634 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXLLLTLL"⟩
theorem ok1634 : PieceCert.flat 11 hs vs cert1634 box1634 = true := by decide +kernel
theorem good1634 : RootGood Board11Data.table 11 box1634 := PieceCert.flat_good hsPart vsPart cert1634 box1634 ok1634

noncomputable def box1635 : Box := ⟨8060928,8093696,18513920,18546688,720896,819200⟩
theorem cut1635 : split 'T' box1635 = some (box1633, box1634) := by decide +kernel
theorem good1635 : RootGood Board11Data.table 11 box1635 := RootGood.of_split cut1635 good1633 good1634

noncomputable def box1636 : Box := ⟨8060928,8093696,18481152,18546688,720896,819200⟩
theorem cut1636 : split 'Y' box1636 = some (box1632, box1635) := by decide +kernel
theorem good1636 : RootGood Board11Data.table 11 box1636 := RootGood.of_split cut1636 good1632 good1635

noncomputable def box1637 : Box := ⟨8093696,8126464,18481152,18546688,720896,819200⟩
noncomputable def cert1637 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLTLLYLL"⟩
theorem ok1637 : PieceCert.flat 11 hs vs cert1637 box1637 = true := by decide +kernel
theorem good1637 : RootGood Board11Data.table 11 box1637 := PieceCert.flat_good hsPart vsPart cert1637 box1637 ok1637

noncomputable def box1638 : Box := ⟨8060928,8126464,18481152,18546688,720896,819200⟩
theorem cut1638 : split 'X' box1638 = some (box1636, box1637) := by decide +kernel
theorem good1638 : RootGood Board11Data.table 11 box1638 := RootGood.of_split cut1638 good1636 good1637

noncomputable def box1639 : Box := ⟨8060928,8093696,18481152,18513920,819200,917504⟩
noncomputable def cert1639 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 4, 3, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLTLLYTLLLXYTLLLYTLLL"⟩
theorem ok1639 : PieceCert.flat 11 hs vs cert1639 box1639 = true := by decide +kernel
theorem good1639 : RootGood Board11Data.table 11 box1639 := PieceCert.flat_good hsPart vsPart cert1639 box1639 ok1639

noncomputable def box1640 : Box := ⟨8060928,8093696,18513920,18546688,819200,917504⟩
noncomputable def cert1640 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXYLLLXLLYTLLTLLXYLTLLYLL"⟩
theorem ok1640 : PieceCert.flat 11 hs vs cert1640 box1640 = true := by decide +kernel
theorem good1640 : RootGood Board11Data.table 11 box1640 := PieceCert.flat_good hsPart vsPart cert1640 box1640 ok1640

noncomputable def box1641 : Box := ⟨8060928,8093696,18481152,18546688,819200,917504⟩
theorem cut1641 : split 'Y' box1641 = some (box1639, box1640) := by decide +kernel
theorem good1641 : RootGood Board11Data.table 11 box1641 := RootGood.of_split cut1641 good1639 good1640

noncomputable def box1642 : Box := ⟨8093696,8126464,18481152,18513920,819200,917504⟩
noncomputable def cert1642 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 4, 3, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLTLL"⟩
theorem ok1642 : PieceCert.flat 11 hs vs cert1642 box1642 = true := by decide +kernel
theorem good1642 : RootGood Board11Data.table 11 box1642 := PieceCert.flat_good hsPart vsPart cert1642 box1642 ok1642

noncomputable def box1643 : Box := ⟨8093696,8126464,18513920,18546688,819200,917504⟩
noncomputable def cert1643 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXYLLYLLLYLTLLXYLLYLL"⟩
theorem ok1643 : PieceCert.flat 11 hs vs cert1643 box1643 = true := by decide +kernel
theorem good1643 : RootGood Board11Data.table 11 box1643 := PieceCert.flat_good hsPart vsPart cert1643 box1643 ok1643

noncomputable def box1644 : Box := ⟨8093696,8126464,18481152,18546688,819200,917504⟩
theorem cut1644 : split 'Y' box1644 = some (box1642, box1643) := by decide +kernel
theorem good1644 : RootGood Board11Data.table 11 box1644 := RootGood.of_split cut1644 good1642 good1643

noncomputable def box1645 : Box := ⟨8060928,8126464,18481152,18546688,819200,917504⟩
theorem cut1645 : split 'X' box1645 = some (box1641, box1644) := by decide +kernel
theorem good1645 : RootGood Board11Data.table 11 box1645 := RootGood.of_split cut1645 good1641 good1644

noncomputable def box1646 : Box := ⟨8060928,8126464,18481152,18546688,720896,917504⟩
theorem cut1646 : split 'T' box1646 = some (box1638, box1645) := by decide +kernel
theorem good1646 : RootGood Board11Data.table 11 box1646 := RootGood.of_split cut1646 good1638 good1645

noncomputable def box1647 : Box := ⟨8060928,8077312,18546688,18563072,720896,745472⟩
noncomputable def cert1647 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYTLLTXLYLLL"⟩
theorem ok1647 : PieceCert.flat 11 hs vs cert1647 box1647 = true := by decide +kernel
theorem good1647 : RootGood Board11Data.table 11 box1647 := PieceCert.flat_good hsPart vsPart cert1647 box1647 ok1647

noncomputable def box1648 : Box := ⟨8060928,8077312,18546688,18563072,745472,770048⟩
noncomputable def cert1648 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok1648 : PieceCert.flat 11 hs vs cert1648 box1648 = true := by decide +kernel
theorem good1648 : RootGood Board11Data.table 11 box1648 := PieceCert.flat_good hsPart vsPart cert1648 box1648 ok1648

noncomputable def box1649 : Box := ⟨8060928,8077312,18546688,18563072,720896,770048⟩
theorem cut1649 : split 'T' box1649 = some (box1647, box1648) := by decide +kernel
theorem good1649 : RootGood Board11Data.table 11 box1649 := RootGood.of_split cut1649 good1647 good1648

noncomputable def box1650 : Box := ⟨8060928,8077312,18563072,18579456,720896,745472⟩
noncomputable def cert1650 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok1650 : PieceCert.flat 11 hs vs cert1650 box1650 = true := by decide +kernel
theorem good1650 : RootGood Board11Data.table 11 box1650 := PieceCert.flat_good hsPart vsPart cert1650 box1650 ok1650

noncomputable def box1651 : Box := ⟨8060928,8077312,18563072,18579456,745472,770048⟩
noncomputable def cert1651 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLTLLYTLXLLTLL"⟩
theorem ok1651 : PieceCert.flat 11 hs vs cert1651 box1651 = true := by decide +kernel
theorem good1651 : RootGood Board11Data.table 11 box1651 := PieceCert.flat_good hsPart vsPart cert1651 box1651 ok1651

noncomputable def box1652 : Box := ⟨8060928,8077312,18563072,18579456,720896,770048⟩
theorem cut1652 : split 'T' box1652 = some (box1650, box1651) := by decide +kernel
theorem good1652 : RootGood Board11Data.table 11 box1652 := RootGood.of_split cut1652 good1650 good1651

noncomputable def box1653 : Box := ⟨8060928,8077312,18546688,18579456,720896,770048⟩
theorem cut1653 : split 'Y' box1653 = some (box1649, box1652) := by decide +kernel
theorem good1653 : RootGood Board11Data.table 11 box1653 := RootGood.of_split cut1653 good1649 good1652

noncomputable def box1654 : Box := ⟨8077312,8093696,18546688,18563072,720896,745472⟩
noncomputable def cert1654 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYTLLTLLYLLXLYLTLLYLTLL"⟩
theorem ok1654 : PieceCert.flat 11 hs vs cert1654 box1654 = true := by decide +kernel
theorem good1654 : RootGood Board11Data.table 11 box1654 := PieceCert.flat_good hsPart vsPart cert1654 box1654 ok1654

noncomputable def box1655 : Box := ⟨8077312,8093696,18546688,18563072,745472,770048⟩
noncomputable def cert1655 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok1655 : PieceCert.flat 11 hs vs cert1655 box1655 = true := by decide +kernel
theorem good1655 : RootGood Board11Data.table 11 box1655 := PieceCert.flat_good hsPart vsPart cert1655 box1655 ok1655

noncomputable def box1656 : Box := ⟨8077312,8093696,18546688,18563072,720896,770048⟩
theorem cut1656 : split 'T' box1656 = some (box1654, box1655) := by decide +kernel
theorem good1656 : RootGood Board11Data.table 11 box1656 := RootGood.of_split cut1656 good1654 good1655

noncomputable def box1657 : Box := ⟨8077312,8093696,18563072,18579456,720896,745472⟩
noncomputable def cert1657 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXLYTLLTLLTLLL"⟩
theorem ok1657 : PieceCert.flat 11 hs vs cert1657 box1657 = true := by decide +kernel
theorem good1657 : RootGood Board11Data.table 11 box1657 := PieceCert.flat_good hsPart vsPart cert1657 box1657 ok1657

noncomputable def box1658 : Box := ⟨8077312,8093696,18563072,18579456,745472,770048⟩
noncomputable def cert1658 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLTLLYTXYTLLLLXLLTLXLYLL"⟩
theorem ok1658 : PieceCert.flat 11 hs vs cert1658 box1658 = true := by decide +kernel
theorem good1658 : RootGood Board11Data.table 11 box1658 := PieceCert.flat_good hsPart vsPart cert1658 box1658 ok1658

noncomputable def box1659 : Box := ⟨8077312,8093696,18563072,18579456,720896,770048⟩
theorem cut1659 : split 'T' box1659 = some (box1657, box1658) := by decide +kernel
theorem good1659 : RootGood Board11Data.table 11 box1659 := RootGood.of_split cut1659 good1657 good1658

noncomputable def box1660 : Box := ⟨8077312,8093696,18546688,18579456,720896,770048⟩
theorem cut1660 : split 'Y' box1660 = some (box1656, box1659) := by decide +kernel
theorem good1660 : RootGood Board11Data.table 11 box1660 := RootGood.of_split cut1660 good1656 good1659

noncomputable def box1661 : Box := ⟨8060928,8093696,18546688,18579456,720896,770048⟩
theorem cut1661 : split 'X' box1661 = some (box1653, box1660) := by decide +kernel
theorem good1661 : RootGood Board11Data.table 11 box1661 := RootGood.of_split cut1661 good1653 good1660

noncomputable def box1662 : Box := ⟨8060928,8077312,18546688,18563072,770048,819200⟩
noncomputable def cert1662 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLLL"⟩
theorem ok1662 : PieceCert.flat 11 hs vs cert1662 box1662 = true := by decide +kernel
theorem good1662 : RootGood Board11Data.table 11 box1662 := PieceCert.flat_good hsPart vsPart cert1662 box1662 ok1662

noncomputable def box1663 : Box := ⟨8060928,8077312,18563072,18579456,770048,794624⟩
noncomputable def cert1663 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLL"⟩
theorem ok1663 : PieceCert.flat 11 hs vs cert1663 box1663 = true := by decide +kernel
theorem good1663 : RootGood Board11Data.table 11 box1663 := PieceCert.flat_good hsPart vsPart cert1663 box1663 ok1663

noncomputable def box1664 : Box := ⟨8060928,8077312,18563072,18579456,794624,819200⟩
noncomputable def cert1664 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok1664 : PieceCert.flat 11 hs vs cert1664 box1664 = true := by decide +kernel
theorem good1664 : RootGood Board11Data.table 11 box1664 := PieceCert.flat_good hsPart vsPart cert1664 box1664 ok1664

noncomputable def box1665 : Box := ⟨8060928,8077312,18563072,18579456,770048,819200⟩
theorem cut1665 : split 'T' box1665 = some (box1663, box1664) := by decide +kernel
theorem good1665 : RootGood Board11Data.table 11 box1665 := RootGood.of_split cut1665 good1663 good1664

noncomputable def box1666 : Box := ⟨8060928,8077312,18546688,18579456,770048,819200⟩
theorem cut1666 : split 'Y' box1666 = some (box1662, box1665) := by decide +kernel
theorem good1666 : RootGood Board11Data.table 11 box1666 := RootGood.of_split cut1666 good1662 good1665

noncomputable def box1667 : Box := ⟨8077312,8093696,18546688,18563072,770048,819200⟩
noncomputable def cert1667 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLLL"⟩
theorem ok1667 : PieceCert.flat 11 hs vs cert1667 box1667 = true := by decide +kernel
theorem good1667 : RootGood Board11Data.table 11 box1667 := PieceCert.flat_good hsPart vsPart cert1667 box1667 ok1667

noncomputable def box1668 : Box := ⟨8077312,8093696,18563072,18579456,770048,819200⟩
noncomputable def cert1668 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTXLYLLLXYLTLLYLTLL"⟩
theorem ok1668 : PieceCert.flat 11 hs vs cert1668 box1668 = true := by decide +kernel
theorem good1668 : RootGood Board11Data.table 11 box1668 := PieceCert.flat_good hsPart vsPart cert1668 box1668 ok1668

noncomputable def box1669 : Box := ⟨8077312,8093696,18546688,18579456,770048,819200⟩
theorem cut1669 : split 'Y' box1669 = some (box1667, box1668) := by decide +kernel
theorem good1669 : RootGood Board11Data.table 11 box1669 := RootGood.of_split cut1669 good1667 good1668

noncomputable def box1670 : Box := ⟨8060928,8093696,18546688,18579456,770048,819200⟩
theorem cut1670 : split 'X' box1670 = some (box1666, box1669) := by decide +kernel
theorem good1670 : RootGood Board11Data.table 11 box1670 := RootGood.of_split cut1670 good1666 good1669

noncomputable def box1671 : Box := ⟨8060928,8093696,18546688,18579456,720896,819200⟩
theorem cut1671 : split 'T' box1671 = some (box1661, box1670) := by decide +kernel
theorem good1671 : RootGood Board11Data.table 11 box1671 := RootGood.of_split cut1671 good1661 good1670

noncomputable def box1672 : Box := ⟨8060928,8077312,18579456,18612224,720896,770048⟩
noncomputable def cert1672 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLLTLL"⟩
theorem ok1672 : PieceCert.flat 11 hs vs cert1672 box1672 = true := by decide +kernel
theorem good1672 : RootGood Board11Data.table 11 box1672 := PieceCert.flat_good hsPart vsPart cert1672 box1672 ok1672

noncomputable def box1673 : Box := ⟨8077312,8093696,18579456,18612224,720896,770048⟩
noncomputable def cert1673 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTLXLL"⟩
theorem ok1673 : PieceCert.flat 11 hs vs cert1673 box1673 = true := by decide +kernel
theorem good1673 : RootGood Board11Data.table 11 box1673 := PieceCert.flat_good hsPart vsPart cert1673 box1673 ok1673

noncomputable def box1674 : Box := ⟨8060928,8093696,18579456,18612224,720896,770048⟩
theorem cut1674 : split 'X' box1674 = some (box1672, box1673) := by decide +kernel
theorem good1674 : RootGood Board11Data.table 11 box1674 := RootGood.of_split cut1674 good1672 good1673

noncomputable def box1675 : Box := ⟨8060928,8077312,18579456,18595840,770048,794624⟩
noncomputable def cert1675 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok1675 : PieceCert.flat 11 hs vs cert1675 box1675 = true := by decide +kernel
theorem good1675 : RootGood Board11Data.table 11 box1675 := PieceCert.flat_good hsPart vsPart cert1675 box1675 ok1675

noncomputable def box1676 : Box := ⟨8060928,8077312,18579456,18595840,794624,819200⟩
noncomputable def cert1676 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLLTLL"⟩
theorem ok1676 : PieceCert.flat 11 hs vs cert1676 box1676 = true := by decide +kernel
theorem good1676 : RootGood Board11Data.table 11 box1676 := PieceCert.flat_good hsPart vsPart cert1676 box1676 ok1676

noncomputable def box1677 : Box := ⟨8060928,8077312,18579456,18595840,770048,819200⟩
theorem cut1677 : split 'T' box1677 = some (box1675, box1676) := by decide +kernel
theorem good1677 : RootGood Board11Data.table 11 box1677 := RootGood.of_split cut1677 good1675 good1676

noncomputable def box1678 : Box := ⟨8060928,8077312,18595840,18612224,770048,819200⟩
noncomputable def cert1678 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1678 : PieceCert.flat 11 hs vs cert1678 box1678 = true := by decide +kernel
theorem good1678 : RootGood Board11Data.table 11 box1678 := PieceCert.flat_good hsPart vsPart cert1678 box1678 ok1678

noncomputable def box1679 : Box := ⟨8060928,8077312,18579456,18612224,770048,819200⟩
theorem cut1679 : split 'Y' box1679 = some (box1677, box1678) := by decide +kernel
theorem good1679 : RootGood Board11Data.table 11 box1679 := RootGood.of_split cut1679 good1677 good1678

noncomputable def box1680 : Box := ⟨8077312,8093696,18579456,18595840,770048,819200⟩
noncomputable def cert1680 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok1680 : PieceCert.flat 11 hs vs cert1680 box1680 = true := by decide +kernel
theorem good1680 : RootGood Board11Data.table 11 box1680 := PieceCert.flat_good hsPart vsPart cert1680 box1680 ok1680

noncomputable def box1681 : Box := ⟨8077312,8093696,18595840,18612224,770048,819200⟩
noncomputable def cert1681 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok1681 : PieceCert.flat 11 hs vs cert1681 box1681 = true := by decide +kernel
theorem good1681 : RootGood Board11Data.table 11 box1681 := PieceCert.flat_good hsPart vsPart cert1681 box1681 ok1681

noncomputable def box1682 : Box := ⟨8077312,8093696,18579456,18612224,770048,819200⟩
theorem cut1682 : split 'Y' box1682 = some (box1680, box1681) := by decide +kernel
theorem good1682 : RootGood Board11Data.table 11 box1682 := RootGood.of_split cut1682 good1680 good1681

noncomputable def box1683 : Box := ⟨8060928,8093696,18579456,18612224,770048,819200⟩
theorem cut1683 : split 'X' box1683 = some (box1679, box1682) := by decide +kernel
theorem good1683 : RootGood Board11Data.table 11 box1683 := RootGood.of_split cut1683 good1679 good1682

noncomputable def box1684 : Box := ⟨8060928,8093696,18579456,18612224,720896,819200⟩
theorem cut1684 : split 'T' box1684 = some (box1674, box1683) := by decide +kernel
theorem good1684 : RootGood Board11Data.table 11 box1684 := RootGood.of_split cut1684 good1674 good1683

noncomputable def box1685 : Box := ⟨8060928,8093696,18546688,18612224,720896,819200⟩
theorem cut1685 : split 'Y' box1685 = some (box1671, box1684) := by decide +kernel
theorem good1685 : RootGood Board11Data.table 11 box1685 := RootGood.of_split cut1685 good1671 good1684

noncomputable def box1686 : Box := ⟨8093696,8126464,18546688,18579456,720896,770048⟩
noncomputable def cert1686 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYTLLLLL"⟩
theorem ok1686 : PieceCert.flat 11 hs vs cert1686 box1686 = true := by decide +kernel
theorem good1686 : RootGood Board11Data.table 11 box1686 := PieceCert.flat_good hsPart vsPart cert1686 box1686 ok1686

noncomputable def box1687 : Box := ⟨8093696,8126464,18546688,18579456,770048,819200⟩
noncomputable def cert1687 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYTLLTXYLLLXLLLXYLTLLLYLL"⟩
theorem ok1687 : PieceCert.flat 11 hs vs cert1687 box1687 = true := by decide +kernel
theorem good1687 : RootGood Board11Data.table 11 box1687 := PieceCert.flat_good hsPart vsPart cert1687 box1687 ok1687

noncomputable def box1688 : Box := ⟨8093696,8126464,18546688,18579456,720896,819200⟩
theorem cut1688 : split 'T' box1688 = some (box1686, box1687) := by decide +kernel
theorem good1688 : RootGood Board11Data.table 11 box1688 := RootGood.of_split cut1688 good1686 good1687

noncomputable def box1689 : Box := ⟨8093696,8126464,18579456,18612224,720896,770048⟩
noncomputable def cert1689 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1689 : PieceCert.flat 11 hs vs cert1689 box1689 = true := by decide +kernel
theorem good1689 : RootGood Board11Data.table 11 box1689 := PieceCert.flat_good hsPart vsPart cert1689 box1689 ok1689

noncomputable def box1690 : Box := ⟨8093696,8110080,18579456,18595840,770048,794624⟩
noncomputable def cert1690 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLLL"⟩
theorem ok1690 : PieceCert.flat 11 hs vs cert1690 box1690 = true := by decide +kernel
theorem good1690 : RootGood Board11Data.table 11 box1690 := PieceCert.flat_good hsPart vsPart cert1690 box1690 ok1690

noncomputable def box1691 : Box := ⟨8093696,8110080,18579456,18595840,794624,819200⟩
noncomputable def cert1691 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 3, 4, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLTLLYTLXYLTLLLTLXYTLLLL"⟩
theorem ok1691 : PieceCert.flat 11 hs vs cert1691 box1691 = true := by decide +kernel
theorem good1691 : RootGood Board11Data.table 11 box1691 := PieceCert.flat_good hsPart vsPart cert1691 box1691 ok1691

noncomputable def box1692 : Box := ⟨8093696,8110080,18579456,18595840,770048,819200⟩
theorem cut1692 : split 'T' box1692 = some (box1690, box1691) := by decide +kernel
theorem good1692 : RootGood Board11Data.table 11 box1692 := RootGood.of_split cut1692 good1690 good1691

noncomputable def box1693 : Box := ⟨8093696,8110080,18595840,18612224,770048,819200⟩
noncomputable def cert1693 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok1693 : PieceCert.flat 11 hs vs cert1693 box1693 = true := by decide +kernel
theorem good1693 : RootGood Board11Data.table 11 box1693 := PieceCert.flat_good hsPart vsPart cert1693 box1693 ok1693

noncomputable def box1694 : Box := ⟨8093696,8110080,18579456,18612224,770048,819200⟩
theorem cut1694 : split 'Y' box1694 = some (box1692, box1693) := by decide +kernel
theorem good1694 : RootGood Board11Data.table 11 box1694 := RootGood.of_split cut1694 good1692 good1693

noncomputable def box1695 : Box := ⟨8110080,8126464,18579456,18612224,770048,819200⟩
noncomputable def cert1695 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1695 : PieceCert.flat 11 hs vs cert1695 box1695 = true := by decide +kernel
theorem good1695 : RootGood Board11Data.table 11 box1695 := PieceCert.flat_good hsPart vsPart cert1695 box1695 ok1695

noncomputable def box1696 : Box := ⟨8093696,8126464,18579456,18612224,770048,819200⟩
theorem cut1696 : split 'X' box1696 = some (box1694, box1695) := by decide +kernel
theorem good1696 : RootGood Board11Data.table 11 box1696 := RootGood.of_split cut1696 good1694 good1695

noncomputable def box1697 : Box := ⟨8093696,8126464,18579456,18612224,720896,819200⟩
theorem cut1697 : split 'T' box1697 = some (box1689, box1696) := by decide +kernel
theorem good1697 : RootGood Board11Data.table 11 box1697 := RootGood.of_split cut1697 good1689 good1696

noncomputable def box1698 : Box := ⟨8093696,8126464,18546688,18612224,720896,819200⟩
theorem cut1698 : split 'Y' box1698 = some (box1688, box1697) := by decide +kernel
theorem good1698 : RootGood Board11Data.table 11 box1698 := RootGood.of_split cut1698 good1688 good1697

noncomputable def box1699 : Box := ⟨8060928,8126464,18546688,18612224,720896,819200⟩
theorem cut1699 : split 'X' box1699 = some (box1685, box1698) := by decide +kernel
theorem good1699 : RootGood Board11Data.table 11 box1699 := RootGood.of_split cut1699 good1685 good1698

noncomputable def box1700 : Box := ⟨8060928,8093696,18546688,18579456,819200,868352⟩
noncomputable def cert1700 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 3, 4, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTXYLTLLLXYLLLYTLLTLL"⟩
theorem ok1700 : PieceCert.flat 11 hs vs cert1700 box1700 = true := by decide +kernel
theorem good1700 : RootGood Board11Data.table 11 box1700 := PieceCert.flat_good hsPart vsPart cert1700 box1700 ok1700

noncomputable def box1701 : Box := ⟨8060928,8093696,18546688,18579456,868352,917504⟩
noncomputable def cert1701 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYLLLTLL"⟩
theorem ok1701 : PieceCert.flat 11 hs vs cert1701 box1701 = true := by decide +kernel
theorem good1701 : RootGood Board11Data.table 11 box1701 := PieceCert.flat_good hsPart vsPart cert1701 box1701 ok1701

noncomputable def box1702 : Box := ⟨8060928,8093696,18546688,18579456,819200,917504⟩
theorem cut1702 : split 'T' box1702 = some (box1700, box1701) := by decide +kernel
theorem good1702 : RootGood Board11Data.table 11 box1702 := RootGood.of_split cut1702 good1700 good1701

noncomputable def box1703 : Box := ⟨8060928,8077312,18579456,18595840,819200,843776⟩
noncomputable def cert1703 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYTLLLLYTLLTLXYLLL"⟩
theorem ok1703 : PieceCert.flat 11 hs vs cert1703 box1703 = true := by decide +kernel
theorem good1703 : RootGood Board11Data.table 11 box1703 := PieceCert.flat_good hsPart vsPart cert1703 box1703 ok1703

noncomputable def box1704 : Box := ⟨8060928,8077312,18579456,18595840,843776,868352⟩
noncomputable def cert1704 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLTLLLLYLTLL"⟩
theorem ok1704 : PieceCert.flat 11 hs vs cert1704 box1704 = true := by decide +kernel
theorem good1704 : RootGood Board11Data.table 11 box1704 := PieceCert.flat_good hsPart vsPart cert1704 box1704 ok1704

noncomputable def box1705 : Box := ⟨8060928,8077312,18579456,18595840,819200,868352⟩
theorem cut1705 : split 'T' box1705 = some (box1703, box1704) := by decide +kernel
theorem good1705 : RootGood Board11Data.table 11 box1705 := RootGood.of_split cut1705 good1703 good1704

noncomputable def box1706 : Box := ⟨8060928,8077312,18595840,18612224,819200,843776⟩
noncomputable def cert1706 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok1706 : PieceCert.flat 11 hs vs cert1706 box1706 = true := by decide +kernel
theorem good1706 : RootGood Board11Data.table 11 box1706 := PieceCert.flat_good hsPart vsPart cert1706 box1706 ok1706

noncomputable def box1707 : Box := ⟨8060928,8077312,18595840,18612224,843776,868352⟩
noncomputable def cert1707 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXLYTLLTLLTLXLLYTLLTLL"⟩
theorem ok1707 : PieceCert.flat 11 hs vs cert1707 box1707 = true := by decide +kernel
theorem good1707 : RootGood Board11Data.table 11 box1707 := PieceCert.flat_good hsPart vsPart cert1707 box1707 ok1707

noncomputable def box1708 : Box := ⟨8060928,8077312,18595840,18612224,819200,868352⟩
theorem cut1708 : split 'T' box1708 = some (box1706, box1707) := by decide +kernel
theorem good1708 : RootGood Board11Data.table 11 box1708 := RootGood.of_split cut1708 good1706 good1707

noncomputable def box1709 : Box := ⟨8060928,8077312,18579456,18612224,819200,868352⟩
theorem cut1709 : split 'Y' box1709 = some (box1705, box1708) := by decide +kernel
theorem good1709 : RootGood Board11Data.table 11 box1709 := RootGood.of_split cut1709 good1705 good1708

noncomputable def box1710 : Box := ⟨8077312,8093696,18579456,18595840,819200,868352⟩
noncomputable def cert1710 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLL"⟩
theorem ok1710 : PieceCert.flat 11 hs vs cert1710 box1710 = true := by decide +kernel
theorem good1710 : RootGood Board11Data.table 11 box1710 := PieceCert.flat_good hsPart vsPart cert1710 box1710 ok1710

noncomputable def box1711 : Box := ⟨8077312,8093696,18595840,18612224,819200,868352⟩
noncomputable def cert1711 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXYTLLLYTLLL"⟩
theorem ok1711 : PieceCert.flat 11 hs vs cert1711 box1711 = true := by decide +kernel
theorem good1711 : RootGood Board11Data.table 11 box1711 := PieceCert.flat_good hsPart vsPart cert1711 box1711 ok1711

noncomputable def box1712 : Box := ⟨8077312,8093696,18579456,18612224,819200,868352⟩
theorem cut1712 : split 'Y' box1712 = some (box1710, box1711) := by decide +kernel
theorem good1712 : RootGood Board11Data.table 11 box1712 := RootGood.of_split cut1712 good1710 good1711

noncomputable def box1713 : Box := ⟨8060928,8093696,18579456,18612224,819200,868352⟩
theorem cut1713 : split 'X' box1713 = some (box1709, box1712) := by decide +kernel
theorem good1713 : RootGood Board11Data.table 11 box1713 := RootGood.of_split cut1713 good1709 good1712

noncomputable def box1714 : Box := ⟨8060928,8077312,18579456,18595840,868352,917504⟩
noncomputable def cert1714 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
theorem ok1714 : PieceCert.flat 11 hs vs cert1714 box1714 = true := by decide +kernel
theorem good1714 : RootGood Board11Data.table 11 box1714 := PieceCert.flat_good hsPart vsPart cert1714 box1714 ok1714

noncomputable def box1715 : Box := ⟨8060928,8077312,18595840,18612224,868352,892928⟩
noncomputable def cert1715 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok1715 : PieceCert.flat 11 hs vs cert1715 box1715 = true := by decide +kernel
theorem good1715 : RootGood Board11Data.table 11 box1715 := PieceCert.flat_good hsPart vsPart cert1715 box1715 ok1715

noncomputable def box1716 : Box := ⟨8060928,8077312,18595840,18612224,892928,917504⟩
noncomputable def cert1716 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTXLYLTLLL"⟩
theorem ok1716 : PieceCert.flat 11 hs vs cert1716 box1716 = true := by decide +kernel
theorem good1716 : RootGood Board11Data.table 11 box1716 := PieceCert.flat_good hsPart vsPart cert1716 box1716 ok1716

noncomputable def box1717 : Box := ⟨8060928,8077312,18595840,18612224,868352,917504⟩
theorem cut1717 : split 'T' box1717 = some (box1715, box1716) := by decide +kernel
theorem good1717 : RootGood Board11Data.table 11 box1717 := RootGood.of_split cut1717 good1715 good1716

noncomputable def box1718 : Box := ⟨8060928,8077312,18579456,18612224,868352,917504⟩
theorem cut1718 : split 'Y' box1718 = some (box1714, box1717) := by decide +kernel
theorem good1718 : RootGood Board11Data.table 11 box1718 := RootGood.of_split cut1718 good1714 good1717

noncomputable def box1719 : Box := ⟨8077312,8093696,18579456,18612224,868352,917504⟩
noncomputable def cert1719 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok1719 : PieceCert.flat 11 hs vs cert1719 box1719 = true := by decide +kernel
theorem good1719 : RootGood Board11Data.table 11 box1719 := PieceCert.flat_good hsPart vsPart cert1719 box1719 ok1719

noncomputable def box1720 : Box := ⟨8060928,8093696,18579456,18612224,868352,917504⟩
theorem cut1720 : split 'X' box1720 = some (box1718, box1719) := by decide +kernel
theorem good1720 : RootGood Board11Data.table 11 box1720 := RootGood.of_split cut1720 good1718 good1719

noncomputable def box1721 : Box := ⟨8060928,8093696,18579456,18612224,819200,917504⟩
theorem cut1721 : split 'T' box1721 = some (box1713, box1720) := by decide +kernel
theorem good1721 : RootGood Board11Data.table 11 box1721 := RootGood.of_split cut1721 good1713 good1720

noncomputable def box1722 : Box := ⟨8060928,8093696,18546688,18612224,819200,917504⟩
theorem cut1722 : split 'Y' box1722 = some (box1702, box1721) := by decide +kernel
theorem good1722 : RootGood Board11Data.table 11 box1722 := RootGood.of_split cut1722 good1702 good1721

noncomputable def box1723 : Box := ⟨8093696,8126464,18546688,18579456,819200,917504⟩
noncomputable def cert1723 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1723 : PieceCert.flat 11 hs vs cert1723 box1723 = true := by decide +kernel
theorem good1723 : RootGood Board11Data.table 11 box1723 := PieceCert.flat_good hsPart vsPart cert1723 box1723 ok1723

noncomputable def box1724 : Box := ⟨8093696,8110080,18579456,18595840,819200,868352⟩
noncomputable def cert1724 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 3, 4, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTXLYLLLXYLTLLYLTLL"⟩
theorem ok1724 : PieceCert.flat 11 hs vs cert1724 box1724 = true := by decide +kernel
theorem good1724 : RootGood Board11Data.table 11 box1724 := PieceCert.flat_good hsPart vsPart cert1724 box1724 ok1724

noncomputable def box1725 : Box := ⟨8093696,8110080,18595840,18612224,819200,868352⟩
noncomputable def cert1725 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLTLL"⟩
theorem ok1725 : PieceCert.flat 11 hs vs cert1725 box1725 = true := by decide +kernel
theorem good1725 : RootGood Board11Data.table 11 box1725 := PieceCert.flat_good hsPart vsPart cert1725 box1725 ok1725

noncomputable def box1726 : Box := ⟨8093696,8110080,18579456,18612224,819200,868352⟩
theorem cut1726 : split 'Y' box1726 = some (box1724, box1725) := by decide +kernel
theorem good1726 : RootGood Board11Data.table 11 box1726 := RootGood.of_split cut1726 good1724 good1725

noncomputable def box1727 : Box := ⟨8110080,8126464,18579456,18612224,819200,868352⟩
noncomputable def cert1727 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYLTLLLTLXYTXLLLTLLL"⟩
theorem ok1727 : PieceCert.flat 11 hs vs cert1727 box1727 = true := by decide +kernel
theorem good1727 : RootGood Board11Data.table 11 box1727 := PieceCert.flat_good hsPart vsPart cert1727 box1727 ok1727

noncomputable def box1728 : Box := ⟨8093696,8126464,18579456,18612224,819200,868352⟩
theorem cut1728 : split 'X' box1728 = some (box1726, box1727) := by decide +kernel
theorem good1728 : RootGood Board11Data.table 11 box1728 := RootGood.of_split cut1728 good1726 good1727

noncomputable def box1729 : Box := ⟨8093696,8110080,18579456,18612224,868352,917504⟩
noncomputable def cert1729 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYLTLLYLTLLXLYLTLL"⟩
theorem ok1729 : PieceCert.flat 11 hs vs cert1729 box1729 = true := by decide +kernel
theorem good1729 : RootGood Board11Data.table 11 box1729 := PieceCert.flat_good hsPart vsPart cert1729 box1729 ok1729

noncomputable def box1730 : Box := ⟨8110080,8126464,18579456,18612224,868352,917504⟩
noncomputable def cert1730 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 2, 4, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 8, 4, 7, 0, 0, 0, 10, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 3, 0, 0, 1, 5, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLTLLYTLLTXLLLXLYLTLL"⟩
theorem ok1730 : PieceCert.flat 11 hs vs cert1730 box1730 = true := by decide +kernel
theorem good1730 : RootGood Board11Data.table 11 box1730 := PieceCert.flat_good hsPart vsPart cert1730 box1730 ok1730

noncomputable def box1731 : Box := ⟨8093696,8126464,18579456,18612224,868352,917504⟩
theorem cut1731 : split 'X' box1731 = some (box1729, box1730) := by decide +kernel
theorem good1731 : RootGood Board11Data.table 11 box1731 := RootGood.of_split cut1731 good1729 good1730

noncomputable def box1732 : Box := ⟨8093696,8126464,18579456,18612224,819200,917504⟩
theorem cut1732 : split 'T' box1732 = some (box1728, box1731) := by decide +kernel
theorem good1732 : RootGood Board11Data.table 11 box1732 := RootGood.of_split cut1732 good1728 good1731

noncomputable def box1733 : Box := ⟨8093696,8126464,18546688,18612224,819200,917504⟩
theorem cut1733 : split 'Y' box1733 = some (box1723, box1732) := by decide +kernel
theorem good1733 : RootGood Board11Data.table 11 box1733 := RootGood.of_split cut1733 good1723 good1732

noncomputable def box1734 : Box := ⟨8060928,8126464,18546688,18612224,819200,917504⟩
theorem cut1734 : split 'X' box1734 = some (box1722, box1733) := by decide +kernel
theorem good1734 : RootGood Board11Data.table 11 box1734 := RootGood.of_split cut1734 good1722 good1733

noncomputable def box1735 : Box := ⟨8060928,8126464,18546688,18612224,720896,917504⟩
theorem cut1735 : split 'T' box1735 = some (box1699, box1734) := by decide +kernel
theorem good1735 : RootGood Board11Data.table 11 box1735 := RootGood.of_split cut1735 good1699 good1734

noncomputable def box1736 : Box := ⟨8060928,8126464,18481152,18612224,720896,917504⟩
theorem cut1736 : split 'Y' box1736 = some (box1646, box1735) := by decide +kernel
theorem good1736 : RootGood Board11Data.table 11 box1736 := RootGood.of_split cut1736 good1646 good1735

noncomputable def box1737 : Box := ⟨7995392,8126464,18481152,18612224,720896,917504⟩
theorem cut1737 : split 'X' box1737 = some (box1631, box1736) := by decide +kernel
theorem good1737 : RootGood Board11Data.table 11 box1737 := RootGood.of_split cut1737 good1631 good1736

end SqPack.T2.Roots11.R_15_35_2

namespace SqPack.T2.Roots11.R_45_23_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 9, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 7, 1, 0, 0]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0]
noncomputable def hs : Lines := [(9437184, [(21495808, 22020096, 51906180)]), (9437184, [(22020096, 22544384, 64829740)]), (9437184, [(22544384, 23068672, 46919330)]), (9437184, [(23068672, 23592960, 250595630)]), (9437184, [(23592960, 24117248, 303236890)]), (9961472, [(20971520, 21495808, 60947700)]), (9961472, [(21495808, 22020096, 61444450)]), (9961472, [(22020096, 22544384, 54734890)]), (9961472, [(22544384, 23068672, 69203570)]), (9961472, [(23068672, 23592960, 32838080)]), (9961472, [(23592960, 24117248, 27640250)]), (9961472, [(24117248, 24641536, 40214920)]), (9961472, [(24641536, 25165824, 25536050)]), (9961472, [(25165824, 25690112, 51626650)]), (9961472, [(25690112, 26214400, 87956860)]), (9961472, [(26214400, 26738688, 68662450)]), (10485760, [(20971520, 21495808, 104212900)]), (10485760, [(21495808, 22020096, 143642150)]), (10485760, [(22020096, 22544384, 221036340)]), (10485760, [(22544384, 23068672, 271351170)]), (10485760, [(23068672, 23592960, 309419810)]), (10485760, [(23592960, 24117248, 321613670)]), (10485760, [(24117248, 24641536, 300159420)]), (10485760, [(24641536, 25165824, 248958430)]), (10485760, [(25165824, 25690112, 175836990)]), (10485760, [(25690112, 26214400, 129568130)]), (10485760, [(26214400, 26738688, 126195950)]), (10485760, [(26738688, 27262976, 157805650)]), (11010048, [(22020096, 22544384, 2303890)]), (11010048, [(23068672, 23592960, 4892550)]), (11010048, [(23592960, 24117248, 12938880)]), (11010048, [(24117248, 24641536, 6969320)]), (11010048, [(24641536, 25165824, 9986210)]), (11534336, [(23068672, 23592960, 4074690)]), (11534336, [(23592960, 24117248, 10526690)]), (11534336, [(24641536, 25165824, 6936720)]), (12058624, [(20971520, 21495808, 28953060)]), (12058624, [(21495808, 22020096, 17190830)]), (12058624, [(22020096, 22544384, 9606880)]), (12058624, [(22544384, 23068672, 20466340)]), (12058624, [(23068672, 23592960, 76268690)]), (12058624, [(23592960, 24117248, 67013580)]), (12058624, [(24117248, 24641536, 21367010)]), (12058624, [(24641536, 25165824, 28262740)]), (12058624, [(25165824, 25690112, 9230720)]), (12058624, [(25690112, 26214400, 66602020)]), (12058624, [(26214400, 26738688, 54668790)]), (12582912, [(20447232, 20971520, 78863090)]), (12582912, [(21495808, 22020096, 43929000)]), (12582912, [(22020096, 22544384, 15388750)]), (12582912, [(22544384, 23068672, 72272010)]), (12582912, [(23068672, 23592960, 51935280)]), (12582912, [(23592960, 24117248, 19521220)]), (12582912, [(24117248, 24641536, 73413020)]), (12582912, [(24641536, 25165824, 31029740)]), (12582912, [(25165824, 25690112, 44553250)]), (12582912, [(25690112, 26214400, 43396940)]), (12582912, [(26214400, 26738688, 18008950)]), (12582912, [(26738688, 27262976, 34933520)]), (13107200, [(22020096, 22544384, 8367400)]), (13107200, [(23068672, 23592960, 723470)]), (13107200, [(23592960, 24117248, 12372760)]), (13107200, [(24641536, 25165824, 72846020)]), (13107200, [(25690112, 26214400, 20803810)]), (13107200, [(26214400, 26738688, 2203350)]), (13631488, [(20447232, 20971520, 25643050)]), (13631488, [(21495808, 22020096, 7463950)]), (13631488, [(22544384, 23068672, 74376110)]), (13631488, [(23068672, 23592960, 168578090)]), (13631488, [(23592960, 24117248, 160471900)]), (13631488, [(24117248, 24641536, 94829130)]), (13631488, [(24641536, 25165824, 23413420)]), (14155776, [(20447232, 20971520, 145615530)]), (14155776, [(20971520, 21495808, 41103980)]), (14155776, [(21495808, 22020096, 23828580)]), (14155776, [(22020096, 22544384, 59296510)]), (14155776, [(22544384, 23068672, 84690290)]), (14155776, [(23068672, 23592960, 112880960)]), (14155776, [(23592960, 24117248, 67361900)]), (14155776, [(24117248, 24641536, 107789570)]), (14155776, [(24641536, 25165824, 36511220)]), (14155776, [(25165824, 25690112, 25043770)]), (14155776, [(25690112, 26214400, 72891660)]), (14155776, [(26214400, 26738688, 58718920)]), (14680064, [(20447232, 20971520, 25121830)]), (14680064, [(21495808, 22020096, 441100)]), (14680064, [(22020096, 22544384, 24305470)]), (14680064, [(22544384, 23068672, 60155370)]), (14680064, [(23068672, 23592960, 137347680)]), (14680064, [(23592960, 24117248, 104413580)]), (14680064, [(24117248, 24641536, 58319370)]), (14680064, [(24641536, 25165824, 50058550)]), (14680064, [(25690112, 26214400, 34301660)]), (14680064, [(26214400, 26738688, 8004940)]), (15204352, [(23592960, 24117248, 30845780)]), (15204352, [(24641536, 25165824, 4206700)]), (15204352, [(25165824, 25690112, 7855110)]), (15204352, [(25690112, 26214400, 66606940)])]
noncomputable def vs : Lines := [(20971520, [(12058624, 12582912, 173946980)]), (20971520, [(12582912, 13107200, 301585730)]), (20971520, [(13107200, 13631488, 356406850)]), (20971520, [(13631488, 14155776, 760175600)]), (20971520, [(14155776, 14680064, 258632620)]), (20971520, [(14680064, 15204352, 192060750)]), (21495808, [(8912896, 9437184, 11178760)]), (21495808, [(9437184, 9961472, 19218690)]), (21495808, [(9961472, 10485760, 27259790)]), (21495808, [(11534336, 12058624, 7632450)]), (21495808, [(12058624, 12582912, 26132430)]), (21495808, [(12582912, 13107200, 22400460)]), (21495808, [(13107200, 13631488, 1707590)]), (21495808, [(13631488, 14155776, 29512840)]), (21495808, [(14155776, 14680064, 24863970)]), (21495808, [(14680064, 15204352, 17833730)]), (22020096, [(9961472, 10485760, 44695390)]), (22020096, [(10485760, 11010048, 1407850)]), (22020096, [(13107200, 13631488, 24101520)]), (22020096, [(13631488, 14155776, 1951870)]), (22020096, [(14155776, 14680064, 28076670)]), (22020096, [(14680064, 15204352, 19292940)]), (22544384, [(8912896, 9437184, 30898510)]), (22544384, [(9437184, 9961472, 13909450)]), (22544384, [(9961472, 10485760, 125698330)]), (22544384, [(11534336, 12058624, 2176710)]), (22544384, [(12058624, 12582912, 645870)]), (22544384, [(12582912, 13107200, 40936650)]), (22544384, [(13107200, 13631488, 24640400)]), (22544384, [(13631488, 14155776, 32656030)]), (22544384, [(14155776, 14680064, 26815060)]), (22544384, [(14680064, 15204352, 51607320)]), (23068672, [(8912896, 9437184, 61935540)]), (23068672, [(9437184, 9961472, 29091720)]), (23068672, [(9961472, 10485760, 60538260)]), (23068672, [(10485760, 11010048, 45500000)]), (23068672, [(11010048, 11534336, 36038800)]), (23068672, [(11534336, 12058624, 44777090)]), (23068672, [(12058624, 12582912, 107029620)]), (23068672, [(12582912, 13107200, 30475300)]), (23068672, [(13107200, 13631488, 53900170)]), (23068672, [(13631488, 14155776, 49857780)]), (23068672, [(14155776, 14680064, 43308910)]), (23068672, [(14680064, 15204352, 40464810)]), (23592960, [(9437184, 9961472, 172119060)]), (23592960, [(9961472, 10485760, 22808850)]), (23592960, [(10485760, 11010048, 33025550)]), (23592960, [(11534336, 12058624, 36912140)]), (23592960, [(12058624, 12582912, 17364270)]), (23592960, [(12582912, 13107200, 5696180)]), (23592960, [(13107200, 13631488, 40607630)]), (23592960, [(13631488, 14155776, 28465670)]), (23592960, [(14155776, 14680064, 36505680)]), (23592960, [(14680064, 15204352, 27408820)]), (24117248, [(9437184, 9961472, 48968900)]), (24117248, [(9961472, 10485760, 30448030)]), (24117248, [(10485760, 11010048, 26211030)]), (24117248, [(11010048, 11534336, 19599200)]), (24117248, [(11534336, 12058624, 46702650)]), (24117248, [(12058624, 12582912, 156467010)]), (24117248, [(12582912, 13107200, 89022130)]), (24117248, [(13107200, 13631488, 96134580)]), (24117248, [(13631488, 14155776, 55053960)]), (24117248, [(14155776, 14680064, 87507260)]), (24117248, [(14680064, 15204352, 42608550)]), (24117248, [(15204352, 15728640, 44390430)]), (24641536, [(9437184, 9961472, 18796870)]), (24641536, [(9961472, 10485760, 171783450)]), (24641536, [(10485760, 11010048, 1308070)]), (24641536, [(12058624, 12582912, 5661570)]), (24641536, [(12582912, 13107200, 62886950)]), (24641536, [(13107200, 13631488, 27953920)]), (24641536, [(13631488, 14155776, 40047450)]), (24641536, [(14155776, 14680064, 24668390)]), (24641536, [(14680064, 15204352, 86835660)]), (24641536, [(15204352, 15728640, 72122180)]), (25165824, [(9437184, 9961472, 22218030)]), (25165824, [(9961472, 10485760, 64075870)]), (25165824, [(12058624, 12582912, 1853400)]), (25165824, [(12582912, 13107200, 8836070)]), (25165824, [(13107200, 13631488, 42071820)]), (25165824, [(14155776, 14680064, 59160020)]), (25165824, [(14680064, 15204352, 13013810)]), (25165824, [(15204352, 15728640, 70944660)]), (25690112, [(9437184, 9961472, 5263750)]), (25690112, [(9961472, 10485760, 12084210)]), (25690112, [(11534336, 12058624, 4201360)]), (25690112, [(12058624, 12582912, 22231240)]), (25690112, [(12582912, 13107200, 19756230)]), (25690112, [(13107200, 13631488, 23140780)]), (25690112, [(13631488, 14155776, 11380880)]), (25690112, [(14155776, 14680064, 10468620)]), (25690112, [(14680064, 15204352, 6414090)]), (25690112, [(15204352, 15728640, 25145210)]), (26214400, [(9437184, 9961472, 407834610)]), (26214400, [(9961472, 10485760, 369502510)]), (26214400, [(10485760, 11010048, 44805130)]), (26214400, [(11010048, 11534336, 129911870)]), (26214400, [(11534336, 12058624, 141227510)]), (26214400, [(12058624, 12582912, 173033010)]), (26214400, [(12582912, 13107200, 301573720)]), (26214400, [(13107200, 13631488, 387101270)]), (26214400, [(13631488, 14155776, 745537360)]), (26214400, [(14155776, 14680064, 273587730)]), (26214400, [(14680064, 15204352, 185497340)]), (26738688, [(9961472, 10485760, 9860360)]), (26738688, [(11534336, 12058624, 7092610)]), (26738688, [(12058624, 12582912, 21739180)]), (26738688, [(12582912, 13107200, 22980510)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 18 12 39 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 40 12 17 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨23592960,23724032,12058624,12189696,524288,917504⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨23592960,23724032,12189696,12320768,524288,917504⟩
noncomputable def cert1 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLXLLXLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨23592960,23724032,12058624,12320768,524288,917504⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨23724032,23855104,12058624,12189696,524288,917504⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [3, 0, 2, 0, 1, 0, 1, 0, 1, 1, 1, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLLXLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨23724032,23855104,12189696,12320768,524288,917504⟩
noncomputable def cert4 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 1, 0, 1, 0, 1, 1, 1, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYLTXLLLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨23724032,23855104,12058624,12320768,524288,917504⟩
theorem cut5 : split 'Y' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨23592960,23855104,12058624,12320768,524288,917504⟩
theorem cut6 : split 'X' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨23592960,23855104,12058624,12320768,917504,1310720⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYLLXLLTXLLXLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨23592960,23855104,12058624,12320768,524288,1310720⟩
theorem cut8 : split 'T' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨23592960,23724032,12320768,12451840,524288,917504⟩
noncomputable def cert9 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTXLLXLLTXLLXLLXLYLTXLLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨23592960,23724032,12451840,12582912,524288,720896⟩
noncomputable def cert10 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTXLLXLLTXLLXYLTLLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨23592960,23724032,12451840,12582912,720896,917504⟩
noncomputable def cert11 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTLXLL"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨23592960,23724032,12451840,12582912,524288,917504⟩
theorem cut12 : split 'T' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨23592960,23724032,12320768,12582912,524288,917504⟩
theorem cut13 : split 'Y' box13 = some (box9, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good9 good12

noncomputable def box14 : Box := ⟨23724032,23855104,12320768,12451840,524288,917504⟩
noncomputable def cert14 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTXLLLTXLLLL"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨23724032,23855104,12451840,12582912,524288,917504⟩
noncomputable def cert15 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLLXYTXLLXLLTLXLLL"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨23724032,23855104,12320768,12582912,524288,917504⟩
theorem cut16 : split 'Y' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨23592960,23855104,12320768,12582912,524288,917504⟩
theorem cut17 : split 'X' box17 = some (box13, box16) := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := RootGood.of_split cut17 good13 good16

noncomputable def box18 : Box := ⟨23592960,23724032,12320768,12582912,917504,1310720⟩
noncomputable def cert18 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLXLL"⟩
theorem ok18 : PieceCert.flat 11 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨23724032,23855104,12320768,12582912,917504,1310720⟩
noncomputable def cert19 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXLLTXLLXLYTLLTXLLL"⟩
theorem ok19 : PieceCert.flat 11 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨23592960,23855104,12320768,12582912,917504,1310720⟩
theorem cut20 : split 'X' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨23592960,23855104,12320768,12582912,524288,1310720⟩
theorem cut21 : split 'T' box21 = some (box17, box20) := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := RootGood.of_split cut21 good17 good20

noncomputable def box22 : Box := ⟨23592960,23855104,12058624,12582912,524288,1310720⟩
theorem cut22 : split 'Y' box22 = some (box8, box21) := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := RootGood.of_split cut22 good8 good21

noncomputable def box23 : Box := ⟨23855104,24117248,12058624,12582912,524288,1310720⟩
noncomputable def cert23 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLLTLXYLTLXLLL"⟩
theorem ok23 : PieceCert.flat 11 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨23592960,24117248,12058624,12582912,524288,1310720⟩
theorem cut24 : split 'X' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨23592960,23855104,12058624,12320768,1310720,2097152⟩
noncomputable def cert25 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTXLLLXLL"⟩
theorem ok25 : PieceCert.flat 11 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨23592960,23855104,12320768,12582912,1310720,1703936⟩
noncomputable def cert26 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLLLYTXLLLTXLLXLL"⟩
theorem ok26 : PieceCert.flat 11 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨23592960,23855104,12320768,12582912,1703936,2097152⟩
noncomputable def cert27 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 1, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLLXYLLLYTLLTXLLXLL"⟩
theorem ok27 : PieceCert.flat 11 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨23592960,23855104,12320768,12582912,1310720,2097152⟩
theorem cut28 : split 'T' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨23592960,23855104,12058624,12582912,1310720,2097152⟩
theorem cut29 : split 'Y' box29 = some (box25, box28) := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := RootGood.of_split cut29 good25 good28

noncomputable def box30 : Box := ⟨23855104,24117248,12058624,12320768,1310720,2097152⟩
noncomputable def cert30 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0],
  [2, 0, 0, 4, 0, 0, 1, 0, 1, 1, 1, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTXLLXLLYLLXYLLYLL"⟩
theorem ok30 : PieceCert.flat 11 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨23855104,24117248,12320768,12582912,1310720,1703936⟩
noncomputable def cert31 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 4, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLLTLXLLL"⟩
theorem ok31 : PieceCert.flat 11 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨23855104,23986176,12320768,12582912,1703936,2097152⟩
noncomputable def cert32 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTXLYLLL"⟩
theorem ok32 : PieceCert.flat 11 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨23986176,24117248,12320768,12582912,1703936,2097152⟩
noncomputable def cert33 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXLLTXYLLYLLXYLTXLLLL"⟩
theorem ok33 : PieceCert.flat 11 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨23855104,24117248,12320768,12582912,1703936,2097152⟩
theorem cut34 : split 'X' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨23855104,24117248,12320768,12582912,1310720,2097152⟩
theorem cut35 : split 'T' box35 = some (box31, box34) := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := RootGood.of_split cut35 good31 good34

noncomputable def box36 : Box := ⟨23855104,24117248,12058624,12582912,1310720,2097152⟩
theorem cut36 : split 'Y' box36 = some (box30, box35) := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := RootGood.of_split cut36 good30 good35

noncomputable def box37 : Box := ⟨23592960,24117248,12058624,12582912,1310720,2097152⟩
theorem cut37 : split 'X' box37 = some (box29, box36) := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := RootGood.of_split cut37 good29 good36

noncomputable def box38 : Box := ⟨23592960,24117248,12058624,12582912,524288,2097152⟩
theorem cut38 : split 'T' box38 = some (box24, box37) := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := RootGood.of_split cut38 good24 good37

theorem top : box38 = rootBox 45 23 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 45 23 524288 2097152) := top ▸ good38

#print axioms good

end SqPack.T2.Roots11.R_45_23_2

namespace SqPack.T2.Roots11.R_45_35_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box16525 : Box := ⟨23986176,24117248,18481152,18612224,131072,327680⟩
noncomputable def cert16525 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 5, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16525 : PieceCert.flat 11 hs vs cert16525 box16525 = true := by decide +kernel
theorem good16525 : RootGood Board11Data.table 11 box16525 := PieceCert.flat_good hsPart vsPart cert16525 box16525 ok16525

noncomputable def box16526 : Box := ⟨23986176,24051712,18481152,18546688,327680,425984⟩
noncomputable def cert16526 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16526 : PieceCert.flat 11 hs vs cert16526 box16526 = true := by decide +kernel
theorem good16526 : RootGood Board11Data.table 11 box16526 := PieceCert.flat_good hsPart vsPart cert16526 box16526 ok16526

noncomputable def box16527 : Box := ⟨23986176,24018944,18481152,18513920,425984,524288⟩
noncomputable def cert16527 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok16527 : PieceCert.flat 11 hs vs cert16527 box16527 = true := by decide +kernel
theorem good16527 : RootGood Board11Data.table 11 box16527 := PieceCert.flat_good hsPart vsPart cert16527 box16527 ok16527

noncomputable def box16528 : Box := ⟨23986176,24018944,18513920,18546688,425984,524288⟩
noncomputable def cert16528 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 0, 5, 0, 0, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16528 : PieceCert.flat 11 hs vs cert16528 box16528 = true := by decide +kernel
theorem good16528 : RootGood Board11Data.table 11 box16528 := PieceCert.flat_good hsPart vsPart cert16528 box16528 ok16528

noncomputable def box16529 : Box := ⟨23986176,24018944,18481152,18546688,425984,524288⟩
theorem cut16529 : split 'Y' box16529 = some (box16527, box16528) := by decide +kernel
theorem good16529 : RootGood Board11Data.table 11 box16529 := RootGood.of_split cut16529 good16527 good16528

noncomputable def box16530 : Box := ⟨24018944,24051712,18481152,18546688,425984,524288⟩
noncomputable def cert16530 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 5, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16530 : PieceCert.flat 11 hs vs cert16530 box16530 = true := by decide +kernel
theorem good16530 : RootGood Board11Data.table 11 box16530 := PieceCert.flat_good hsPart vsPart cert16530 box16530 ok16530

noncomputable def box16531 : Box := ⟨23986176,24051712,18481152,18546688,425984,524288⟩
theorem cut16531 : split 'X' box16531 = some (box16529, box16530) := by decide +kernel
theorem good16531 : RootGood Board11Data.table 11 box16531 := RootGood.of_split cut16531 good16529 good16530

noncomputable def box16532 : Box := ⟨23986176,24051712,18481152,18546688,327680,524288⟩
theorem cut16532 : split 'T' box16532 = some (box16526, box16531) := by decide +kernel
theorem good16532 : RootGood Board11Data.table 11 box16532 := RootGood.of_split cut16532 good16526 good16531

noncomputable def box16533 : Box := ⟨23986176,24051712,18546688,18612224,327680,524288⟩
noncomputable def cert16533 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 0, 5, 0, 0, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16533 : PieceCert.flat 11 hs vs cert16533 box16533 = true := by decide +kernel
theorem good16533 : RootGood Board11Data.table 11 box16533 := PieceCert.flat_good hsPart vsPart cert16533 box16533 ok16533

noncomputable def box16534 : Box := ⟨23986176,24051712,18481152,18612224,327680,524288⟩
theorem cut16534 : split 'Y' box16534 = some (box16532, box16533) := by decide +kernel
theorem good16534 : RootGood Board11Data.table 11 box16534 := RootGood.of_split cut16534 good16532 good16533

noncomputable def box16535 : Box := ⟨24051712,24117248,18481152,18612224,327680,524288⟩
noncomputable def cert16535 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 5, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok16535 : PieceCert.flat 11 hs vs cert16535 box16535 = true := by decide +kernel
theorem good16535 : RootGood Board11Data.table 11 box16535 := PieceCert.flat_good hsPart vsPart cert16535 box16535 ok16535

noncomputable def box16536 : Box := ⟨23986176,24117248,18481152,18612224,327680,524288⟩
theorem cut16536 : split 'X' box16536 = some (box16534, box16535) := by decide +kernel
theorem good16536 : RootGood Board11Data.table 11 box16536 := RootGood.of_split cut16536 good16534 good16535

noncomputable def box16537 : Box := ⟨23986176,24117248,18481152,18612224,131072,524288⟩
theorem cut16537 : split 'T' box16537 = some (box16525, box16536) := by decide +kernel
theorem good16537 : RootGood Board11Data.table 11 box16537 := RootGood.of_split cut16537 good16525 good16536

end SqPack.T2.Roots11.R_45_35_1

namespace SqPack.T2.Roots11.R_32_43_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(20447232, [(14155776, 14680064, 5719340)]), (20447232, [(15204352, 15728640, 37371280)]), (20447232, [(15728640, 16252928, 10490030)]), (20447232, [(16777216, 17301504, 10921910)]), (20447232, [(17825792, 18350080, 11133370)]), (20447232, [(18350080, 18874368, 4373610)]), (20971520, [(14155776, 14680064, 258632620)]), (20971520, [(14680064, 15204352, 192060750)]), (20971520, [(15204352, 15728640, 176813100)]), (20971520, [(15728640, 16252928, 66554500)]), (20971520, [(16252928, 16777216, 160055270)]), (20971520, [(16777216, 17301504, 196668490)]), (20971520, [(17301504, 17825792, 222488910)]), (20971520, [(17825792, 18350080, 309794220)]), (20971520, [(18350080, 18874368, 417728890)]), (20971520, [(18874368, 19398656, 398833760)]), (20971520, [(19398656, 19922944, 197336450)]), (21495808, [(14155776, 14680064, 24863970)]), (21495808, [(14680064, 15204352, 17833730)]), (21495808, [(15204352, 15728640, 17779010)]), (21495808, [(17301504, 17825792, 8581040)]), (21495808, [(17825792, 18350080, 5237220)]), (21495808, [(18350080, 18874368, 14632070)]), (21495808, [(18874368, 19398656, 8353860)]), (22020096, [(14155776, 14680064, 28076670)]), (22020096, [(14680064, 15204352, 19292940)]), (22020096, [(15204352, 15728640, 57107510)]), (22020096, [(17301504, 17825792, 11696270)]), (22020096, [(17825792, 18350080, 18790020)]), (22020096, [(18350080, 18874368, 20502000)]), (22544384, [(14155776, 14680064, 26815060)]), (22544384, [(14680064, 15204352, 51607320)]), (22544384, [(15204352, 15728640, 29552800)]), (22544384, [(15728640, 16252928, 36573320)]), (22544384, [(16252928, 16777216, 17228610)]), (22544384, [(17825792, 18350080, 99834040)]), (22544384, [(18350080, 18874368, 20870700)]), (22544384, [(18874368, 19398656, 53882620)]), (22544384, [(19398656, 19922944, 93101730)]), (23068672, [(14155776, 14680064, 43308910)]), (23068672, [(14680064, 15204352, 40464810)]), (23068672, [(15204352, 15728640, 83725170)]), (23068672, [(15728640, 16252928, 41473350)]), (23068672, [(16252928, 16777216, 12096320)]), (23068672, [(16777216, 17301504, 51695880)]), (23068672, [(17301504, 17825792, 63492640)]), (23068672, [(17825792, 18350080, 56489260)]), (23068672, [(18350080, 18874368, 71433720)]), (23068672, [(18874368, 19398656, 56135890)]), (23068672, [(19398656, 19922944, 49262300)]), (23592960, [(14155776, 14680064, 36505680)]), (23592960, [(14680064, 15204352, 27408820)]), (23592960, [(15728640, 16252928, 8439920)]), (23592960, [(16777216, 17301504, 4545280)]), (23592960, [(17301504, 17825792, 32163110)]), (23592960, [(17825792, 18350080, 71818420)]), (23592960, [(18350080, 18874368, 74505480)]), (23592960, [(18874368, 19398656, 15692540)]), (24117248, [(14155776, 14680064, 87507260)]), (24117248, [(14680064, 15204352, 42608550)]), (24117248, [(15204352, 15728640, 44390430)]), (24117248, [(16252928, 16777216, 1702620)]), (24117248, [(16777216, 17301504, 23297520)]), (24117248, [(17301504, 17825792, 47220270)]), (24117248, [(17825792, 18350080, 90230790)]), (24117248, [(18350080, 18874368, 86824120)]), (24117248, [(18874368, 19398656, 60794440)]), (24117248, [(19398656, 19922944, 52267930)]), (24641536, [(14155776, 14680064, 24668390)]), (24641536, [(14680064, 15204352, 86835660)]), (24641536, [(15204352, 15728640, 72122180)]), (24641536, [(15728640, 16252928, 17146330)]), (24641536, [(16252928, 16777216, 14517310)]), (24641536, [(16777216, 17301504, 37369480)]), (24641536, [(17301504, 17825792, 59399870)]), (24641536, [(17825792, 18350080, 68342830)]), (24641536, [(18350080, 18874368, 52664580)]), (24641536, [(18874368, 19398656, 62297860)]), (25165824, [(15204352, 15728640, 70944660)]), (25165824, [(16777216, 17301504, 7550650)]), (25165824, [(17301504, 17825792, 26892210)]), (25165824, [(17825792, 18350080, 21145860)]), (25165824, [(18350080, 18874368, 44740190)]), (25165824, [(18874368, 19398656, 23965110)]), (25165824, [(19398656, 19922944, 60830680)])]
noncomputable def vs : Lines := [(14680064, [(19922944, 20447232, 10045700)]), (14680064, [(20447232, 20971520, 25121830)]), (14680064, [(22020096, 22544384, 24305470)]), (14680064, [(22544384, 23068672, 60155370)]), (14680064, [(23068672, 23592960, 137347680)]), (14680064, [(23592960, 24117248, 104413580)]), (14680064, [(24117248, 24641536, 58319370)]), (14680064, [(24641536, 25165824, 50058550)]), (15204352, [(20447232, 20971520, 70350720)]), (15204352, [(20971520, 21495808, 61083000)]), (15204352, [(22020096, 22544384, 6014550)]), (15204352, [(22544384, 23068672, 10511980)]), (15204352, [(23068672, 23592960, 40859840)]), (15204352, [(23592960, 24117248, 30845780)]), (15204352, [(24641536, 25165824, 4206700)]), (15728640, [(19922944, 20447232, 151840210)]), (15728640, [(20447232, 20971520, 120028640)]), (15728640, [(20971520, 21495808, 99275430)]), (15728640, [(21495808, 22020096, 137379630)]), (15728640, [(22020096, 22544384, 174744240)]), (15728640, [(22544384, 23068672, 251082210)]), (15728640, [(23068672, 23592960, 311320910)]), (15728640, [(23592960, 24117248, 381292820)]), (15728640, [(24117248, 24641536, 308161830)]), (15728640, [(24641536, 25165824, 206118800)]), (15728640, [(25165824, 25690112, 156219970)]), (16252928, [(19922944, 20447232, 2208180)]), (16252928, [(20447232, 20971520, 2829150)]), (16252928, [(22544384, 23068672, 14704690)]), (16252928, [(23068672, 23592960, 14705500)]), (16252928, [(23592960, 24117248, 15257970)]), (16252928, [(24117248, 24641536, 29133760)]), (16252928, [(24641536, 25165824, 10391180)]), (16777216, [(20447232, 20971520, 5376270)]), (16777216, [(23068672, 23592960, 22127090)]), (16777216, [(23592960, 24117248, 42395830)]), (17301504, [(19922944, 20447232, 48981990)]), (17301504, [(20447232, 20971520, 23629120)]), (17301504, [(20971520, 21495808, 23769480)]), (17301504, [(21495808, 22020096, 27886170)]), (17301504, [(22020096, 22544384, 43265250)]), (17301504, [(22544384, 23068672, 47451710)]), (17301504, [(23068672, 23592960, 56345240)]), (17301504, [(23592960, 24117248, 75924480)]), (17301504, [(24117248, 24641536, 52326090)]), (17301504, [(24641536, 25165824, 46486020)]), (17825792, [(19922944, 20447232, 36051980)]), (17825792, [(20447232, 20971520, 17694310)]), (17825792, [(21495808, 22020096, 27396470)]), (17825792, [(22020096, 22544384, 61434630)]), (17825792, [(22544384, 23068672, 70771460)]), (17825792, [(23068672, 23592960, 50203550)]), (17825792, [(23592960, 24117248, 81482940)]), (17825792, [(24117248, 24641536, 147800530)]), (17825792, [(24641536, 25165824, 94238930)]), (18350080, [(19922944, 20447232, 19962930)]), (18350080, [(20447232, 20971520, 19772470)]), (18350080, [(22544384, 23068672, 22806500)]), (18350080, [(23068672, 23592960, 93633700)]), (18350080, [(23592960, 24117248, 144508460)]), (18350080, [(24117248, 24641536, 38389530)]), (18350080, [(24641536, 25165824, 15575310)]), (18874368, [(19922944, 20447232, 24947470)]), (18874368, [(20447232, 20971520, 61557330)]), (18874368, [(22020096, 22544384, 3218590)]), (18874368, [(22544384, 23068672, 118312470)]), (18874368, [(23068672, 23592960, 139830770)]), (18874368, [(23592960, 24117248, 132008620)]), (18874368, [(24117248, 24641536, 100069830)]), (18874368, [(24641536, 25165824, 36966530)]), (19398656, [(19922944, 20447232, 68678730)]), (19398656, [(20447232, 20971520, 72126180)]), (19398656, [(20971520, 21495808, 52546090)]), (19398656, [(21495808, 22020096, 85987280)]), (19398656, [(22020096, 22544384, 47166570)]), (19398656, [(22544384, 23068672, 80906790)]), (19398656, [(23068672, 23592960, 83176720)]), (19398656, [(23592960, 24117248, 92938930)]), (19398656, [(24117248, 24641536, 57545220)]), (19398656, [(24641536, 25165824, 44311200)]), (19398656, [(25165824, 25690112, 63510450)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 39 10 27 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 28 10 38 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨16777216,17301504,22544384,23068672,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 32 43 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 32 43 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_32_43_1

namespace SqPack.T2.Roots11.R_38_19_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 2, 10, 0, 9, 1, 6, 3, 0, 1, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 3, 9, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 1, 9]
noncomputable def vGaps : List ℕ := [5, 9, 4, 5, 1, 0, 9, 0, 1, 0, 1, 4, 0, 0, 0, 7, 1, 0, 0, 3, 2, 3, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 6, 9, 0, 0, 9, 0, 0]
noncomputable def hs : Lines := [(7864320, [(18350080, 18874368, 65204400)]), (7864320, [(19922944, 20447232, 109609420)]), (8388608, [(18874368, 19398656, 64561480)]), (8388608, [(19398656, 19922944, 203729070)]), (8912896, [(17825792, 18350080, 77078560)]), (8912896, [(18874368, 19398656, 446323620)]), (8912896, [(22544384, 23068672, 121125110)]), (9437184, [(17825792, 18350080, 290780320)]), (9437184, [(18350080, 18874368, 338239020)]), (9437184, [(19398656, 19922944, 19783170)]), (9437184, [(19922944, 20447232, 37753600)]), (9437184, [(21495808, 22020096, 51906180)]), (9437184, [(22020096, 22544384, 64829740)]), (9437184, [(22544384, 23068672, 46919330)]), (9437184, [(23068672, 23592960, 250595630)]), (9961472, [(17301504, 17825792, 80237070)]), (9961472, [(17825792, 18350080, 38367200)]), (9961472, [(19922944, 20447232, 56599270)]), (9961472, [(20447232, 20971520, 124191040)]), (9961472, [(20971520, 21495808, 60947700)]), (9961472, [(21495808, 22020096, 61444450)]), (9961472, [(22020096, 22544384, 54734890)]), (9961472, [(22544384, 23068672, 69203570)]), (9961472, [(23068672, 23592960, 32838080)]), (10485760, [(16777216, 17301504, 249671210)]), (10485760, [(17301504, 17825792, 236673940)]), (10485760, [(17825792, 18350080, 332650490)]), (10485760, [(18350080, 18874368, 379965210)]), (10485760, [(18874368, 19398656, 353363480)]), (10485760, [(19398656, 19922944, 246627020)]), (10485760, [(19922944, 20447232, 180603160)]), (10485760, [(20447232, 20971520, 120984950)]), (10485760, [(20971520, 21495808, 104212900)]), (10485760, [(21495808, 22020096, 143642150)]), (10485760, [(22020096, 22544384, 221036340)]), (10485760, [(22544384, 23068672, 271351170)]), (11010048, [(18350080, 18874368, 15590070)]), (11534336, [(17301504, 17825792, 23514570)]), (11534336, [(19398656, 19922944, 32049150)]), (12058624, [(17825792, 18350080, 105217750)]), (12058624, [(18350080, 18874368, 63669630)]), (12058624, [(18874368, 19398656, 57290120)]), (12058624, [(19398656, 19922944, 40829220)]), (12058624, [(19922944, 20447232, 33193660)]), (12058624, [(20447232, 20971520, 27803210)]), (12058624, [(20971520, 21495808, 28953060)]), (12058624, [(21495808, 22020096, 17190830)]), (12582912, [(18874368, 19398656, 68801050)]), (12582912, [(19398656, 19922944, 71126360)]), (12582912, [(19922944, 20447232, 24476230)]), (12582912, [(20447232, 20971520, 78863090)]), (12582912, [(21495808, 22020096, 43929000)]), (13107200, [(19922944, 20447232, 27623180)])]
noncomputable def vs : Lines := [(17301504, [(9961472, 10485760, 121679210)]), (17825792, [(8912896, 9437184, 87795930)]), (17825792, [(11534336, 12058624, 61857950)]), (18350080, [(8388608, 8912896, 120263830)]), (18350080, [(9437184, 9961472, 189018000)]), (18350080, [(9961472, 10485760, 67844170)]), (18874368, [(8912896, 9437184, 173709600)]), (18874368, [(9437184, 9961472, 44384350)]), (18874368, [(10485760, 11010048, 51850740)]), (18874368, [(11010048, 11534336, 38185940)]), (18874368, [(12058624, 12582912, 154376470)]), (19398656, [(8388608, 8912896, 98780780)]), (19398656, [(8912896, 9437184, 37876630)]), (19398656, [(9437184, 9961472, 42163410)]), (19398656, [(9961472, 10485760, 194686450)]), (19922944, [(7864320, 8388608, 74183950)]), (19922944, [(8912896, 9437184, 38289420)]), (19922944, [(9437184, 9961472, 19647930)]), (19922944, [(9961472, 10485760, 73554000)]), (19922944, [(12058624, 12582912, 19223410)]), (20447232, [(7340032, 7864320, 22284550)]), (20447232, [(9437184, 9961472, 18570200)]), (20447232, [(11534336, 12058624, 16718690)]), (20447232, [(12582912, 13107200, 21726580)]), (20447232, [(13107200, 13631488, 19825040)]), (20971520, [(7340032, 7864320, 422664590)]), (20971520, [(7864320, 8388608, 335088200)]), (20971520, [(8388608, 8912896, 370988650)]), (20971520, [(8912896, 9437184, 344151650)]), (20971520, [(9437184, 9961472, 407838600)]), (20971520, [(9961472, 10485760, 368266660)]), (20971520, [(10485760, 11010048, 50164910)]), (20971520, [(11010048, 11534336, 149180240)]), (20971520, [(11534336, 12058624, 140387760)]), (20971520, [(12058624, 12582912, 173946980)]), (20971520, [(12582912, 13107200, 301585730)]), (20971520, [(13107200, 13631488, 356406850)]), (21495808, [(9437184, 9961472, 19218690)]), (21495808, [(9961472, 10485760, 27259790)]), (21495808, [(12058624, 12582912, 26132430)]), (21495808, [(12582912, 13107200, 22400460)]), (22020096, [(9961472, 10485760, 44695390)]), (22544384, [(8912896, 9437184, 30898510)]), (22544384, [(9437184, 9961472, 13909450)]), (22544384, [(9961472, 10485760, 125698330)]), (23068672, [(8912896, 9437184, 61935540)]), (23068672, [(9437184, 9961472, 29091720)]), (23068672, [(9961472, 10485760, 60538260)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 15 11 32 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 33 12 14 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨19922944,20447232,9961472,10485760,4194304,7340032⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 38 19 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 38 19 4194304 7340032) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_38_19_4

namespace SqPack.T2.Roots11.R_43_9_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 2, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [5, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 10, 9, 0, 10, 10, 10, 4, 4, 0, 10]
noncomputable def hs : Lines := [(4194304, [(20447232, 20971520, 65251900)]), (4194304, [(22020096, 22544384, 46821190)]), (4194304, [(24117248, 24641536, 57623520)]), (4718592, [(19922944, 20447232, 70025120)]), (4718592, [(20447232, 20971520, 45591120)]), (4718592, [(21495808, 22020096, 42030360)]), (4718592, [(22020096, 22544384, 97767310)]), (4718592, [(22544384, 23068672, 123116510)]), (4718592, [(23068672, 23592960, 168782460)]), (4718592, [(23592960, 24117248, 136604810)]), (4718592, [(24117248, 24641536, 122884080)]), (4718592, [(24641536, 25165824, 99471860)]), (4718592, [(25165824, 25690112, 59143730)]), (5242880, [(19922944, 20447232, 177473050)]), (5242880, [(20447232, 20971520, 132502280)]), (5242880, [(20971520, 21495808, 131190940)]), (5242880, [(21495808, 22020096, 160548090)]), (5242880, [(22020096, 22544384, 210244650)]), (5242880, [(22544384, 23068672, 297664910)]), (5242880, [(23068672, 23592960, 315168320)]), (5242880, [(23592960, 24117248, 312572590)]), (5242880, [(24117248, 24641536, 302513060)]), (5242880, [(24641536, 25165824, 231737020)]), (5242880, [(25165824, 25690112, 186546610)])]
noncomputable def vs : Lines := [(20447232, [(4718592, 5242880, 108987700)]), (20971520, [(2097152, 2621440, 91168910)]), (20971520, [(2621440, 3145728, 306285240)]), (20971520, [(3145728, 3670016, 531596010)]), (20971520, [(3670016, 4194304, 525992790)]), (20971520, [(4194304, 4718592, 963399970)]), (20971520, [(4718592, 5242880, 2245772920)]), (20971520, [(5242880, 5767168, 41406560)]), (20971520, [(5767168, 6291456, 97464350)]), (20971520, [(6291456, 6815744, 216867450)]), (20971520, [(6815744, 7340032, 346496660)]), (21495808, [(4718592, 5242880, 109836400)]), (22020096, [(4718592, 5242880, 116170350)]), (22544384, [(4194304, 4718592, 57683670)]), (22544384, [(4718592, 5242880, 226259330)]), (23068672, [(4718592, 5242880, 158846620)]), (23592960, [(4718592, 5242880, 177635810)]), (24117248, [(4718592, 5242880, 173788170)]), (24117248, [(7340032, 7864320, 90564470)]), (24641536, [(4194304, 4718592, 50046810)]), (24641536, [(4718592, 5242880, 269843020)]), (25165824, [(4718592, 5242880, 94003350)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 8 3 38 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 39 10 4 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨22544384,23068672,4718592,5242880,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 43 9 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 43 9 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_43_9_1

namespace SqPack.T2.Roots11.R_8_7_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 0, 0, 0, 1]
noncomputable def vGaps : List ℕ := [0, 0, 0, 0, 0, 0, 1]
noncomputable def hs : Lines := [(5242880, [(2621440, 3145728, 334716930)]), (5242880, [(3145728, 3670016, 665926050)]), (5242880, [(3670016, 4194304, 524087190)]), (5242880, [(4194304, 4718592, 874555390)]), (5242880, [(4718592, 5242880, 2490358300)]), (5242880, [(5767168, 6291456, 116101080)])]
noncomputable def vs : Lines := [(5242880, [(2097152, 2621440, 92245580)]), (5242880, [(2621440, 3145728, 334716930)]), (5242880, [(3145728, 3670016, 665926050)]), (5242880, [(3670016, 4194304, 524087190)]), (5242880, [(4194304, 4718592, 874555390)]), (5242880, [(4718592, 5242880, 2490358300)]), (5242880, [(5767168, 6291456, 116101080)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 10 1 5 7 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 10 1 4 8 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨4194304,4718592,3670016,4194304,4194304,7340032⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 8 7 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 8 7 4194304 7340032) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_8_7_4
