import SqPack.T2.Roots11.DS5of6_000
import SqPack.T2.Roots11.DS5of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_54_44_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box6213 : Box := ⟨28573696,28581888,23330816,23347200,917504,942080⟩
noncomputable def cert6213 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2],
  "YTLLTLXLYLL"⟩
theorem ok6213 : PieceCert.flat 11 hs vs cert6213 box6213 = true := by decide +kernel
theorem good6213 : RootGood Board11Data.table 11 box6213 := PieceCert.flat_good hsPart vsPart cert6213 box6213 ok6213

noncomputable def box6214 : Box := ⟨28581888,28590080,23330816,23339008,917504,942080⟩
noncomputable def cert6214 : PieceCert := ⟨[2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2],
  "TXLYTLLTLLXLL"⟩
theorem ok6214 : PieceCert.flat 11 hs vs cert6214 box6214 = true := by decide +kernel
theorem good6214 : RootGood Board11Data.table 11 box6214 := PieceCert.flat_good hsPart vsPart cert6214 box6214 ok6214

noncomputable def box6215 : Box := ⟨28581888,28590080,23339008,23347200,917504,942080⟩
noncomputable def cert6215 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2],
  "TXLYTLLTLLXYLTLLYLTLL"⟩
theorem ok6215 : PieceCert.flat 11 hs vs cert6215 box6215 = true := by decide +kernel
theorem good6215 : RootGood Board11Data.table 11 box6215 := PieceCert.flat_good hsPart vsPart cert6215 box6215 ok6215

noncomputable def box6216 : Box := ⟨28581888,28590080,23330816,23347200,917504,942080⟩
theorem cut6216 : split 'Y' box6216 = some (box6214, box6215) := by decide +kernel
theorem good6216 : RootGood Board11Data.table 11 box6216 := RootGood.of_split cut6216 good6214 good6215

noncomputable def box6217 : Box := ⟨28573696,28590080,23330816,23347200,917504,942080⟩
theorem cut6217 : split 'X' box6217 = some (box6213, box6216) := by decide +kernel
theorem good6217 : RootGood Board11Data.table 11 box6217 := RootGood.of_split cut6217 good6213 good6216

noncomputable def box6218 : Box := ⟨28573696,28581888,23330816,23347200,942080,966656⟩
noncomputable def cert6218 : PieceCert := ⟨[2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2],
  "YTLXLYLTLLTXLYLLXLL"⟩
theorem ok6218 : PieceCert.flat 11 hs vs cert6218 box6218 = true := by decide +kernel
theorem good6218 : RootGood Board11Data.table 11 box6218 := PieceCert.flat_good hsPart vsPart cert6218 box6218 ok6218

noncomputable def box6219 : Box := ⟨28581888,28590080,23330816,23347200,942080,966656⟩
noncomputable def cert6219 : PieceCert := ⟨[2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2],
  "YTLLTXYLLYLLL"⟩
theorem ok6219 : PieceCert.flat 11 hs vs cert6219 box6219 = true := by decide +kernel
theorem good6219 : RootGood Board11Data.table 11 box6219 := PieceCert.flat_good hsPart vsPart cert6219 box6219 ok6219

noncomputable def box6220 : Box := ⟨28573696,28590080,23330816,23347200,942080,966656⟩
theorem cut6220 : split 'X' box6220 = some (box6218, box6219) := by decide +kernel
theorem good6220 : RootGood Board11Data.table 11 box6220 := RootGood.of_split cut6220 good6218 good6219

noncomputable def box6221 : Box := ⟨28573696,28590080,23330816,23347200,917504,966656⟩
theorem cut6221 : split 'T' box6221 = some (box6217, box6220) := by decide +kernel
theorem good6221 : RootGood Board11Data.table 11 box6221 := RootGood.of_split cut6221 good6217 good6220

noncomputable def box6222 : Box := ⟨28573696,28581888,23347200,23363584,917504,942080⟩
noncomputable def cert6222 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2],
  "YTLLTLL"⟩
theorem ok6222 : PieceCert.flat 11 hs vs cert6222 box6222 = true := by decide +kernel
theorem good6222 : RootGood Board11Data.table 11 box6222 := PieceCert.flat_good hsPart vsPart cert6222 box6222 ok6222

noncomputable def box6223 : Box := ⟨28581888,28590080,23347200,23363584,917504,942080⟩
noncomputable def cert6223 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2],
  "YTXLYTLLLXYTLLTLLLTXLLXYTLLTLLL"⟩
theorem ok6223 : PieceCert.flat 11 hs vs cert6223 box6223 = true := by decide +kernel
theorem good6223 : RootGood Board11Data.table 11 box6223 := PieceCert.flat_good hsPart vsPart cert6223 box6223 ok6223

noncomputable def box6224 : Box := ⟨28573696,28590080,23347200,23363584,917504,942080⟩
theorem cut6224 : split 'X' box6224 = some (box6222, box6223) := by decide +kernel
theorem good6224 : RootGood Board11Data.table 11 box6224 := RootGood.of_split cut6224 good6222 good6223

noncomputable def box6225 : Box := ⟨28573696,28581888,23347200,23363584,942080,966656⟩
noncomputable def cert6225 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2],
  "YTXLYLTLLXLLTXLYTLLTLLXYTLLTLLL"⟩
theorem ok6225 : PieceCert.flat 11 hs vs cert6225 box6225 = true := by decide +kernel
theorem good6225 : RootGood Board11Data.table 11 box6225 := PieceCert.flat_good hsPart vsPart cert6225 box6225 ok6225

noncomputable def box6226 : Box := ⟨28581888,28590080,23347200,23363584,942080,966656⟩
noncomputable def cert6226 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2],
  "YTLLTLXLYLTLL"⟩
theorem ok6226 : PieceCert.flat 11 hs vs cert6226 box6226 = true := by decide +kernel
theorem good6226 : RootGood Board11Data.table 11 box6226 := PieceCert.flat_good hsPart vsPart cert6226 box6226 ok6226

noncomputable def box6227 : Box := ⟨28573696,28590080,23347200,23363584,942080,966656⟩
theorem cut6227 : split 'X' box6227 = some (box6225, box6226) := by decide +kernel
theorem good6227 : RootGood Board11Data.table 11 box6227 := RootGood.of_split cut6227 good6225 good6226

noncomputable def box6228 : Box := ⟨28573696,28590080,23347200,23363584,917504,966656⟩
theorem cut6228 : split 'T' box6228 = some (box6224, box6227) := by decide +kernel
theorem good6228 : RootGood Board11Data.table 11 box6228 := RootGood.of_split cut6228 good6224 good6227

noncomputable def box6229 : Box := ⟨28573696,28590080,23330816,23363584,917504,966656⟩
theorem cut6229 : split 'Y' box6229 = some (box6221, box6228) := by decide +kernel
theorem good6229 : RootGood Board11Data.table 11 box6229 := RootGood.of_split cut6229 good6221 good6228

noncomputable def box6230 : Box := ⟨28590080,28606464,23330816,23347200,917504,942080⟩
noncomputable def cert6230 : PieceCert := ⟨[2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2],
  "XYTLLTLXYLTLLLYTLLTLL"⟩
theorem ok6230 : PieceCert.flat 11 hs vs cert6230 box6230 = true := by decide +kernel
theorem good6230 : RootGood Board11Data.table 11 box6230 := PieceCert.flat_good hsPart vsPart cert6230 box6230 ok6230

noncomputable def box6231 : Box := ⟨28590080,28598272,23330816,23347200,942080,966656⟩
noncomputable def cert6231 : PieceCert := ⟨[2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2],
  "YTLLTXYLLYLLL"⟩
theorem ok6231 : PieceCert.flat 11 hs vs cert6231 box6231 = true := by decide +kernel
theorem good6231 : RootGood Board11Data.table 11 box6231 := PieceCert.flat_good hsPart vsPart cert6231 box6231 ok6231

noncomputable def box6232 : Box := ⟨28598272,28606464,23330816,23347200,942080,966656⟩
noncomputable def cert6232 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2],
  "YTLLTXYLLYLTLLXYTLLLYTLLL"⟩
theorem ok6232 : PieceCert.flat 11 hs vs cert6232 box6232 = true := by decide +kernel
theorem good6232 : RootGood Board11Data.table 11 box6232 := PieceCert.flat_good hsPart vsPart cert6232 box6232 ok6232

noncomputable def box6233 : Box := ⟨28590080,28606464,23330816,23347200,942080,966656⟩
theorem cut6233 : split 'X' box6233 = some (box6231, box6232) := by decide +kernel
theorem good6233 : RootGood Board11Data.table 11 box6233 := RootGood.of_split cut6233 good6231 good6232

noncomputable def box6234 : Box := ⟨28590080,28606464,23330816,23347200,917504,966656⟩
theorem cut6234 : split 'T' box6234 = some (box6230, box6233) := by decide +kernel
theorem good6234 : RootGood Board11Data.table 11 box6234 := RootGood.of_split cut6234 good6230 good6233

noncomputable def box6235 : Box := ⟨28590080,28598272,23347200,23363584,917504,942080⟩
noncomputable def cert6235 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok6235 : PieceCert.flat 11 hs vs cert6235 box6235 = true := by decide +kernel
theorem good6235 : RootGood Board11Data.table 11 box6235 := PieceCert.flat_good hsPart vsPart cert6235 box6235 ok6235

noncomputable def box6236 : Box := ⟨28598272,28606464,23347200,23363584,917504,942080⟩
noncomputable def cert6236 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok6236 : PieceCert.flat 11 hs vs cert6236 box6236 = true := by decide +kernel
theorem good6236 : RootGood Board11Data.table 11 box6236 := PieceCert.flat_good hsPart vsPart cert6236 box6236 ok6236

noncomputable def box6237 : Box := ⟨28590080,28606464,23347200,23363584,917504,942080⟩
theorem cut6237 : split 'X' box6237 = some (box6235, box6236) := by decide +kernel
theorem good6237 : RootGood Board11Data.table 11 box6237 := RootGood.of_split cut6237 good6235 good6236

noncomputable def box6238 : Box := ⟨28590080,28598272,23347200,23363584,942080,966656⟩
noncomputable def cert6238 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok6238 : PieceCert.flat 11 hs vs cert6238 box6238 = true := by decide +kernel
theorem good6238 : RootGood Board11Data.table 11 box6238 := PieceCert.flat_good hsPart vsPart cert6238 box6238 ok6238

noncomputable def box6239 : Box := ⟨28598272,28606464,23347200,23363584,942080,966656⟩
noncomputable def cert6239 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2],
  "YTLLTXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok6239 : PieceCert.flat 11 hs vs cert6239 box6239 = true := by decide +kernel
theorem good6239 : RootGood Board11Data.table 11 box6239 := PieceCert.flat_good hsPart vsPart cert6239 box6239 ok6239

noncomputable def box6240 : Box := ⟨28590080,28606464,23347200,23363584,942080,966656⟩
theorem cut6240 : split 'X' box6240 = some (box6238, box6239) := by decide +kernel
theorem good6240 : RootGood Board11Data.table 11 box6240 := RootGood.of_split cut6240 good6238 good6239

noncomputable def box6241 : Box := ⟨28590080,28606464,23347200,23363584,917504,966656⟩
theorem cut6241 : split 'T' box6241 = some (box6237, box6240) := by decide +kernel
theorem good6241 : RootGood Board11Data.table 11 box6241 := RootGood.of_split cut6241 good6237 good6240

noncomputable def box6242 : Box := ⟨28590080,28606464,23330816,23363584,917504,966656⟩
theorem cut6242 : split 'Y' box6242 = some (box6234, box6241) := by decide +kernel
theorem good6242 : RootGood Board11Data.table 11 box6242 := RootGood.of_split cut6242 good6234 good6241

noncomputable def box6243 : Box := ⟨28573696,28606464,23330816,23363584,917504,966656⟩
theorem cut6243 : split 'X' box6243 = some (box6229, box6242) := by decide +kernel
theorem good6243 : RootGood Board11Data.table 11 box6243 := RootGood.of_split cut6243 good6229 good6242

noncomputable def box6244 : Box := ⟨28573696,28581888,23330816,23347200,966656,991232⟩
noncomputable def cert6244 : PieceCert := ⟨[2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2],
  "YTXYLLYLLLTXYTLLTLLLL"⟩
theorem ok6244 : PieceCert.flat 11 hs vs cert6244 box6244 = true := by decide +kernel
theorem good6244 : RootGood Board11Data.table 11 box6244 := PieceCert.flat_good hsPart vsPart cert6244 box6244 ok6244

noncomputable def box6245 : Box := ⟨28581888,28590080,23330816,23347200,966656,991232⟩
noncomputable def cert6245 : PieceCert := ⟨[2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2],
  "YTXYLLYLLLTLL"⟩
theorem ok6245 : PieceCert.flat 11 hs vs cert6245 box6245 = true := by decide +kernel
theorem good6245 : RootGood Board11Data.table 11 box6245 := PieceCert.flat_good hsPart vsPart cert6245 box6245 ok6245

noncomputable def box6246 : Box := ⟨28573696,28590080,23330816,23347200,966656,991232⟩
theorem cut6246 : split 'X' box6246 = some (box6244, box6245) := by decide +kernel
theorem good6246 : RootGood Board11Data.table 11 box6246 := RootGood.of_split cut6246 good6244 good6245

noncomputable def box6247 : Box := ⟨28573696,28590080,23330816,23347200,991232,1015808⟩
noncomputable def cert6247 : PieceCert := ⟨[2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6247 : PieceCert.flat 11 hs vs cert6247 box6247 = true := by decide +kernel
theorem good6247 : RootGood Board11Data.table 11 box6247 := PieceCert.flat_good hsPart vsPart cert6247 box6247 ok6247

noncomputable def box6248 : Box := ⟨28573696,28590080,23330816,23347200,966656,1015808⟩
theorem cut6248 : split 'T' box6248 = some (box6246, box6247) := by decide +kernel
theorem good6248 : RootGood Board11Data.table 11 box6248 := RootGood.of_split cut6248 good6246 good6247

noncomputable def box6249 : Box := ⟨28573696,28581888,23347200,23355392,966656,991232⟩
noncomputable def cert6249 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2],
  "TXYTLLTLLLL"⟩
theorem ok6249 : PieceCert.flat 11 hs vs cert6249 box6249 = true := by decide +kernel
theorem good6249 : RootGood Board11Data.table 11 box6249 := PieceCert.flat_good hsPart vsPart cert6249 box6249 ok6249

noncomputable def box6250 : Box := ⟨28573696,28581888,23355392,23363584,966656,991232⟩
noncomputable def cert6250 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2],
  "TXYTLLTLLYLTLLXYLTLLYTLLTLL"⟩
theorem ok6250 : PieceCert.flat 11 hs vs cert6250 box6250 = true := by decide +kernel
theorem good6250 : RootGood Board11Data.table 11 box6250 := PieceCert.flat_good hsPart vsPart cert6250 box6250 ok6250

noncomputable def box6251 : Box := ⟨28573696,28581888,23347200,23363584,966656,991232⟩
theorem cut6251 : split 'Y' box6251 = some (box6249, box6250) := by decide +kernel
theorem good6251 : RootGood Board11Data.table 11 box6251 := RootGood.of_split cut6251 good6249 good6250

noncomputable def box6252 : Box := ⟨28581888,28590080,23347200,23363584,966656,991232⟩
noncomputable def cert6252 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2],
  "YTLLTXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok6252 : PieceCert.flat 11 hs vs cert6252 box6252 = true := by decide +kernel
theorem good6252 : RootGood Board11Data.table 11 box6252 := PieceCert.flat_good hsPart vsPart cert6252 box6252 ok6252

noncomputable def box6253 : Box := ⟨28573696,28590080,23347200,23363584,966656,991232⟩
theorem cut6253 : split 'X' box6253 = some (box6251, box6252) := by decide +kernel
theorem good6253 : RootGood Board11Data.table 11 box6253 := RootGood.of_split cut6253 good6251 good6252

noncomputable def box6254 : Box := ⟨28573696,28581888,23347200,23363584,991232,1015808⟩
noncomputable def cert6254 : PieceCert := ⟨[2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok6254 : PieceCert.flat 11 hs vs cert6254 box6254 = true := by decide +kernel
theorem good6254 : RootGood Board11Data.table 11 box6254 := PieceCert.flat_good hsPart vsPart cert6254 box6254 ok6254

noncomputable def box6255 : Box := ⟨28581888,28590080,23347200,23355392,991232,1015808⟩
noncomputable def cert6255 : PieceCert := ⟨[2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2],
  "TLXYLTLLYLTLL"⟩
theorem ok6255 : PieceCert.flat 11 hs vs cert6255 box6255 = true := by decide +kernel
theorem good6255 : RootGood Board11Data.table 11 box6255 := PieceCert.flat_good hsPart vsPart cert6255 box6255 ok6255

noncomputable def box6256 : Box := ⟨28581888,28590080,23355392,23363584,991232,1015808⟩
noncomputable def cert6256 : PieceCert := ⟨[2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2],
  "TXYTLLLYTLLTLLXLYTLLL"⟩
theorem ok6256 : PieceCert.flat 11 hs vs cert6256 box6256 = true := by decide +kernel
theorem good6256 : RootGood Board11Data.table 11 box6256 := PieceCert.flat_good hsPart vsPart cert6256 box6256 ok6256

noncomputable def box6257 : Box := ⟨28581888,28590080,23347200,23363584,991232,1015808⟩
theorem cut6257 : split 'Y' box6257 = some (box6255, box6256) := by decide +kernel
theorem good6257 : RootGood Board11Data.table 11 box6257 := RootGood.of_split cut6257 good6255 good6256

noncomputable def box6258 : Box := ⟨28573696,28590080,23347200,23363584,991232,1015808⟩
theorem cut6258 : split 'X' box6258 = some (box6254, box6257) := by decide +kernel
theorem good6258 : RootGood Board11Data.table 11 box6258 := RootGood.of_split cut6258 good6254 good6257

noncomputable def box6259 : Box := ⟨28573696,28590080,23347200,23363584,966656,1015808⟩
theorem cut6259 : split 'T' box6259 = some (box6253, box6258) := by decide +kernel
theorem good6259 : RootGood Board11Data.table 11 box6259 := RootGood.of_split cut6259 good6253 good6258

noncomputable def box6260 : Box := ⟨28573696,28590080,23330816,23363584,966656,1015808⟩
theorem cut6260 : split 'Y' box6260 = some (box6248, box6259) := by decide +kernel
theorem good6260 : RootGood Board11Data.table 11 box6260 := RootGood.of_split cut6260 good6248 good6259

noncomputable def box6261 : Box := ⟨28590080,28598272,23330816,23347200,966656,991232⟩
noncomputable def cert6261 : PieceCert := ⟨[2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2],
  "YTXYLLLXYLLYLLTLL"⟩
theorem ok6261 : PieceCert.flat 11 hs vs cert6261 box6261 = true := by decide +kernel
theorem good6261 : RootGood Board11Data.table 11 box6261 := PieceCert.flat_good hsPart vsPart cert6261 box6261 ok6261

noncomputable def box6262 : Box := ⟨28598272,28606464,23330816,23347200,966656,991232⟩
noncomputable def cert6262 : PieceCert := ⟨[2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "YTLXYLLYLLTXLYTLLTLLXYLTLLL"⟩
theorem ok6262 : PieceCert.flat 11 hs vs cert6262 box6262 = true := by decide +kernel
theorem good6262 : RootGood Board11Data.table 11 box6262 := PieceCert.flat_good hsPart vsPart cert6262 box6262 ok6262

noncomputable def box6263 : Box := ⟨28590080,28606464,23330816,23347200,966656,991232⟩
theorem cut6263 : split 'X' box6263 = some (box6261, box6262) := by decide +kernel
theorem good6263 : RootGood Board11Data.table 11 box6263 := RootGood.of_split cut6263 good6261 good6262

noncomputable def box6264 : Box := ⟨28590080,28606464,23330816,23347200,991232,1015808⟩
noncomputable def cert6264 : PieceCert := ⟨[2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok6264 : PieceCert.flat 11 hs vs cert6264 box6264 = true := by decide +kernel
theorem good6264 : RootGood Board11Data.table 11 box6264 := PieceCert.flat_good hsPart vsPart cert6264 box6264 ok6264

noncomputable def box6265 : Box := ⟨28590080,28606464,23330816,23347200,966656,1015808⟩
theorem cut6265 : split 'T' box6265 = some (box6263, box6264) := by decide +kernel
theorem good6265 : RootGood Board11Data.table 11 box6265 := RootGood.of_split cut6265 good6263 good6264

noncomputable def box6266 : Box := ⟨28590080,28598272,23347200,23355392,966656,991232⟩
noncomputable def cert6266 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2],
  "TXLYLLXYLTLLYLTLL"⟩
theorem ok6266 : PieceCert.flat 11 hs vs cert6266 box6266 = true := by decide +kernel
theorem good6266 : RootGood Board11Data.table 11 box6266 := PieceCert.flat_good hsPart vsPart cert6266 box6266 ok6266

noncomputable def box6267 : Box := ⟨28590080,28598272,23355392,23363584,966656,991232⟩
noncomputable def cert6267 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok6267 : PieceCert.flat 11 hs vs cert6267 box6267 = true := by decide +kernel
theorem good6267 : RootGood Board11Data.table 11 box6267 := PieceCert.flat_good hsPart vsPart cert6267 box6267 ok6267

noncomputable def box6268 : Box := ⟨28590080,28598272,23347200,23363584,966656,991232⟩
theorem cut6268 : split 'Y' box6268 = some (box6266, box6267) := by decide +kernel
theorem good6268 : RootGood Board11Data.table 11 box6268 := RootGood.of_split cut6268 good6266 good6267

noncomputable def box6269 : Box := ⟨28598272,28606464,23347200,23355392,966656,991232⟩
noncomputable def cert6269 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "TXYLLYTLLTLLXYTLLTLLL"⟩
theorem ok6269 : PieceCert.flat 11 hs vs cert6269 box6269 = true := by decide +kernel
theorem good6269 : RootGood Board11Data.table 11 box6269 := PieceCert.flat_good hsPart vsPart cert6269 box6269 ok6269

noncomputable def box6270 : Box := ⟨28598272,28606464,23355392,23363584,966656,991232⟩
noncomputable def cert6270 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok6270 : PieceCert.flat 11 hs vs cert6270 box6270 = true := by decide +kernel
theorem good6270 : RootGood Board11Data.table 11 box6270 := PieceCert.flat_good hsPart vsPart cert6270 box6270 ok6270

noncomputable def box6271 : Box := ⟨28598272,28606464,23347200,23363584,966656,991232⟩
theorem cut6271 : split 'Y' box6271 = some (box6269, box6270) := by decide +kernel
theorem good6271 : RootGood Board11Data.table 11 box6271 := RootGood.of_split cut6271 good6269 good6270

noncomputable def box6272 : Box := ⟨28590080,28606464,23347200,23363584,966656,991232⟩
theorem cut6272 : split 'X' box6272 = some (box6268, box6271) := by decide +kernel
theorem good6272 : RootGood Board11Data.table 11 box6272 := RootGood.of_split cut6272 good6268 good6271

noncomputable def box6273 : Box := ⟨28590080,28598272,23347200,23355392,991232,1015808⟩
noncomputable def cert6273 : PieceCert := ⟨[2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "TXYLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok6273 : PieceCert.flat 11 hs vs cert6273 box6273 = true := by decide +kernel
theorem good6273 : RootGood Board11Data.table 11 box6273 := PieceCert.flat_good hsPart vsPart cert6273 box6273 ok6273

noncomputable def box6274 : Box := ⟨28590080,28598272,23355392,23363584,991232,1015808⟩
noncomputable def cert6274 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok6274 : PieceCert.flat 11 hs vs cert6274 box6274 = true := by decide +kernel
theorem good6274 : RootGood Board11Data.table 11 box6274 := PieceCert.flat_good hsPart vsPart cert6274 box6274 ok6274

noncomputable def box6275 : Box := ⟨28590080,28598272,23347200,23363584,991232,1015808⟩
theorem cut6275 : split 'Y' box6275 = some (box6273, box6274) := by decide +kernel
theorem good6275 : RootGood Board11Data.table 11 box6275 := RootGood.of_split cut6275 good6273 good6274

noncomputable def box6276 : Box := ⟨28598272,28606464,23347200,23363584,991232,1015808⟩
noncomputable def cert6276 : PieceCert := ⟨[2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "YTLLTXYTLLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok6276 : PieceCert.flat 11 hs vs cert6276 box6276 = true := by decide +kernel
theorem good6276 : RootGood Board11Data.table 11 box6276 := PieceCert.flat_good hsPart vsPart cert6276 box6276 ok6276

noncomputable def box6277 : Box := ⟨28590080,28606464,23347200,23363584,991232,1015808⟩
theorem cut6277 : split 'X' box6277 = some (box6275, box6276) := by decide +kernel
theorem good6277 : RootGood Board11Data.table 11 box6277 := RootGood.of_split cut6277 good6275 good6276

noncomputable def box6278 : Box := ⟨28590080,28606464,23347200,23363584,966656,1015808⟩
theorem cut6278 : split 'T' box6278 = some (box6272, box6277) := by decide +kernel
theorem good6278 : RootGood Board11Data.table 11 box6278 := RootGood.of_split cut6278 good6272 good6277

noncomputable def box6279 : Box := ⟨28590080,28606464,23330816,23363584,966656,1015808⟩
theorem cut6279 : split 'Y' box6279 = some (box6265, box6278) := by decide +kernel
theorem good6279 : RootGood Board11Data.table 11 box6279 := RootGood.of_split cut6279 good6265 good6278

noncomputable def box6280 : Box := ⟨28573696,28606464,23330816,23363584,966656,1015808⟩
theorem cut6280 : split 'X' box6280 = some (box6260, box6279) := by decide +kernel
theorem good6280 : RootGood Board11Data.table 11 box6280 := RootGood.of_split cut6280 good6260 good6279

noncomputable def box6281 : Box := ⟨28573696,28606464,23330816,23363584,917504,1015808⟩
theorem cut6281 : split 'T' box6281 = some (box6243, box6280) := by decide +kernel
theorem good6281 : RootGood Board11Data.table 11 box6281 := RootGood.of_split cut6281 good6243 good6280

noncomputable def box6282 : Box := ⟨28573696,28581888,23363584,23379968,917504,942080⟩
noncomputable def cert6282 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2],
  "YTLLTXYLLYLTLLXYTLLLYTLLL"⟩
theorem ok6282 : PieceCert.flat 11 hs vs cert6282 box6282 = true := by decide +kernel
theorem good6282 : RootGood Board11Data.table 11 box6282 := PieceCert.flat_good hsPart vsPart cert6282 box6282 ok6282

noncomputable def box6283 : Box := ⟨28581888,28590080,23363584,23371776,917504,942080⟩
noncomputable def cert6283 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2],
  "TXYTLLTLLLXYTLLTLLYLTLL"⟩
theorem ok6283 : PieceCert.flat 11 hs vs cert6283 box6283 = true := by decide +kernel
theorem good6283 : RootGood Board11Data.table 11 box6283 := PieceCert.flat_good hsPart vsPart cert6283 box6283 ok6283

noncomputable def box6284 : Box := ⟨28581888,28590080,23371776,23379968,917504,942080⟩
noncomputable def cert6284 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTXLLLLYTLLL"⟩
theorem ok6284 : PieceCert.flat 11 hs vs cert6284 box6284 = true := by decide +kernel
theorem good6284 : RootGood Board11Data.table 11 box6284 := PieceCert.flat_good hsPart vsPart cert6284 box6284 ok6284

noncomputable def box6285 : Box := ⟨28581888,28590080,23363584,23379968,917504,942080⟩
theorem cut6285 : split 'Y' box6285 = some (box6283, box6284) := by decide +kernel
theorem good6285 : RootGood Board11Data.table 11 box6285 := RootGood.of_split cut6285 good6283 good6284

noncomputable def box6286 : Box := ⟨28573696,28590080,23363584,23379968,917504,942080⟩
theorem cut6286 : split 'X' box6286 = some (box6282, box6285) := by decide +kernel
theorem good6286 : RootGood Board11Data.table 11 box6286 := RootGood.of_split cut6286 good6282 good6285

noncomputable def box6287 : Box := ⟨28573696,28581888,23363584,23371776,942080,966656⟩
noncomputable def cert6287 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2],
  "TXYLTLLYTLLTLLXYTLXLLTLLYTLLTLL"⟩
theorem ok6287 : PieceCert.flat 11 hs vs cert6287 box6287 = true := by decide +kernel
theorem good6287 : RootGood Board11Data.table 11 box6287 := PieceCert.flat_good hsPart vsPart cert6287 box6287 ok6287

noncomputable def box6288 : Box := ⟨28573696,28581888,23371776,23379968,942080,966656⟩
noncomputable def cert6288 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2],
  "TXLYTLLLXYTLLLL"⟩
theorem ok6288 : PieceCert.flat 11 hs vs cert6288 box6288 = true := by decide +kernel
theorem good6288 : RootGood Board11Data.table 11 box6288 := PieceCert.flat_good hsPart vsPart cert6288 box6288 ok6288

noncomputable def box6289 : Box := ⟨28573696,28581888,23363584,23379968,942080,966656⟩
theorem cut6289 : split 'Y' box6289 = some (box6287, box6288) := by decide +kernel
theorem good6289 : RootGood Board11Data.table 11 box6289 := RootGood.of_split cut6289 good6287 good6288

noncomputable def box6290 : Box := ⟨28581888,28590080,23363584,23371776,942080,966656⟩
noncomputable def cert6290 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok6290 : PieceCert.flat 11 hs vs cert6290 box6290 = true := by decide +kernel
theorem good6290 : RootGood Board11Data.table 11 box6290 := PieceCert.flat_good hsPart vsPart cert6290 box6290 ok6290

noncomputable def box6291 : Box := ⟨28581888,28590080,23371776,23379968,942080,966656⟩
noncomputable def cert6291 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2],
  "TXYTLLLYTLLLL"⟩
theorem ok6291 : PieceCert.flat 11 hs vs cert6291 box6291 = true := by decide +kernel
theorem good6291 : RootGood Board11Data.table 11 box6291 := PieceCert.flat_good hsPart vsPart cert6291 box6291 ok6291

noncomputable def box6292 : Box := ⟨28581888,28590080,23363584,23379968,942080,966656⟩
theorem cut6292 : split 'Y' box6292 = some (box6290, box6291) := by decide +kernel
theorem good6292 : RootGood Board11Data.table 11 box6292 := RootGood.of_split cut6292 good6290 good6291

noncomputable def box6293 : Box := ⟨28573696,28590080,23363584,23379968,942080,966656⟩
theorem cut6293 : split 'X' box6293 = some (box6289, box6292) := by decide +kernel
theorem good6293 : RootGood Board11Data.table 11 box6293 := RootGood.of_split cut6293 good6289 good6292

noncomputable def box6294 : Box := ⟨28573696,28590080,23363584,23379968,917504,966656⟩
theorem cut6294 : split 'T' box6294 = some (box6286, box6293) := by decide +kernel
theorem good6294 : RootGood Board11Data.table 11 box6294 := RootGood.of_split cut6294 good6286 good6293

noncomputable def box6295 : Box := ⟨28573696,28590080,23379968,23396352,917504,942080⟩
noncomputable def cert6295 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2],
  "XYTLLTLLYTXYTLLLLLTLL"⟩
theorem ok6295 : PieceCert.flat 11 hs vs cert6295 box6295 = true := by decide +kernel
theorem good6295 : RootGood Board11Data.table 11 box6295 := PieceCert.flat_good hsPart vsPart cert6295 box6295 ok6295

noncomputable def box6296 : Box := ⟨28573696,28590080,23379968,23396352,942080,966656⟩
noncomputable def cert6296 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok6296 : PieceCert.flat 11 hs vs cert6296 box6296 = true := by decide +kernel
theorem good6296 : RootGood Board11Data.table 11 box6296 := PieceCert.flat_good hsPart vsPart cert6296 box6296 ok6296

noncomputable def box6297 : Box := ⟨28573696,28590080,23379968,23396352,917504,966656⟩
theorem cut6297 : split 'T' box6297 = some (box6295, box6296) := by decide +kernel
theorem good6297 : RootGood Board11Data.table 11 box6297 := RootGood.of_split cut6297 good6295 good6296

noncomputable def box6298 : Box := ⟨28573696,28590080,23363584,23396352,917504,966656⟩
theorem cut6298 : split 'Y' box6298 = some (box6294, box6297) := by decide +kernel
theorem good6298 : RootGood Board11Data.table 11 box6298 := RootGood.of_split cut6298 good6294 good6297

noncomputable def box6299 : Box := ⟨28590080,28598272,23363584,23371776,917504,942080⟩
noncomputable def cert6299 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2],
  "TXYLTLLYLTLLXYLTLLYTLLTLL"⟩
theorem ok6299 : PieceCert.flat 11 hs vs cert6299 box6299 = true := by decide +kernel
theorem good6299 : RootGood Board11Data.table 11 box6299 := PieceCert.flat_good hsPart vsPart cert6299 box6299 ok6299

noncomputable def box6300 : Box := ⟨28590080,28598272,23371776,23379968,917504,929792⟩
noncomputable def cert6300 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6300 : PieceCert.flat 11 hs vs cert6300 box6300 = true := by decide +kernel
theorem good6300 : RootGood Board11Data.table 11 box6300 := PieceCert.flat_good hsPart vsPart cert6300 box6300 ok6300

noncomputable def box6301 : Box := ⟨28590080,28598272,23371776,23379968,929792,942080⟩
noncomputable def cert6301 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok6301 : PieceCert.flat 11 hs vs cert6301 box6301 = true := by decide +kernel
theorem good6301 : RootGood Board11Data.table 11 box6301 := PieceCert.flat_good hsPart vsPart cert6301 box6301 ok6301

noncomputable def box6302 : Box := ⟨28590080,28598272,23371776,23379968,917504,942080⟩
theorem cut6302 : split 'T' box6302 = some (box6300, box6301) := by decide +kernel
theorem good6302 : RootGood Board11Data.table 11 box6302 := RootGood.of_split cut6302 good6300 good6301

noncomputable def box6303 : Box := ⟨28590080,28598272,23363584,23379968,917504,942080⟩
theorem cut6303 : split 'Y' box6303 = some (box6299, box6302) := by decide +kernel
theorem good6303 : RootGood Board11Data.table 11 box6303 := RootGood.of_split cut6303 good6299 good6302

noncomputable def box6304 : Box := ⟨28598272,28606464,23363584,23371776,917504,942080⟩
noncomputable def cert6304 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2],
  "TXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok6304 : PieceCert.flat 11 hs vs cert6304 box6304 = true := by decide +kernel
theorem good6304 : RootGood Board11Data.table 11 box6304 := PieceCert.flat_good hsPart vsPart cert6304 box6304 ok6304

noncomputable def box6305 : Box := ⟨28598272,28606464,23371776,23379968,917504,929792⟩
noncomputable def cert6305 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLXLYLL"⟩
theorem ok6305 : PieceCert.flat 11 hs vs cert6305 box6305 = true := by decide +kernel
theorem good6305 : RootGood Board11Data.table 11 box6305 := PieceCert.flat_good hsPart vsPart cert6305 box6305 ok6305

noncomputable def box6306 : Box := ⟨28598272,28606464,23371776,23379968,929792,942080⟩
noncomputable def cert6306 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6306 : PieceCert.flat 11 hs vs cert6306 box6306 = true := by decide +kernel
theorem good6306 : RootGood Board11Data.table 11 box6306 := PieceCert.flat_good hsPart vsPart cert6306 box6306 ok6306

noncomputable def box6307 : Box := ⟨28598272,28606464,23371776,23379968,917504,942080⟩
theorem cut6307 : split 'T' box6307 = some (box6305, box6306) := by decide +kernel
theorem good6307 : RootGood Board11Data.table 11 box6307 := RootGood.of_split cut6307 good6305 good6306

noncomputable def box6308 : Box := ⟨28598272,28606464,23363584,23379968,917504,942080⟩
theorem cut6308 : split 'Y' box6308 = some (box6304, box6307) := by decide +kernel
theorem good6308 : RootGood Board11Data.table 11 box6308 := RootGood.of_split cut6308 good6304 good6307

noncomputable def box6309 : Box := ⟨28590080,28606464,23363584,23379968,917504,942080⟩
theorem cut6309 : split 'X' box6309 = some (box6303, box6308) := by decide +kernel
theorem good6309 : RootGood Board11Data.table 11 box6309 := RootGood.of_split cut6309 good6303 good6308

noncomputable def box6310 : Box := ⟨28590080,28598272,23363584,23371776,942080,966656⟩
noncomputable def cert6310 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok6310 : PieceCert.flat 11 hs vs cert6310 box6310 = true := by decide +kernel
theorem good6310 : RootGood Board11Data.table 11 box6310 := PieceCert.flat_good hsPart vsPart cert6310 box6310 ok6310

noncomputable def box6311 : Box := ⟨28590080,28598272,23371776,23379968,942080,966656⟩
noncomputable def cert6311 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2],
  "TXYTLLLYTLLLL"⟩
theorem ok6311 : PieceCert.flat 11 hs vs cert6311 box6311 = true := by decide +kernel
theorem good6311 : RootGood Board11Data.table 11 box6311 := PieceCert.flat_good hsPart vsPart cert6311 box6311 ok6311

noncomputable def box6312 : Box := ⟨28590080,28598272,23363584,23379968,942080,966656⟩
theorem cut6312 : split 'Y' box6312 = some (box6310, box6311) := by decide +kernel
theorem good6312 : RootGood Board11Data.table 11 box6312 := RootGood.of_split cut6312 good6310 good6311

noncomputable def box6313 : Box := ⟨28598272,28606464,23363584,23371776,942080,954368⟩
noncomputable def cert6313 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6313 : PieceCert.flat 11 hs vs cert6313 box6313 = true := by decide +kernel
theorem good6313 : RootGood Board11Data.table 11 box6313 := PieceCert.flat_good hsPart vsPart cert6313 box6313 ok6313

noncomputable def box6314 : Box := ⟨28598272,28606464,23363584,23371776,954368,966656⟩
noncomputable def cert6314 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "XYTLLTXLYLLLYTLLTXLLL"⟩
theorem ok6314 : PieceCert.flat 11 hs vs cert6314 box6314 = true := by decide +kernel
theorem good6314 : RootGood Board11Data.table 11 box6314 := PieceCert.flat_good hsPart vsPart cert6314 box6314 ok6314

noncomputable def box6315 : Box := ⟨28598272,28606464,23363584,23371776,942080,966656⟩
theorem cut6315 : split 'T' box6315 = some (box6313, box6314) := by decide +kernel
theorem good6315 : RootGood Board11Data.table 11 box6315 := RootGood.of_split cut6315 good6313 good6314

noncomputable def box6316 : Box := ⟨28598272,28606464,23371776,23379968,942080,966656⟩
noncomputable def cert6316 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2],
  "TXYTLLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok6316 : PieceCert.flat 11 hs vs cert6316 box6316 = true := by decide +kernel
theorem good6316 : RootGood Board11Data.table 11 box6316 := PieceCert.flat_good hsPart vsPart cert6316 box6316 ok6316

noncomputable def box6317 : Box := ⟨28598272,28606464,23363584,23379968,942080,966656⟩
theorem cut6317 : split 'Y' box6317 = some (box6315, box6316) := by decide +kernel
theorem good6317 : RootGood Board11Data.table 11 box6317 := RootGood.of_split cut6317 good6315 good6316

noncomputable def box6318 : Box := ⟨28590080,28606464,23363584,23379968,942080,966656⟩
theorem cut6318 : split 'X' box6318 = some (box6312, box6317) := by decide +kernel
theorem good6318 : RootGood Board11Data.table 11 box6318 := RootGood.of_split cut6318 good6312 good6317

noncomputable def box6319 : Box := ⟨28590080,28606464,23363584,23379968,917504,966656⟩
theorem cut6319 : split 'T' box6319 = some (box6309, box6318) := by decide +kernel
theorem good6319 : RootGood Board11Data.table 11 box6319 := RootGood.of_split cut6319 good6309 good6318

noncomputable def box6320 : Box := ⟨28590080,28606464,23379968,23396352,917504,942080⟩
noncomputable def cert6320 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2],
  "XYTXLYTLLLLTLLYTXYTLLLYTLLLLTLL"⟩
theorem ok6320 : PieceCert.flat 11 hs vs cert6320 box6320 = true := by decide +kernel
theorem good6320 : RootGood Board11Data.table 11 box6320 := PieceCert.flat_good hsPart vsPart cert6320 box6320 ok6320

noncomputable def box6321 : Box := ⟨28590080,28606464,23379968,23396352,942080,966656⟩
noncomputable def cert6321 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok6321 : PieceCert.flat 11 hs vs cert6321 box6321 = true := by decide +kernel
theorem good6321 : RootGood Board11Data.table 11 box6321 := PieceCert.flat_good hsPart vsPart cert6321 box6321 ok6321

noncomputable def box6322 : Box := ⟨28590080,28606464,23379968,23396352,917504,966656⟩
theorem cut6322 : split 'T' box6322 = some (box6320, box6321) := by decide +kernel
theorem good6322 : RootGood Board11Data.table 11 box6322 := RootGood.of_split cut6322 good6320 good6321

noncomputable def box6323 : Box := ⟨28590080,28606464,23363584,23396352,917504,966656⟩
theorem cut6323 : split 'Y' box6323 = some (box6319, box6322) := by decide +kernel
theorem good6323 : RootGood Board11Data.table 11 box6323 := RootGood.of_split cut6323 good6319 good6322

noncomputable def box6324 : Box := ⟨28573696,28606464,23363584,23396352,917504,966656⟩
theorem cut6324 : split 'X' box6324 = some (box6298, box6323) := by decide +kernel
theorem good6324 : RootGood Board11Data.table 11 box6324 := RootGood.of_split cut6324 good6298 good6323

noncomputable def box6325 : Box := ⟨28573696,28581888,23363584,23379968,966656,991232⟩
noncomputable def cert6325 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok6325 : PieceCert.flat 11 hs vs cert6325 box6325 = true := by decide +kernel
theorem good6325 : RootGood Board11Data.table 11 box6325 := PieceCert.flat_good hsPart vsPart cert6325 box6325 ok6325

noncomputable def box6326 : Box := ⟨28581888,28590080,23363584,23379968,966656,991232⟩
noncomputable def cert6326 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok6326 : PieceCert.flat 11 hs vs cert6326 box6326 = true := by decide +kernel
theorem good6326 : RootGood Board11Data.table 11 box6326 := PieceCert.flat_good hsPart vsPart cert6326 box6326 ok6326

noncomputable def box6327 : Box := ⟨28573696,28590080,23363584,23379968,966656,991232⟩
theorem cut6327 : split 'X' box6327 = some (box6325, box6326) := by decide +kernel
theorem good6327 : RootGood Board11Data.table 11 box6327 := RootGood.of_split cut6327 good6325 good6326

noncomputable def box6328 : Box := ⟨28573696,28590080,23363584,23379968,991232,1015808⟩
noncomputable def cert6328 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6328 : PieceCert.flat 11 hs vs cert6328 box6328 = true := by decide +kernel
theorem good6328 : RootGood Board11Data.table 11 box6328 := PieceCert.flat_good hsPart vsPart cert6328 box6328 ok6328

noncomputable def box6329 : Box := ⟨28573696,28590080,23363584,23379968,966656,1015808⟩
theorem cut6329 : split 'T' box6329 = some (box6327, box6328) := by decide +kernel
theorem good6329 : RootGood Board11Data.table 11 box6329 := RootGood.of_split cut6329 good6327 good6328

noncomputable def box6330 : Box := ⟨28573696,28590080,23379968,23396352,966656,1015808⟩
noncomputable def cert6330 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok6330 : PieceCert.flat 11 hs vs cert6330 box6330 = true := by decide +kernel
theorem good6330 : RootGood Board11Data.table 11 box6330 := PieceCert.flat_good hsPart vsPart cert6330 box6330 ok6330

noncomputable def box6331 : Box := ⟨28573696,28590080,23363584,23396352,966656,1015808⟩
theorem cut6331 : split 'Y' box6331 = some (box6329, box6330) := by decide +kernel
theorem good6331 : RootGood Board11Data.table 11 box6331 := RootGood.of_split cut6331 good6329 good6330

noncomputable def box6332 : Box := ⟨28590080,28598272,23363584,23379968,966656,991232⟩
noncomputable def cert6332 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2],
  "YTXYTLLLYTLLTLLXYTLLLYTLLLTLL"⟩
theorem ok6332 : PieceCert.flat 11 hs vs cert6332 box6332 = true := by decide +kernel
theorem good6332 : RootGood Board11Data.table 11 box6332 := PieceCert.flat_good hsPart vsPart cert6332 box6332 ok6332

noncomputable def box6333 : Box := ⟨28598272,28606464,23363584,23371776,966656,991232⟩
noncomputable def cert6333 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "TXYTLXLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok6333 : PieceCert.flat 11 hs vs cert6333 box6333 = true := by decide +kernel
theorem good6333 : RootGood Board11Data.table 11 box6333 := PieceCert.flat_good hsPart vsPart cert6333 box6333 ok6333

noncomputable def box6334 : Box := ⟨28598272,28606464,23371776,23379968,966656,991232⟩
noncomputable def cert6334 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "TXLLL"⟩
theorem ok6334 : PieceCert.flat 11 hs vs cert6334 box6334 = true := by decide +kernel
theorem good6334 : RootGood Board11Data.table 11 box6334 := PieceCert.flat_good hsPart vsPart cert6334 box6334 ok6334

noncomputable def box6335 : Box := ⟨28598272,28606464,23363584,23379968,966656,991232⟩
theorem cut6335 : split 'Y' box6335 = some (box6333, box6334) := by decide +kernel
theorem good6335 : RootGood Board11Data.table 11 box6335 := RootGood.of_split cut6335 good6333 good6334

noncomputable def box6336 : Box := ⟨28590080,28606464,23363584,23379968,966656,991232⟩
theorem cut6336 : split 'X' box6336 = some (box6332, box6335) := by decide +kernel
theorem good6336 : RootGood Board11Data.table 11 box6336 := RootGood.of_split cut6336 good6332 good6335

noncomputable def box6337 : Box := ⟨28590080,28606464,23363584,23379968,991232,1015808⟩
noncomputable def cert6337 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "XYTXLYTLLLXLLTLLYTLLTLL"⟩
theorem ok6337 : PieceCert.flat 11 hs vs cert6337 box6337 = true := by decide +kernel
theorem good6337 : RootGood Board11Data.table 11 box6337 := PieceCert.flat_good hsPart vsPart cert6337 box6337 ok6337

noncomputable def box6338 : Box := ⟨28590080,28606464,23363584,23379968,966656,1015808⟩
theorem cut6338 : split 'T' box6338 = some (box6336, box6337) := by decide +kernel
theorem good6338 : RootGood Board11Data.table 11 box6338 := RootGood.of_split cut6338 good6336 good6337

noncomputable def box6339 : Box := ⟨28590080,28606464,23379968,23396352,966656,1015808⟩
noncomputable def cert6339 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok6339 : PieceCert.flat 11 hs vs cert6339 box6339 = true := by decide +kernel
theorem good6339 : RootGood Board11Data.table 11 box6339 := PieceCert.flat_good hsPart vsPart cert6339 box6339 ok6339

noncomputable def box6340 : Box := ⟨28590080,28606464,23363584,23396352,966656,1015808⟩
theorem cut6340 : split 'Y' box6340 = some (box6338, box6339) := by decide +kernel
theorem good6340 : RootGood Board11Data.table 11 box6340 := RootGood.of_split cut6340 good6338 good6339

noncomputable def box6341 : Box := ⟨28573696,28606464,23363584,23396352,966656,1015808⟩
theorem cut6341 : split 'X' box6341 = some (box6331, box6340) := by decide +kernel
theorem good6341 : RootGood Board11Data.table 11 box6341 := RootGood.of_split cut6341 good6331 good6340

noncomputable def box6342 : Box := ⟨28573696,28606464,23363584,23396352,917504,1015808⟩
theorem cut6342 : split 'T' box6342 = some (box6324, box6341) := by decide +kernel
theorem good6342 : RootGood Board11Data.table 11 box6342 := RootGood.of_split cut6342 good6324 good6341

noncomputable def box6343 : Box := ⟨28573696,28606464,23330816,23396352,917504,1015808⟩
theorem cut6343 : split 'Y' box6343 = some (box6281, box6342) := by decide +kernel
theorem good6343 : RootGood Board11Data.table 11 box6343 := RootGood.of_split cut6343 good6281 good6342

noncomputable def box6344 : Box := ⟨28606464,28614656,23330816,23347200,917504,942080⟩
noncomputable def cert6344 : PieceCert := ⟨[2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 7, 5],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2],
  "YTXLYTLLLLTLL"⟩
theorem ok6344 : PieceCert.flat 11 hs vs cert6344 box6344 = true := by decide +kernel
theorem good6344 : RootGood Board11Data.table 11 box6344 := PieceCert.flat_good hsPart vsPart cert6344 box6344 ok6344

noncomputable def box6345 : Box := ⟨28614656,28622848,23330816,23339008,917504,942080⟩
noncomputable def cert6345 : PieceCert := ⟨[2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok6345 : PieceCert.flat 11 hs vs cert6345 box6345 = true := by decide +kernel
theorem good6345 : RootGood Board11Data.table 11 box6345 := PieceCert.flat_good hsPart vsPart cert6345 box6345 ok6345

noncomputable def box6346 : Box := ⟨28614656,28622848,23339008,23347200,917504,942080⟩
noncomputable def cert6346 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok6346 : PieceCert.flat 11 hs vs cert6346 box6346 = true := by decide +kernel
theorem good6346 : RootGood Board11Data.table 11 box6346 := PieceCert.flat_good hsPart vsPart cert6346 box6346 ok6346

noncomputable def box6347 : Box := ⟨28614656,28622848,23330816,23347200,917504,942080⟩
theorem cut6347 : split 'Y' box6347 = some (box6345, box6346) := by decide +kernel
theorem good6347 : RootGood Board11Data.table 11 box6347 := RootGood.of_split cut6347 good6345 good6346

noncomputable def box6348 : Box := ⟨28606464,28622848,23330816,23347200,917504,942080⟩
theorem cut6348 : split 'X' box6348 = some (box6344, box6347) := by decide +kernel
theorem good6348 : RootGood Board11Data.table 11 box6348 := RootGood.of_split cut6348 good6344 good6347

noncomputable def box6349 : Box := ⟨28606464,28614656,23330816,23339008,942080,966656⟩
noncomputable def cert6349 : PieceCert := ⟨[2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "TXLYTLLTLLXYTLLTLLL"⟩
theorem ok6349 : PieceCert.flat 11 hs vs cert6349 box6349 = true := by decide +kernel
theorem good6349 : RootGood Board11Data.table 11 box6349 := PieceCert.flat_good hsPart vsPart cert6349 box6349 ok6349

noncomputable def box6350 : Box := ⟨28606464,28614656,23339008,23347200,942080,966656⟩
noncomputable def cert6350 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "TXYLTLLYTLLTLLXYTLLTLLYLL"⟩
theorem ok6350 : PieceCert.flat 11 hs vs cert6350 box6350 = true := by decide +kernel
theorem good6350 : RootGood Board11Data.table 11 box6350 := PieceCert.flat_good hsPart vsPart cert6350 box6350 ok6350

noncomputable def box6351 : Box := ⟨28606464,28614656,23330816,23347200,942080,966656⟩
theorem cut6351 : split 'Y' box6351 = some (box6349, box6350) := by decide +kernel
theorem good6351 : RootGood Board11Data.table 11 box6351 := RootGood.of_split cut6351 good6349 good6350

noncomputable def box6352 : Box := ⟨28614656,28622848,23330816,23347200,942080,966656⟩
noncomputable def cert6352 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "YTLLTXYLTLLLXYLLYLL"⟩
theorem ok6352 : PieceCert.flat 11 hs vs cert6352 box6352 = true := by decide +kernel
theorem good6352 : RootGood Board11Data.table 11 box6352 := PieceCert.flat_good hsPart vsPart cert6352 box6352 ok6352

noncomputable def box6353 : Box := ⟨28606464,28622848,23330816,23347200,942080,966656⟩
theorem cut6353 : split 'X' box6353 = some (box6351, box6352) := by decide +kernel
theorem good6353 : RootGood Board11Data.table 11 box6353 := RootGood.of_split cut6353 good6351 good6352

noncomputable def box6354 : Box := ⟨28606464,28622848,23330816,23347200,917504,966656⟩
theorem cut6354 : split 'T' box6354 = some (box6348, box6353) := by decide +kernel
theorem good6354 : RootGood Board11Data.table 11 box6354 := RootGood.of_split cut6354 good6348 good6353

noncomputable def box6355 : Box := ⟨28606464,28614656,23347200,23355392,917504,942080⟩
noncomputable def cert6355 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2],
  "TXYLLYLLXLYTLLTLL"⟩
theorem ok6355 : PieceCert.flat 11 hs vs cert6355 box6355 = true := by decide +kernel
theorem good6355 : RootGood Board11Data.table 11 box6355 := PieceCert.flat_good hsPart vsPart cert6355 box6355 ok6355

noncomputable def box6356 : Box := ⟨28606464,28614656,23355392,23363584,917504,942080⟩
noncomputable def cert6356 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "TXLYLLXLYTLLTLL"⟩
theorem ok6356 : PieceCert.flat 11 hs vs cert6356 box6356 = true := by decide +kernel
theorem good6356 : RootGood Board11Data.table 11 box6356 := PieceCert.flat_good hsPart vsPart cert6356 box6356 ok6356

noncomputable def box6357 : Box := ⟨28606464,28614656,23347200,23363584,917504,942080⟩
theorem cut6357 : split 'Y' box6357 = some (box6355, box6356) := by decide +kernel
theorem good6357 : RootGood Board11Data.table 11 box6357 := RootGood.of_split cut6357 good6355 good6356

noncomputable def box6358 : Box := ⟨28614656,28622848,23347200,23355392,917504,942080⟩
noncomputable def cert6358 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "TXYTLLTLLYLLXYTLLLYTLLL"⟩
theorem ok6358 : PieceCert.flat 11 hs vs cert6358 box6358 = true := by decide +kernel
theorem good6358 : RootGood Board11Data.table 11 box6358 := PieceCert.flat_good hsPart vsPart cert6358 box6358 ok6358

noncomputable def box6359 : Box := ⟨28614656,28622848,23355392,23363584,917504,942080⟩
noncomputable def cert6359 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "TXYTLLTLLLL"⟩
theorem ok6359 : PieceCert.flat 11 hs vs cert6359 box6359 = true := by decide +kernel
theorem good6359 : RootGood Board11Data.table 11 box6359 := PieceCert.flat_good hsPart vsPart cert6359 box6359 ok6359

noncomputable def box6360 : Box := ⟨28614656,28622848,23347200,23363584,917504,942080⟩
theorem cut6360 : split 'Y' box6360 = some (box6358, box6359) := by decide +kernel
theorem good6360 : RootGood Board11Data.table 11 box6360 := RootGood.of_split cut6360 good6358 good6359

noncomputable def box6361 : Box := ⟨28606464,28622848,23347200,23363584,917504,942080⟩
theorem cut6361 : split 'X' box6361 = some (box6357, box6360) := by decide +kernel
theorem good6361 : RootGood Board11Data.table 11 box6361 := RootGood.of_split cut6361 good6357 good6360

noncomputable def box6362 : Box := ⟨28606464,28614656,23347200,23355392,942080,966656⟩
noncomputable def cert6362 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "TXYLTLLLXYTLLTLLL"⟩
theorem ok6362 : PieceCert.flat 11 hs vs cert6362 box6362 = true := by decide +kernel
theorem good6362 : RootGood Board11Data.table 11 box6362 := PieceCert.flat_good hsPart vsPart cert6362 box6362 ok6362

noncomputable def box6363 : Box := ⟨28606464,28614656,23355392,23363584,942080,966656⟩
noncomputable def cert6363 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok6363 : PieceCert.flat 11 hs vs cert6363 box6363 = true := by decide +kernel
theorem good6363 : RootGood Board11Data.table 11 box6363 := PieceCert.flat_good hsPart vsPart cert6363 box6363 ok6363

noncomputable def box6364 : Box := ⟨28606464,28614656,23347200,23363584,942080,966656⟩
theorem cut6364 : split 'Y' box6364 = some (box6362, box6363) := by decide +kernel
theorem good6364 : RootGood Board11Data.table 11 box6364 := RootGood.of_split cut6364 good6362 good6363

noncomputable def box6365 : Box := ⟨28614656,28622848,23347200,23363584,942080,966656⟩
noncomputable def cert6365 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "YTLLTLL"⟩
theorem ok6365 : PieceCert.flat 11 hs vs cert6365 box6365 = true := by decide +kernel
theorem good6365 : RootGood Board11Data.table 11 box6365 := PieceCert.flat_good hsPart vsPart cert6365 box6365 ok6365

noncomputable def box6366 : Box := ⟨28606464,28622848,23347200,23363584,942080,966656⟩
theorem cut6366 : split 'X' box6366 = some (box6364, box6365) := by decide +kernel
theorem good6366 : RootGood Board11Data.table 11 box6366 := RootGood.of_split cut6366 good6364 good6365

noncomputable def box6367 : Box := ⟨28606464,28622848,23347200,23363584,917504,966656⟩
theorem cut6367 : split 'T' box6367 = some (box6361, box6366) := by decide +kernel
theorem good6367 : RootGood Board11Data.table 11 box6367 := RootGood.of_split cut6367 good6361 good6366

noncomputable def box6368 : Box := ⟨28606464,28622848,23330816,23363584,917504,966656⟩
theorem cut6368 : split 'Y' box6368 = some (box6354, box6367) := by decide +kernel
theorem good6368 : RootGood Board11Data.table 11 box6368 := RootGood.of_split cut6368 good6354 good6367

noncomputable def box6369 : Box := ⟨28622848,28639232,23330816,23347200,917504,942080⟩
noncomputable def cert6369 : PieceCert := ⟨[2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6369 : PieceCert.flat 11 hs vs cert6369 box6369 = true := by decide +kernel
theorem good6369 : RootGood Board11Data.table 11 box6369 := PieceCert.flat_good hsPart vsPart cert6369 box6369 ok6369

noncomputable def box6370 : Box := ⟨28622848,28639232,23330816,23347200,942080,966656⟩
noncomputable def cert6370 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "XYTLLTLXYLLLYTLLTLL"⟩
theorem ok6370 : PieceCert.flat 11 hs vs cert6370 box6370 = true := by decide +kernel
theorem good6370 : RootGood Board11Data.table 11 box6370 := PieceCert.flat_good hsPart vsPart cert6370 box6370 ok6370

noncomputable def box6371 : Box := ⟨28622848,28639232,23330816,23347200,917504,966656⟩
theorem cut6371 : split 'T' box6371 = some (box6369, box6370) := by decide +kernel
theorem good6371 : RootGood Board11Data.table 11 box6371 := RootGood.of_split cut6371 good6369 good6370

noncomputable def box6372 : Box := ⟨28622848,28631040,23347200,23363584,917504,942080⟩
noncomputable def cert6372 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok6372 : PieceCert.flat 11 hs vs cert6372 box6372 = true := by decide +kernel
theorem good6372 : RootGood Board11Data.table 11 box6372 := PieceCert.flat_good hsPart vsPart cert6372 box6372 ok6372

noncomputable def box6373 : Box := ⟨28631040,28639232,23347200,23363584,917504,942080⟩
noncomputable def cert6373 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok6373 : PieceCert.flat 11 hs vs cert6373 box6373 = true := by decide +kernel
theorem good6373 : RootGood Board11Data.table 11 box6373 := PieceCert.flat_good hsPart vsPart cert6373 box6373 ok6373

noncomputable def box6374 : Box := ⟨28622848,28639232,23347200,23363584,917504,942080⟩
theorem cut6374 : split 'X' box6374 = some (box6372, box6373) := by decide +kernel
theorem good6374 : RootGood Board11Data.table 11 box6374 := RootGood.of_split cut6374 good6372 good6373

noncomputable def box6375 : Box := ⟨28622848,28639232,23347200,23363584,942080,966656⟩
noncomputable def cert6375 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6375 : PieceCert.flat 11 hs vs cert6375 box6375 = true := by decide +kernel
theorem good6375 : RootGood Board11Data.table 11 box6375 := PieceCert.flat_good hsPart vsPart cert6375 box6375 ok6375

noncomputable def box6376 : Box := ⟨28622848,28639232,23347200,23363584,917504,966656⟩
theorem cut6376 : split 'T' box6376 = some (box6374, box6375) := by decide +kernel
theorem good6376 : RootGood Board11Data.table 11 box6376 := RootGood.of_split cut6376 good6374 good6375

noncomputable def box6377 : Box := ⟨28622848,28639232,23330816,23363584,917504,966656⟩
theorem cut6377 : split 'Y' box6377 = some (box6371, box6376) := by decide +kernel
theorem good6377 : RootGood Board11Data.table 11 box6377 := RootGood.of_split cut6377 good6371 good6376

noncomputable def box6378 : Box := ⟨28606464,28639232,23330816,23363584,917504,966656⟩
theorem cut6378 : split 'X' box6378 = some (box6368, box6377) := by decide +kernel
theorem good6378 : RootGood Board11Data.table 11 box6378 := RootGood.of_split cut6378 good6368 good6377

noncomputable def box6379 : Box := ⟨28606464,28622848,23330816,23347200,966656,991232⟩
noncomputable def cert6379 : PieceCert := ⟨[2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "XYTLXYLLLTLLYTLLTLL"⟩
theorem ok6379 : PieceCert.flat 11 hs vs cert6379 box6379 = true := by decide +kernel
theorem good6379 : RootGood Board11Data.table 11 box6379 := PieceCert.flat_good hsPart vsPart cert6379 box6379 ok6379

noncomputable def box6380 : Box := ⟨28606464,28622848,23330816,23347200,991232,1015808⟩
noncomputable def cert6380 : PieceCert := ⟨[2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6380 : PieceCert.flat 11 hs vs cert6380 box6380 = true := by decide +kernel
theorem good6380 : RootGood Board11Data.table 11 box6380 := PieceCert.flat_good hsPart vsPart cert6380 box6380 ok6380

noncomputable def box6381 : Box := ⟨28606464,28622848,23330816,23347200,966656,1015808⟩
theorem cut6381 : split 'T' box6381 = some (box6379, box6380) := by decide +kernel
theorem good6381 : RootGood Board11Data.table 11 box6381 := RootGood.of_split cut6381 good6379 good6380

noncomputable def box6382 : Box := ⟨28606464,28622848,23347200,23363584,966656,991232⟩
noncomputable def cert6382 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6382 : PieceCert.flat 11 hs vs cert6382 box6382 = true := by decide +kernel
theorem good6382 : RootGood Board11Data.table 11 box6382 := PieceCert.flat_good hsPart vsPart cert6382 box6382 ok6382

noncomputable def box6383 : Box := ⟨28606464,28614656,23347200,23363584,991232,1015808⟩
noncomputable def cert6383 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYLL"⟩
theorem ok6383 : PieceCert.flat 11 hs vs cert6383 box6383 = true := by decide +kernel
theorem good6383 : RootGood Board11Data.table 11 box6383 := PieceCert.flat_good hsPart vsPart cert6383 box6383 ok6383

noncomputable def box6384 : Box := ⟨28614656,28622848,23347200,23363584,991232,1015808⟩
noncomputable def cert6384 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "YTLLTXYLTLLLXYLLYLL"⟩
theorem ok6384 : PieceCert.flat 11 hs vs cert6384 box6384 = true := by decide +kernel
theorem good6384 : RootGood Board11Data.table 11 box6384 := PieceCert.flat_good hsPart vsPart cert6384 box6384 ok6384

noncomputable def box6385 : Box := ⟨28606464,28622848,23347200,23363584,991232,1015808⟩
theorem cut6385 : split 'X' box6385 = some (box6383, box6384) := by decide +kernel
theorem good6385 : RootGood Board11Data.table 11 box6385 := RootGood.of_split cut6385 good6383 good6384

noncomputable def box6386 : Box := ⟨28606464,28622848,23347200,23363584,966656,1015808⟩
theorem cut6386 : split 'T' box6386 = some (box6382, box6385) := by decide +kernel
theorem good6386 : RootGood Board11Data.table 11 box6386 := RootGood.of_split cut6386 good6382 good6385

noncomputable def box6387 : Box := ⟨28606464,28622848,23330816,23363584,966656,1015808⟩
theorem cut6387 : split 'Y' box6387 = some (box6381, box6386) := by decide +kernel
theorem good6387 : RootGood Board11Data.table 11 box6387 := RootGood.of_split cut6387 good6381 good6386

noncomputable def box6388 : Box := ⟨28622848,28639232,23330816,23347200,966656,1015808⟩
noncomputable def cert6388 : PieceCert := ⟨[2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok6388 : PieceCert.flat 11 hs vs cert6388 box6388 = true := by decide +kernel
theorem good6388 : RootGood Board11Data.table 11 box6388 := PieceCert.flat_good hsPart vsPart cert6388 box6388 ok6388

noncomputable def box6389 : Box := ⟨28622848,28639232,23347200,23363584,966656,991232⟩
noncomputable def cert6389 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6389 : PieceCert.flat 11 hs vs cert6389 box6389 = true := by decide +kernel
theorem good6389 : RootGood Board11Data.table 11 box6389 := PieceCert.flat_good hsPart vsPart cert6389 box6389 ok6389

noncomputable def box6390 : Box := ⟨28622848,28639232,23347200,23363584,991232,1015808⟩
noncomputable def cert6390 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "XYTLLTLXYLLYLLYTLLTLL"⟩
theorem ok6390 : PieceCert.flat 11 hs vs cert6390 box6390 = true := by decide +kernel
theorem good6390 : RootGood Board11Data.table 11 box6390 := PieceCert.flat_good hsPart vsPart cert6390 box6390 ok6390

noncomputable def box6391 : Box := ⟨28622848,28639232,23347200,23363584,966656,1015808⟩
theorem cut6391 : split 'T' box6391 = some (box6389, box6390) := by decide +kernel
theorem good6391 : RootGood Board11Data.table 11 box6391 := RootGood.of_split cut6391 good6389 good6390

noncomputable def box6392 : Box := ⟨28622848,28639232,23330816,23363584,966656,1015808⟩
theorem cut6392 : split 'Y' box6392 = some (box6388, box6391) := by decide +kernel
theorem good6392 : RootGood Board11Data.table 11 box6392 := RootGood.of_split cut6392 good6388 good6391

noncomputable def box6393 : Box := ⟨28606464,28639232,23330816,23363584,966656,1015808⟩
theorem cut6393 : split 'X' box6393 = some (box6387, box6392) := by decide +kernel
theorem good6393 : RootGood Board11Data.table 11 box6393 := RootGood.of_split cut6393 good6387 good6392

noncomputable def box6394 : Box := ⟨28606464,28639232,23330816,23363584,917504,1015808⟩
theorem cut6394 : split 'T' box6394 = some (box6378, box6393) := by decide +kernel
theorem good6394 : RootGood Board11Data.table 11 box6394 := RootGood.of_split cut6394 good6378 good6393

noncomputable def box6395 : Box := ⟨28606464,28614656,23363584,23371776,917504,942080⟩
noncomputable def cert6395 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok6395 : PieceCert.flat 11 hs vs cert6395 box6395 = true := by decide +kernel
theorem good6395 : RootGood Board11Data.table 11 box6395 := PieceCert.flat_good hsPart vsPart cert6395 box6395 ok6395

noncomputable def box6396 : Box := ⟨28606464,28614656,23371776,23379968,917504,929792⟩
noncomputable def cert6396 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLXLL"⟩
theorem ok6396 : PieceCert.flat 11 hs vs cert6396 box6396 = true := by decide +kernel
theorem good6396 : RootGood Board11Data.table 11 box6396 := PieceCert.flat_good hsPart vsPart cert6396 box6396 ok6396

noncomputable def box6397 : Box := ⟨28606464,28614656,23371776,23379968,929792,942080⟩
noncomputable def cert6397 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6397 : PieceCert.flat 11 hs vs cert6397 box6397 = true := by decide +kernel
theorem good6397 : RootGood Board11Data.table 11 box6397 := PieceCert.flat_good hsPart vsPart cert6397 box6397 ok6397

noncomputable def box6398 : Box := ⟨28606464,28614656,23371776,23379968,917504,942080⟩
theorem cut6398 : split 'T' box6398 = some (box6396, box6397) := by decide +kernel
theorem good6398 : RootGood Board11Data.table 11 box6398 := RootGood.of_split cut6398 good6396 good6397

noncomputable def box6399 : Box := ⟨28606464,28614656,23363584,23379968,917504,942080⟩
theorem cut6399 : split 'Y' box6399 = some (box6395, box6398) := by decide +kernel
theorem good6399 : RootGood Board11Data.table 11 box6399 := RootGood.of_split cut6399 good6395 good6398

noncomputable def box6400 : Box := ⟨28614656,28622848,23363584,23371776,917504,942080⟩
noncomputable def cert6400 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "TXYTLLTLLLXYLTLLL"⟩
theorem ok6400 : PieceCert.flat 11 hs vs cert6400 box6400 = true := by decide +kernel
theorem good6400 : RootGood Board11Data.table 11 box6400 := PieceCert.flat_good hsPart vsPart cert6400 box6400 ok6400

noncomputable def box6401 : Box := ⟨28614656,28622848,23371776,23379968,917504,942080⟩
noncomputable def cert6401 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok6401 : PieceCert.flat 11 hs vs cert6401 box6401 = true := by decide +kernel
theorem good6401 : RootGood Board11Data.table 11 box6401 := PieceCert.flat_good hsPart vsPart cert6401 box6401 ok6401

noncomputable def box6402 : Box := ⟨28614656,28622848,23363584,23379968,917504,942080⟩
theorem cut6402 : split 'Y' box6402 = some (box6400, box6401) := by decide +kernel
theorem good6402 : RootGood Board11Data.table 11 box6402 := RootGood.of_split cut6402 good6400 good6401

noncomputable def box6403 : Box := ⟨28606464,28622848,23363584,23379968,917504,942080⟩
theorem cut6403 : split 'X' box6403 = some (box6399, box6402) := by decide +kernel
theorem good6403 : RootGood Board11Data.table 11 box6403 := RootGood.of_split cut6403 good6399 good6402

noncomputable def box6404 : Box := ⟨28606464,28614656,23363584,23371776,942080,966656⟩
noncomputable def cert6404 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok6404 : PieceCert.flat 11 hs vs cert6404 box6404 = true := by decide +kernel
theorem good6404 : RootGood Board11Data.table 11 box6404 := PieceCert.flat_good hsPart vsPart cert6404 box6404 ok6404

noncomputable def box6405 : Box := ⟨28606464,28614656,23371776,23379968,942080,966656⟩
noncomputable def cert6405 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "TXYTXYLLLLTLLYTLLLXYTLLLL"⟩
theorem ok6405 : PieceCert.flat 11 hs vs cert6405 box6405 = true := by decide +kernel
theorem good6405 : RootGood Board11Data.table 11 box6405 := PieceCert.flat_good hsPart vsPart cert6405 box6405 ok6405

noncomputable def box6406 : Box := ⟨28606464,28614656,23363584,23379968,942080,966656⟩
theorem cut6406 : split 'Y' box6406 = some (box6404, box6405) := by decide +kernel
theorem good6406 : RootGood Board11Data.table 11 box6406 := RootGood.of_split cut6406 good6404 good6405

noncomputable def box6407 : Box := ⟨28614656,28622848,23363584,23379968,942080,966656⟩
noncomputable def cert6407 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "YTLXYLTLLLTXYTLLLYTLLLL"⟩
theorem ok6407 : PieceCert.flat 11 hs vs cert6407 box6407 = true := by decide +kernel
theorem good6407 : RootGood Board11Data.table 11 box6407 := PieceCert.flat_good hsPart vsPart cert6407 box6407 ok6407

noncomputable def box6408 : Box := ⟨28606464,28622848,23363584,23379968,942080,966656⟩
theorem cut6408 : split 'X' box6408 = some (box6406, box6407) := by decide +kernel
theorem good6408 : RootGood Board11Data.table 11 box6408 := RootGood.of_split cut6408 good6406 good6407

noncomputable def box6409 : Box := ⟨28606464,28622848,23363584,23379968,917504,966656⟩
theorem cut6409 : split 'T' box6409 = some (box6403, box6408) := by decide +kernel
theorem good6409 : RootGood Board11Data.table 11 box6409 := RootGood.of_split cut6409 good6403 good6408

noncomputable def box6410 : Box := ⟨28606464,28614656,23379968,23396352,917504,942080⟩
noncomputable def cert6410 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "YTXYTLLLYTLLTLLXYTLLLLTXLYTLLLL"⟩
theorem ok6410 : PieceCert.flat 11 hs vs cert6410 box6410 = true := by decide +kernel
theorem good6410 : RootGood Board11Data.table 11 box6410 := PieceCert.flat_good hsPart vsPart cert6410 box6410 ok6410

noncomputable def box6411 : Box := ⟨28614656,28622848,23379968,23396352,917504,942080⟩
noncomputable def cert6411 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok6411 : PieceCert.flat 11 hs vs cert6411 box6411 = true := by decide +kernel
theorem good6411 : RootGood Board11Data.table 11 box6411 := PieceCert.flat_good hsPart vsPart cert6411 box6411 ok6411

noncomputable def box6412 : Box := ⟨28606464,28622848,23379968,23396352,917504,942080⟩
theorem cut6412 : split 'X' box6412 = some (box6410, box6411) := by decide +kernel
theorem good6412 : RootGood Board11Data.table 11 box6412 := RootGood.of_split cut6412 good6410 good6411

noncomputable def box6413 : Box := ⟨28606464,28622848,23379968,23396352,942080,966656⟩
noncomputable def cert6413 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6413 : PieceCert.flat 11 hs vs cert6413 box6413 = true := by decide +kernel
theorem good6413 : RootGood Board11Data.table 11 box6413 := PieceCert.flat_good hsPart vsPart cert6413 box6413 ok6413

noncomputable def box6414 : Box := ⟨28606464,28622848,23379968,23396352,917504,966656⟩
theorem cut6414 : split 'T' box6414 = some (box6412, box6413) := by decide +kernel
theorem good6414 : RootGood Board11Data.table 11 box6414 := RootGood.of_split cut6414 good6412 good6413

noncomputable def box6415 : Box := ⟨28606464,28622848,23363584,23396352,917504,966656⟩
theorem cut6415 : split 'Y' box6415 = some (box6409, box6414) := by decide +kernel
theorem good6415 : RootGood Board11Data.table 11 box6415 := RootGood.of_split cut6415 good6409 good6414

noncomputable def box6416 : Box := ⟨28622848,28639232,23363584,23379968,917504,942080⟩
noncomputable def cert6416 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "XYTLLTLXYLTLLYLTLLYTLLTLL"⟩
theorem ok6416 : PieceCert.flat 11 hs vs cert6416 box6416 = true := by decide +kernel
theorem good6416 : RootGood Board11Data.table 11 box6416 := PieceCert.flat_good hsPart vsPart cert6416 box6416 ok6416

noncomputable def box6417 : Box := ⟨28622848,28631040,23363584,23379968,942080,966656⟩
noncomputable def cert6417 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok6417 : PieceCert.flat 11 hs vs cert6417 box6417 = true := by decide +kernel
theorem good6417 : RootGood Board11Data.table 11 box6417 := PieceCert.flat_good hsPart vsPart cert6417 box6417 ok6417

noncomputable def box6418 : Box := ⟨28631040,28639232,23363584,23379968,942080,966656⟩
noncomputable def cert6418 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "YTLLTXYLLYLLXLYTLLL"⟩
theorem ok6418 : PieceCert.flat 11 hs vs cert6418 box6418 = true := by decide +kernel
theorem good6418 : RootGood Board11Data.table 11 box6418 := PieceCert.flat_good hsPart vsPart cert6418 box6418 ok6418

noncomputable def box6419 : Box := ⟨28622848,28639232,23363584,23379968,942080,966656⟩
theorem cut6419 : split 'X' box6419 = some (box6417, box6418) := by decide +kernel
theorem good6419 : RootGood Board11Data.table 11 box6419 := RootGood.of_split cut6419 good6417 good6418

noncomputable def box6420 : Box := ⟨28622848,28639232,23363584,23379968,917504,966656⟩
theorem cut6420 : split 'T' box6420 = some (box6416, box6419) := by decide +kernel
theorem good6420 : RootGood Board11Data.table 11 box6420 := RootGood.of_split cut6420 good6416 good6419

noncomputable def box6421 : Box := ⟨28622848,28631040,23379968,23396352,917504,942080⟩
noncomputable def cert6421 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok6421 : PieceCert.flat 11 hs vs cert6421 box6421 = true := by decide +kernel
theorem good6421 : RootGood Board11Data.table 11 box6421 := PieceCert.flat_good hsPart vsPart cert6421 box6421 ok6421

noncomputable def box6422 : Box := ⟨28631040,28639232,23379968,23396352,917504,942080⟩
noncomputable def cert6422 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok6422 : PieceCert.flat 11 hs vs cert6422 box6422 = true := by decide +kernel
theorem good6422 : RootGood Board11Data.table 11 box6422 := PieceCert.flat_good hsPart vsPart cert6422 box6422 ok6422

noncomputable def box6423 : Box := ⟨28622848,28639232,23379968,23396352,917504,942080⟩
theorem cut6423 : split 'X' box6423 = some (box6421, box6422) := by decide +kernel
theorem good6423 : RootGood Board11Data.table 11 box6423 := RootGood.of_split cut6423 good6421 good6422

noncomputable def box6424 : Box := ⟨28622848,28639232,23379968,23396352,942080,966656⟩
noncomputable def cert6424 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6424 : PieceCert.flat 11 hs vs cert6424 box6424 = true := by decide +kernel
theorem good6424 : RootGood Board11Data.table 11 box6424 := PieceCert.flat_good hsPart vsPart cert6424 box6424 ok6424

noncomputable def box6425 : Box := ⟨28622848,28639232,23379968,23396352,917504,966656⟩
theorem cut6425 : split 'T' box6425 = some (box6423, box6424) := by decide +kernel
theorem good6425 : RootGood Board11Data.table 11 box6425 := RootGood.of_split cut6425 good6423 good6424

noncomputable def box6426 : Box := ⟨28622848,28639232,23363584,23396352,917504,966656⟩
theorem cut6426 : split 'Y' box6426 = some (box6420, box6425) := by decide +kernel
theorem good6426 : RootGood Board11Data.table 11 box6426 := RootGood.of_split cut6426 good6420 good6425

noncomputable def box6427 : Box := ⟨28606464,28639232,23363584,23396352,917504,966656⟩
theorem cut6427 : split 'X' box6427 = some (box6415, box6426) := by decide +kernel
theorem good6427 : RootGood Board11Data.table 11 box6427 := RootGood.of_split cut6427 good6415 good6426

noncomputable def box6428 : Box := ⟨28606464,28614656,23363584,23379968,966656,991232⟩
noncomputable def cert6428 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "YTXYTLLTLLYLLXYTLLLYTLLLTLL"⟩
theorem ok6428 : PieceCert.flat 11 hs vs cert6428 box6428 = true := by decide +kernel
theorem good6428 : RootGood Board11Data.table 11 box6428 := PieceCert.flat_good hsPart vsPart cert6428 box6428 ok6428

noncomputable def box6429 : Box := ⟨28614656,28622848,23363584,23379968,966656,991232⟩
noncomputable def cert6429 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok6429 : PieceCert.flat 11 hs vs cert6429 box6429 = true := by decide +kernel
theorem good6429 : RootGood Board11Data.table 11 box6429 := PieceCert.flat_good hsPart vsPart cert6429 box6429 ok6429

noncomputable def box6430 : Box := ⟨28606464,28622848,23363584,23379968,966656,991232⟩
theorem cut6430 : split 'X' box6430 = some (box6428, box6429) := by decide +kernel
theorem good6430 : RootGood Board11Data.table 11 box6430 := RootGood.of_split cut6430 good6428 good6429

noncomputable def box6431 : Box := ⟨28606464,28622848,23363584,23379968,991232,1015808⟩
noncomputable def cert6431 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6431 : PieceCert.flat 11 hs vs cert6431 box6431 = true := by decide +kernel
theorem good6431 : RootGood Board11Data.table 11 box6431 := PieceCert.flat_good hsPart vsPart cert6431 box6431 ok6431

noncomputable def box6432 : Box := ⟨28606464,28622848,23363584,23379968,966656,1015808⟩
theorem cut6432 : split 'T' box6432 = some (box6430, box6431) := by decide +kernel
theorem good6432 : RootGood Board11Data.table 11 box6432 := RootGood.of_split cut6432 good6430 good6431

noncomputable def box6433 : Box := ⟨28606464,28622848,23379968,23396352,966656,1015808⟩
noncomputable def cert6433 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLLL"⟩
theorem ok6433 : PieceCert.flat 11 hs vs cert6433 box6433 = true := by decide +kernel
theorem good6433 : RootGood Board11Data.table 11 box6433 := PieceCert.flat_good hsPart vsPart cert6433 box6433 ok6433

noncomputable def box6434 : Box := ⟨28606464,28622848,23363584,23396352,966656,1015808⟩
theorem cut6434 : split 'Y' box6434 = some (box6432, box6433) := by decide +kernel
theorem good6434 : RootGood Board11Data.table 11 box6434 := RootGood.of_split cut6434 good6432 good6433

noncomputable def box6435 : Box := ⟨28622848,28631040,23363584,23379968,966656,991232⟩
noncomputable def cert6435 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok6435 : PieceCert.flat 11 hs vs cert6435 box6435 = true := by decide +kernel
theorem good6435 : RootGood Board11Data.table 11 box6435 := PieceCert.flat_good hsPart vsPart cert6435 box6435 ok6435

noncomputable def box6436 : Box := ⟨28631040,28639232,23363584,23379968,966656,991232⟩
noncomputable def cert6436 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "YTXLLXYLLYLLTLL"⟩
theorem ok6436 : PieceCert.flat 11 hs vs cert6436 box6436 = true := by decide +kernel
theorem good6436 : RootGood Board11Data.table 11 box6436 := PieceCert.flat_good hsPart vsPart cert6436 box6436 ok6436

noncomputable def box6437 : Box := ⟨28622848,28639232,23363584,23379968,966656,991232⟩
theorem cut6437 : split 'X' box6437 = some (box6435, box6436) := by decide +kernel
theorem good6437 : RootGood Board11Data.table 11 box6437 := RootGood.of_split cut6437 good6435 good6436

noncomputable def box6438 : Box := ⟨28622848,28639232,23363584,23379968,991232,1015808⟩
noncomputable def cert6438 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6438 : PieceCert.flat 11 hs vs cert6438 box6438 = true := by decide +kernel
theorem good6438 : RootGood Board11Data.table 11 box6438 := PieceCert.flat_good hsPart vsPart cert6438 box6438 ok6438

noncomputable def box6439 : Box := ⟨28622848,28639232,23363584,23379968,966656,1015808⟩
theorem cut6439 : split 'T' box6439 = some (box6437, box6438) := by decide +kernel
theorem good6439 : RootGood Board11Data.table 11 box6439 := RootGood.of_split cut6439 good6437 good6438

noncomputable def box6440 : Box := ⟨28622848,28639232,23379968,23396352,966656,1015808⟩
noncomputable def cert6440 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "TXYTLLLYTLLLXYTLLLL"⟩
theorem ok6440 : PieceCert.flat 11 hs vs cert6440 box6440 = true := by decide +kernel
theorem good6440 : RootGood Board11Data.table 11 box6440 := PieceCert.flat_good hsPart vsPart cert6440 box6440 ok6440

noncomputable def box6441 : Box := ⟨28622848,28639232,23363584,23396352,966656,1015808⟩
theorem cut6441 : split 'Y' box6441 = some (box6439, box6440) := by decide +kernel
theorem good6441 : RootGood Board11Data.table 11 box6441 := RootGood.of_split cut6441 good6439 good6440

noncomputable def box6442 : Box := ⟨28606464,28639232,23363584,23396352,966656,1015808⟩
theorem cut6442 : split 'X' box6442 = some (box6434, box6441) := by decide +kernel
theorem good6442 : RootGood Board11Data.table 11 box6442 := RootGood.of_split cut6442 good6434 good6441

noncomputable def box6443 : Box := ⟨28606464,28639232,23363584,23396352,917504,1015808⟩
theorem cut6443 : split 'T' box6443 = some (box6427, box6442) := by decide +kernel
theorem good6443 : RootGood Board11Data.table 11 box6443 := RootGood.of_split cut6443 good6427 good6442

noncomputable def box6444 : Box := ⟨28606464,28639232,23330816,23396352,917504,1015808⟩
theorem cut6444 : split 'Y' box6444 = some (box6394, box6443) := by decide +kernel
theorem good6444 : RootGood Board11Data.table 11 box6444 := RootGood.of_split cut6444 good6394 good6443

noncomputable def box6445 : Box := ⟨28573696,28639232,23330816,23396352,917504,1015808⟩
theorem cut6445 : split 'X' box6445 = some (box6343, box6444) := by decide +kernel
theorem good6445 : RootGood Board11Data.table 11 box6445 := RootGood.of_split cut6445 good6343 good6444

noncomputable def box6446 : Box := ⟨28573696,28590080,23330816,23347200,1015808,1040384⟩
noncomputable def cert6446 : PieceCert := ⟨[2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLXLYLTLL"⟩
theorem ok6446 : PieceCert.flat 11 hs vs cert6446 box6446 = true := by decide +kernel
theorem good6446 : RootGood Board11Data.table 11 box6446 := PieceCert.flat_good hsPart vsPart cert6446 box6446 ok6446

noncomputable def box6447 : Box := ⟨28573696,28581888,23330816,23347200,1040384,1064960⟩
noncomputable def cert6447 : PieceCert := ⟨[2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 14, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok6447 : PieceCert.flat 11 hs vs cert6447 box6447 = true := by decide +kernel
theorem good6447 : RootGood Board11Data.table 11 box6447 := PieceCert.flat_good hsPart vsPart cert6447 box6447 ok6447

noncomputable def box6448 : Box := ⟨28581888,28590080,23330816,23347200,1040384,1064960⟩
noncomputable def cert6448 : PieceCert := ⟨[2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "YTXLLLTXYLTLLYLTLLXYTLLLYLL"⟩
theorem ok6448 : PieceCert.flat 11 hs vs cert6448 box6448 = true := by decide +kernel
theorem good6448 : RootGood Board11Data.table 11 box6448 := PieceCert.flat_good hsPart vsPart cert6448 box6448 ok6448

noncomputable def box6449 : Box := ⟨28573696,28590080,23330816,23347200,1040384,1064960⟩
theorem cut6449 : split 'X' box6449 = some (box6447, box6448) := by decide +kernel
theorem good6449 : RootGood Board11Data.table 11 box6449 := RootGood.of_split cut6449 good6447 good6448

noncomputable def box6450 : Box := ⟨28573696,28590080,23330816,23347200,1015808,1064960⟩
theorem cut6450 : split 'T' box6450 = some (box6446, box6449) := by decide +kernel
theorem good6450 : RootGood Board11Data.table 11 box6450 := RootGood.of_split cut6450 good6446 good6449

noncomputable def box6451 : Box := ⟨28573696,28581888,23347200,23363584,1015808,1040384⟩
noncomputable def cert6451 : PieceCert := ⟨[2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2],
  "YTXYLLYLLXLYTLLLTLL"⟩
theorem ok6451 : PieceCert.flat 11 hs vs cert6451 box6451 = true := by decide +kernel
theorem good6451 : RootGood Board11Data.table 11 box6451 := PieceCert.flat_good hsPart vsPart cert6451 box6451 ok6451

noncomputable def box6452 : Box := ⟨28581888,28590080,23347200,23355392,1015808,1040384⟩
noncomputable def cert6452 : PieceCert := ⟨[2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2],
  "TXYLTLLYLTLLXYTLLLYTXLLLTLL"⟩
theorem ok6452 : PieceCert.flat 11 hs vs cert6452 box6452 = true := by decide +kernel
theorem good6452 : RootGood Board11Data.table 11 box6452 := PieceCert.flat_good hsPart vsPart cert6452 box6452 ok6452

noncomputable def box6453 : Box := ⟨28581888,28590080,23355392,23363584,1015808,1040384⟩
noncomputable def cert6453 : PieceCert := ⟨[2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "TLXLL"⟩
theorem ok6453 : PieceCert.flat 11 hs vs cert6453 box6453 = true := by decide +kernel
theorem good6453 : RootGood Board11Data.table 11 box6453 := PieceCert.flat_good hsPart vsPart cert6453 box6453 ok6453

noncomputable def box6454 : Box := ⟨28581888,28590080,23347200,23363584,1015808,1040384⟩
theorem cut6454 : split 'Y' box6454 = some (box6452, box6453) := by decide +kernel
theorem good6454 : RootGood Board11Data.table 11 box6454 := RootGood.of_split cut6454 good6452 good6453

noncomputable def box6455 : Box := ⟨28573696,28590080,23347200,23363584,1015808,1040384⟩
theorem cut6455 : split 'X' box6455 = some (box6451, box6454) := by decide +kernel
theorem good6455 : RootGood Board11Data.table 11 box6455 := RootGood.of_split cut6455 good6451 good6454

noncomputable def box6456 : Box := ⟨28573696,28590080,23347200,23363584,1040384,1064960⟩
noncomputable def cert6456 : PieceCert := ⟨[2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "XYTLLTLLYTXLLLTLL"⟩
theorem ok6456 : PieceCert.flat 11 hs vs cert6456 box6456 = true := by decide +kernel
theorem good6456 : RootGood Board11Data.table 11 box6456 := PieceCert.flat_good hsPart vsPart cert6456 box6456 ok6456

noncomputable def box6457 : Box := ⟨28573696,28590080,23347200,23363584,1015808,1064960⟩
theorem cut6457 : split 'T' box6457 = some (box6455, box6456) := by decide +kernel
theorem good6457 : RootGood Board11Data.table 11 box6457 := RootGood.of_split cut6457 good6455 good6456

noncomputable def box6458 : Box := ⟨28573696,28590080,23330816,23363584,1015808,1064960⟩
theorem cut6458 : split 'Y' box6458 = some (box6450, box6457) := by decide +kernel
theorem good6458 : RootGood Board11Data.table 11 box6458 := RootGood.of_split cut6458 good6450 good6457

noncomputable def box6459 : Box := ⟨28590080,28606464,23330816,23347200,1015808,1040384⟩
noncomputable def cert6459 : PieceCert := ⟨[2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "XYTXLLLTXYTLLTLLLLYTLLTLL"⟩
theorem ok6459 : PieceCert.flat 11 hs vs cert6459 box6459 = true := by decide +kernel
theorem good6459 : RootGood Board11Data.table 11 box6459 := PieceCert.flat_good hsPart vsPart cert6459 box6459 ok6459

noncomputable def box6460 : Box := ⟨28590080,28606464,23330816,23347200,1040384,1064960⟩
noncomputable def cert6460 : PieceCert := ⟨[2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLL"⟩
theorem ok6460 : PieceCert.flat 11 hs vs cert6460 box6460 = true := by decide +kernel
theorem good6460 : RootGood Board11Data.table 11 box6460 := PieceCert.flat_good hsPart vsPart cert6460 box6460 ok6460

noncomputable def box6461 : Box := ⟨28590080,28606464,23330816,23347200,1015808,1064960⟩
theorem cut6461 : split 'T' box6461 = some (box6459, box6460) := by decide +kernel
theorem good6461 : RootGood Board11Data.table 11 box6461 := RootGood.of_split cut6461 good6459 good6460

noncomputable def box6462 : Box := ⟨28590080,28598272,23347200,23363584,1015808,1040384⟩
noncomputable def cert6462 : PieceCert := ⟨[2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "YTXYTLLTLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok6462 : PieceCert.flat 11 hs vs cert6462 box6462 = true := by decide +kernel
theorem good6462 : RootGood Board11Data.table 11 box6462 := PieceCert.flat_good hsPart vsPart cert6462 box6462 ok6462

noncomputable def box6463 : Box := ⟨28598272,28606464,23347200,23363584,1015808,1040384⟩
noncomputable def cert6463 : PieceCert := ⟨[2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "YTXYLTLLLXYLLYLLTLL"⟩
theorem ok6463 : PieceCert.flat 11 hs vs cert6463 box6463 = true := by decide +kernel
theorem good6463 : RootGood Board11Data.table 11 box6463 := PieceCert.flat_good hsPart vsPart cert6463 box6463 ok6463

noncomputable def box6464 : Box := ⟨28590080,28606464,23347200,23363584,1015808,1040384⟩
theorem cut6464 : split 'X' box6464 = some (box6462, box6463) := by decide +kernel
theorem good6464 : RootGood Board11Data.table 11 box6464 := RootGood.of_split cut6464 good6462 good6463

noncomputable def box6465 : Box := ⟨28590080,28606464,23347200,23363584,1040384,1064960⟩
noncomputable def cert6465 : PieceCert := ⟨[2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6465 : PieceCert.flat 11 hs vs cert6465 box6465 = true := by decide +kernel
theorem good6465 : RootGood Board11Data.table 11 box6465 := PieceCert.flat_good hsPart vsPart cert6465 box6465 ok6465

noncomputable def box6466 : Box := ⟨28590080,28606464,23347200,23363584,1015808,1064960⟩
theorem cut6466 : split 'T' box6466 = some (box6464, box6465) := by decide +kernel
theorem good6466 : RootGood Board11Data.table 11 box6466 := RootGood.of_split cut6466 good6464 good6465

noncomputable def box6467 : Box := ⟨28590080,28606464,23330816,23363584,1015808,1064960⟩
theorem cut6467 : split 'Y' box6467 = some (box6461, box6466) := by decide +kernel
theorem good6467 : RootGood Board11Data.table 11 box6467 := RootGood.of_split cut6467 good6461 good6466

noncomputable def box6468 : Box := ⟨28573696,28606464,23330816,23363584,1015808,1064960⟩
theorem cut6468 : split 'X' box6468 = some (box6458, box6467) := by decide +kernel
theorem good6468 : RootGood Board11Data.table 11 box6468 := RootGood.of_split cut6468 good6458 good6467

noncomputable def box6469 : Box := ⟨28573696,28590080,23330816,23347200,1064960,1089536⟩
noncomputable def cert6469 : PieceCert := ⟨[2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "XYTXLYLTLLXYLLYLLTLLYTLXYLLLTLL"⟩
theorem ok6469 : PieceCert.flat 11 hs vs cert6469 box6469 = true := by decide +kernel
theorem good6469 : RootGood Board11Data.table 11 box6469 := PieceCert.flat_good hsPart vsPart cert6469 box6469 ok6469

noncomputable def box6470 : Box := ⟨28573696,28590080,23330816,23347200,1089536,1114112⟩
noncomputable def cert6470 : PieceCert := ⟨[2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 14, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6470 : PieceCert.flat 11 hs vs cert6470 box6470 = true := by decide +kernel
theorem good6470 : RootGood Board11Data.table 11 box6470 := PieceCert.flat_good hsPart vsPart cert6470 box6470 ok6470

noncomputable def box6471 : Box := ⟨28573696,28590080,23330816,23347200,1064960,1114112⟩
theorem cut6471 : split 'T' box6471 = some (box6469, box6470) := by decide +kernel
theorem good6471 : RootGood Board11Data.table 11 box6471 := RootGood.of_split cut6471 good6469 good6470

noncomputable def box6472 : Box := ⟨28573696,28590080,23347200,23363584,1064960,1114112⟩
noncomputable def cert6472 : PieceCert := ⟨[2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok6472 : PieceCert.flat 11 hs vs cert6472 box6472 = true := by decide +kernel
theorem good6472 : RootGood Board11Data.table 11 box6472 := PieceCert.flat_good hsPart vsPart cert6472 box6472 ok6472

noncomputable def box6473 : Box := ⟨28573696,28590080,23330816,23363584,1064960,1114112⟩
theorem cut6473 : split 'Y' box6473 = some (box6471, box6472) := by decide +kernel
theorem good6473 : RootGood Board11Data.table 11 box6473 := RootGood.of_split cut6473 good6471 good6472

noncomputable def box6474 : Box := ⟨28590080,28606464,23330816,23347200,1064960,1114112⟩
noncomputable def cert6474 : PieceCert := ⟨[2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok6474 : PieceCert.flat 11 hs vs cert6474 box6474 = true := by decide +kernel
theorem good6474 : RootGood Board11Data.table 11 box6474 := PieceCert.flat_good hsPart vsPart cert6474 box6474 ok6474

noncomputable def box6475 : Box := ⟨28590080,28606464,23347200,23363584,1064960,1114112⟩
noncomputable def cert6475 : PieceCert := ⟨[2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok6475 : PieceCert.flat 11 hs vs cert6475 box6475 = true := by decide +kernel
theorem good6475 : RootGood Board11Data.table 11 box6475 := PieceCert.flat_good hsPart vsPart cert6475 box6475 ok6475

noncomputable def box6476 : Box := ⟨28590080,28606464,23330816,23363584,1064960,1114112⟩
theorem cut6476 : split 'Y' box6476 = some (box6474, box6475) := by decide +kernel
theorem good6476 : RootGood Board11Data.table 11 box6476 := RootGood.of_split cut6476 good6474 good6475

noncomputable def box6477 : Box := ⟨28573696,28606464,23330816,23363584,1064960,1114112⟩
theorem cut6477 : split 'X' box6477 = some (box6473, box6476) := by decide +kernel
theorem good6477 : RootGood Board11Data.table 11 box6477 := RootGood.of_split cut6477 good6473 good6476

noncomputable def box6478 : Box := ⟨28573696,28606464,23330816,23363584,1015808,1114112⟩
theorem cut6478 : split 'T' box6478 = some (box6468, box6477) := by decide +kernel
theorem good6478 : RootGood Board11Data.table 11 box6478 := RootGood.of_split cut6478 good6468 good6477

noncomputable def box6479 : Box := ⟨28573696,28590080,23363584,23379968,1015808,1064960⟩
noncomputable def cert6479 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok6479 : PieceCert.flat 11 hs vs cert6479 box6479 = true := by decide +kernel
theorem good6479 : RootGood Board11Data.table 11 box6479 := PieceCert.flat_good hsPart vsPart cert6479 box6479 ok6479

noncomputable def box6480 : Box := ⟨28573696,28590080,23379968,23396352,1015808,1064960⟩
noncomputable def cert6480 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "TXYTLLLYTLLTLLXLL"⟩
theorem ok6480 : PieceCert.flat 11 hs vs cert6480 box6480 = true := by decide +kernel
theorem good6480 : RootGood Board11Data.table 11 box6480 := PieceCert.flat_good hsPart vsPart cert6480 box6480 ok6480

noncomputable def box6481 : Box := ⟨28573696,28590080,23363584,23396352,1015808,1064960⟩
theorem cut6481 : split 'Y' box6481 = some (box6479, box6480) := by decide +kernel
theorem good6481 : RootGood Board11Data.table 11 box6481 := RootGood.of_split cut6481 good6479 good6480

noncomputable def box6482 : Box := ⟨28590080,28606464,23363584,23379968,1015808,1064960⟩
noncomputable def cert6482 : PieceCert := ⟨[2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYLL"⟩
theorem ok6482 : PieceCert.flat 11 hs vs cert6482 box6482 = true := by decide +kernel
theorem good6482 : RootGood Board11Data.table 11 box6482 := PieceCert.flat_good hsPart vsPart cert6482 box6482 ok6482

noncomputable def box6483 : Box := ⟨28590080,28606464,23379968,23396352,1015808,1064960⟩
noncomputable def cert6483 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "TXYLLYLLL"⟩
theorem ok6483 : PieceCert.flat 11 hs vs cert6483 box6483 = true := by decide +kernel
theorem good6483 : RootGood Board11Data.table 11 box6483 := PieceCert.flat_good hsPart vsPart cert6483 box6483 ok6483

noncomputable def box6484 : Box := ⟨28590080,28606464,23363584,23396352,1015808,1064960⟩
theorem cut6484 : split 'Y' box6484 = some (box6482, box6483) := by decide +kernel
theorem good6484 : RootGood Board11Data.table 11 box6484 := RootGood.of_split cut6484 good6482 good6483

noncomputable def box6485 : Box := ⟨28573696,28606464,23363584,23396352,1015808,1064960⟩
theorem cut6485 : split 'X' box6485 = some (box6481, box6484) := by decide +kernel
theorem good6485 : RootGood Board11Data.table 11 box6485 := RootGood.of_split cut6485 good6481 good6484

noncomputable def box6486 : Box := ⟨28573696,28606464,23363584,23396352,1064960,1114112⟩
noncomputable def cert6486 : PieceCert := ⟨[2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "XYTXYTLLTLLLXYLLYLLTLLYTLLTLL"⟩
theorem ok6486 : PieceCert.flat 11 hs vs cert6486 box6486 = true := by decide +kernel
theorem good6486 : RootGood Board11Data.table 11 box6486 := PieceCert.flat_good hsPart vsPart cert6486 box6486 ok6486

noncomputable def box6487 : Box := ⟨28573696,28606464,23363584,23396352,1015808,1114112⟩
theorem cut6487 : split 'T' box6487 = some (box6485, box6486) := by decide +kernel
theorem good6487 : RootGood Board11Data.table 11 box6487 := RootGood.of_split cut6487 good6485 good6486

noncomputable def box6488 : Box := ⟨28573696,28606464,23330816,23396352,1015808,1114112⟩
theorem cut6488 : split 'Y' box6488 = some (box6478, box6487) := by decide +kernel
theorem good6488 : RootGood Board11Data.table 11 box6488 := RootGood.of_split cut6488 good6478 good6487

noncomputable def box6489 : Box := ⟨28606464,28622848,23330816,23347200,1015808,1064960⟩
noncomputable def cert6489 : PieceCert := ⟨[2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok6489 : PieceCert.flat 11 hs vs cert6489 box6489 = true := by decide +kernel
theorem good6489 : RootGood Board11Data.table 11 box6489 := PieceCert.flat_good hsPart vsPart cert6489 box6489 ok6489

noncomputable def box6490 : Box := ⟨28606464,28622848,23347200,23363584,1015808,1040384⟩
noncomputable def cert6490 : PieceCert := ⟨[2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "XYTLXYLLYLLTLLYTLLTLL"⟩
theorem ok6490 : PieceCert.flat 11 hs vs cert6490 box6490 = true := by decide +kernel
theorem good6490 : RootGood Board11Data.table 11 box6490 := PieceCert.flat_good hsPart vsPart cert6490 box6490 ok6490

noncomputable def box6491 : Box := ⟨28606464,28622848,23347200,23363584,1040384,1064960⟩
noncomputable def cert6491 : PieceCert := ⟨[2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6491 : PieceCert.flat 11 hs vs cert6491 box6491 = true := by decide +kernel
theorem good6491 : RootGood Board11Data.table 11 box6491 := PieceCert.flat_good hsPart vsPart cert6491 box6491 ok6491

noncomputable def box6492 : Box := ⟨28606464,28622848,23347200,23363584,1015808,1064960⟩
theorem cut6492 : split 'T' box6492 = some (box6490, box6491) := by decide +kernel
theorem good6492 : RootGood Board11Data.table 11 box6492 := RootGood.of_split cut6492 good6490 good6491

noncomputable def box6493 : Box := ⟨28606464,28622848,23330816,23363584,1015808,1064960⟩
theorem cut6493 : split 'Y' box6493 = some (box6489, box6492) := by decide +kernel
theorem good6493 : RootGood Board11Data.table 11 box6493 := RootGood.of_split cut6493 good6489 good6492

noncomputable def box6494 : Box := ⟨28622848,28639232,23330816,23347200,1015808,1064960⟩
noncomputable def cert6494 : PieceCert := ⟨[2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 13],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok6494 : PieceCert.flat 11 hs vs cert6494 box6494 = true := by decide +kernel
theorem good6494 : RootGood Board11Data.table 11 box6494 := PieceCert.flat_good hsPart vsPart cert6494 box6494 ok6494

noncomputable def box6495 : Box := ⟨28622848,28639232,23347200,23363584,1015808,1040384⟩
noncomputable def cert6495 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "XYTLLTXLLLYTLLTXLYLLL"⟩
theorem ok6495 : PieceCert.flat 11 hs vs cert6495 box6495 = true := by decide +kernel
theorem good6495 : RootGood Board11Data.table 11 box6495 := PieceCert.flat_good hsPart vsPart cert6495 box6495 ok6495

noncomputable def box6496 : Box := ⟨28622848,28639232,23347200,23363584,1040384,1064960⟩
noncomputable def cert6496 : PieceCert := ⟨[2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "XYTXLYLLLTLLYTLLTLL"⟩
theorem ok6496 : PieceCert.flat 11 hs vs cert6496 box6496 = true := by decide +kernel
theorem good6496 : RootGood Board11Data.table 11 box6496 := PieceCert.flat_good hsPart vsPart cert6496 box6496 ok6496

noncomputable def box6497 : Box := ⟨28622848,28639232,23347200,23363584,1015808,1064960⟩
theorem cut6497 : split 'T' box6497 = some (box6495, box6496) := by decide +kernel
theorem good6497 : RootGood Board11Data.table 11 box6497 := RootGood.of_split cut6497 good6495 good6496

noncomputable def box6498 : Box := ⟨28622848,28639232,23330816,23363584,1015808,1064960⟩
theorem cut6498 : split 'Y' box6498 = some (box6494, box6497) := by decide +kernel
theorem good6498 : RootGood Board11Data.table 11 box6498 := RootGood.of_split cut6498 good6494 good6497

noncomputable def box6499 : Box := ⟨28606464,28639232,23330816,23363584,1015808,1064960⟩
theorem cut6499 : split 'X' box6499 = some (box6493, box6498) := by decide +kernel
theorem good6499 : RootGood Board11Data.table 11 box6499 := RootGood.of_split cut6499 good6493 good6498

noncomputable def box6500 : Box := ⟨28606464,28622848,23330816,23347200,1064960,1114112⟩
noncomputable def cert6500 : PieceCert := ⟨[2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTXLLLXYTLLTLLYTLLL"⟩
theorem ok6500 : PieceCert.flat 11 hs vs cert6500 box6500 = true := by decide +kernel
theorem good6500 : RootGood Board11Data.table 11 box6500 := PieceCert.flat_good hsPart vsPart cert6500 box6500 ok6500

noncomputable def box6501 : Box := ⟨28606464,28622848,23347200,23363584,1064960,1114112⟩
noncomputable def cert6501 : PieceCert := ⟨[2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "TXYTLLLYTLLLXLL"⟩
theorem ok6501 : PieceCert.flat 11 hs vs cert6501 box6501 = true := by decide +kernel
theorem good6501 : RootGood Board11Data.table 11 box6501 := PieceCert.flat_good hsPart vsPart cert6501 box6501 ok6501

noncomputable def box6502 : Box := ⟨28606464,28622848,23330816,23363584,1064960,1114112⟩
theorem cut6502 : split 'Y' box6502 = some (box6500, box6501) := by decide +kernel
theorem good6502 : RootGood Board11Data.table 11 box6502 := RootGood.of_split cut6502 good6500 good6501

noncomputable def box6503 : Box := ⟨28622848,28639232,23330816,23347200,1064960,1114112⟩
noncomputable def cert6503 : PieceCert := ⟨[2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok6503 : PieceCert.flat 11 hs vs cert6503 box6503 = true := by decide +kernel
theorem good6503 : RootGood Board11Data.table 11 box6503 := PieceCert.flat_good hsPart vsPart cert6503 box6503 ok6503

noncomputable def box6504 : Box := ⟨28622848,28639232,23347200,23363584,1064960,1114112⟩
noncomputable def cert6504 : PieceCert := ⟨[2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok6504 : PieceCert.flat 11 hs vs cert6504 box6504 = true := by decide +kernel
theorem good6504 : RootGood Board11Data.table 11 box6504 := PieceCert.flat_good hsPart vsPart cert6504 box6504 ok6504

noncomputable def box6505 : Box := ⟨28622848,28639232,23330816,23363584,1064960,1114112⟩
theorem cut6505 : split 'Y' box6505 = some (box6503, box6504) := by decide +kernel
theorem good6505 : RootGood Board11Data.table 11 box6505 := RootGood.of_split cut6505 good6503 good6504

noncomputable def box6506 : Box := ⟨28606464,28639232,23330816,23363584,1064960,1114112⟩
theorem cut6506 : split 'X' box6506 = some (box6502, box6505) := by decide +kernel
theorem good6506 : RootGood Board11Data.table 11 box6506 := RootGood.of_split cut6506 good6502 good6505

noncomputable def box6507 : Box := ⟨28606464,28639232,23330816,23363584,1015808,1114112⟩
theorem cut6507 : split 'T' box6507 = some (box6499, box6506) := by decide +kernel
theorem good6507 : RootGood Board11Data.table 11 box6507 := RootGood.of_split cut6507 good6499 good6506

noncomputable def box6508 : Box := ⟨28606464,28622848,23363584,23379968,1015808,1064960⟩
noncomputable def cert6508 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "TXYTLLLYTLLLXLYTLLL"⟩
theorem ok6508 : PieceCert.flat 11 hs vs cert6508 box6508 = true := by decide +kernel
theorem good6508 : RootGood Board11Data.table 11 box6508 := PieceCert.flat_good hsPart vsPart cert6508 box6508 ok6508

noncomputable def box6509 : Box := ⟨28606464,28622848,23379968,23396352,1015808,1064960⟩
noncomputable def cert6509 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "TXYLLYLLXLYLL"⟩
theorem ok6509 : PieceCert.flat 11 hs vs cert6509 box6509 = true := by decide +kernel
theorem good6509 : RootGood Board11Data.table 11 box6509 := PieceCert.flat_good hsPart vsPart cert6509 box6509 ok6509

noncomputable def box6510 : Box := ⟨28606464,28622848,23363584,23396352,1015808,1064960⟩
theorem cut6510 : split 'Y' box6510 = some (box6508, box6509) := by decide +kernel
theorem good6510 : RootGood Board11Data.table 11 box6510 := RootGood.of_split cut6510 good6508 good6509

noncomputable def box6511 : Box := ⟨28622848,28639232,23363584,23396352,1015808,1064960⟩
noncomputable def cert6511 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "YTXYTLLLYTLLLLTLXYLLYLL"⟩
theorem ok6511 : PieceCert.flat 11 hs vs cert6511 box6511 = true := by decide +kernel
theorem good6511 : RootGood Board11Data.table 11 box6511 := PieceCert.flat_good hsPart vsPart cert6511 box6511 ok6511

noncomputable def box6512 : Box := ⟨28606464,28639232,23363584,23396352,1015808,1064960⟩
theorem cut6512 : split 'X' box6512 = some (box6510, box6511) := by decide +kernel
theorem good6512 : RootGood Board11Data.table 11 box6512 := RootGood.of_split cut6512 good6510 good6511

noncomputable def box6513 : Box := ⟨28606464,28639232,23363584,23396352,1064960,1114112⟩
noncomputable def cert6513 : PieceCert := ⟨[2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok6513 : PieceCert.flat 11 hs vs cert6513 box6513 = true := by decide +kernel
theorem good6513 : RootGood Board11Data.table 11 box6513 := PieceCert.flat_good hsPart vsPart cert6513 box6513 ok6513

noncomputable def box6514 : Box := ⟨28606464,28639232,23363584,23396352,1015808,1114112⟩
theorem cut6514 : split 'T' box6514 = some (box6512, box6513) := by decide +kernel
theorem good6514 : RootGood Board11Data.table 11 box6514 := RootGood.of_split cut6514 good6512 good6513

noncomputable def box6515 : Box := ⟨28606464,28639232,23330816,23396352,1015808,1114112⟩
theorem cut6515 : split 'Y' box6515 = some (box6507, box6514) := by decide +kernel
theorem good6515 : RootGood Board11Data.table 11 box6515 := RootGood.of_split cut6515 good6507 good6514

noncomputable def box6516 : Box := ⟨28573696,28639232,23330816,23396352,1015808,1114112⟩
theorem cut6516 : split 'X' box6516 = some (box6488, box6515) := by decide +kernel
theorem good6516 : RootGood Board11Data.table 11 box6516 := RootGood.of_split cut6516 good6488 good6515

noncomputable def box6517 : Box := ⟨28573696,28639232,23330816,23396352,917504,1114112⟩
theorem cut6517 : split 'T' box6517 = some (box6445, box6516) := by decide +kernel
theorem good6517 : RootGood Board11Data.table 11 box6517 := RootGood.of_split cut6517 good6445 good6516

noncomputable def box6518 : Box := ⟨28573696,28590080,23396352,23412736,917504,966656⟩
noncomputable def cert6518 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2],
  "TXYTLLTLLYTLLLXYTLLLYTLLL"⟩
theorem ok6518 : PieceCert.flat 11 hs vs cert6518 box6518 = true := by decide +kernel
theorem good6518 : RootGood Board11Data.table 11 box6518 := PieceCert.flat_good hsPart vsPart cert6518 box6518 ok6518

noncomputable def box6519 : Box := ⟨28573696,28590080,23412736,23429120,917504,966656⟩
noncomputable def cert6519 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok6519 : PieceCert.flat 11 hs vs cert6519 box6519 = true := by decide +kernel
theorem good6519 : RootGood Board11Data.table 11 box6519 := PieceCert.flat_good hsPart vsPart cert6519 box6519 ok6519

noncomputable def box6520 : Box := ⟨28573696,28590080,23396352,23429120,917504,966656⟩
theorem cut6520 : split 'Y' box6520 = some (box6518, box6519) := by decide +kernel
theorem good6520 : RootGood Board11Data.table 11 box6520 := RootGood.of_split cut6520 good6518 good6519

noncomputable def box6521 : Box := ⟨28590080,28606464,23396352,23412736,917504,966656⟩
noncomputable def cert6521 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok6521 : PieceCert.flat 11 hs vs cert6521 box6521 = true := by decide +kernel
theorem good6521 : RootGood Board11Data.table 11 box6521 := PieceCert.flat_good hsPart vsPart cert6521 box6521 ok6521

noncomputable def box6522 : Box := ⟨28590080,28606464,23412736,23429120,917504,966656⟩
noncomputable def cert6522 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok6522 : PieceCert.flat 11 hs vs cert6522 box6522 = true := by decide +kernel
theorem good6522 : RootGood Board11Data.table 11 box6522 := PieceCert.flat_good hsPart vsPart cert6522 box6522 ok6522

noncomputable def box6523 : Box := ⟨28590080,28606464,23396352,23429120,917504,966656⟩
theorem cut6523 : split 'Y' box6523 = some (box6521, box6522) := by decide +kernel
theorem good6523 : RootGood Board11Data.table 11 box6523 := RootGood.of_split cut6523 good6521 good6522

noncomputable def box6524 : Box := ⟨28573696,28606464,23396352,23429120,917504,966656⟩
theorem cut6524 : split 'X' box6524 = some (box6520, box6523) := by decide +kernel
theorem good6524 : RootGood Board11Data.table 11 box6524 := RootGood.of_split cut6524 good6520 good6523

noncomputable def box6525 : Box := ⟨28573696,28590080,23396352,23412736,966656,1015808⟩
noncomputable def cert6525 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2],
  "TLL"⟩
theorem ok6525 : PieceCert.flat 11 hs vs cert6525 box6525 = true := by decide +kernel
theorem good6525 : RootGood Board11Data.table 11 box6525 := PieceCert.flat_good hsPart vsPart cert6525 box6525 ok6525

noncomputable def box6526 : Box := ⟨28573696,28590080,23412736,23429120,966656,1015808⟩
noncomputable def cert6526 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2],
  "TXYLTXYLLYLLLYLTLLXYTLLLYTLLTLL"⟩
theorem ok6526 : PieceCert.flat 11 hs vs cert6526 box6526 = true := by decide +kernel
theorem good6526 : RootGood Board11Data.table 11 box6526 := PieceCert.flat_good hsPart vsPart cert6526 box6526 ok6526

noncomputable def box6527 : Box := ⟨28573696,28590080,23396352,23429120,966656,1015808⟩
theorem cut6527 : split 'Y' box6527 = some (box6525, box6526) := by decide +kernel
theorem good6527 : RootGood Board11Data.table 11 box6527 := RootGood.of_split cut6527 good6525 good6526

noncomputable def box6528 : Box := ⟨28590080,28606464,23396352,23412736,966656,1015808⟩
noncomputable def cert6528 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "TXYLTLLLL"⟩
theorem ok6528 : PieceCert.flat 11 hs vs cert6528 box6528 = true := by decide +kernel
theorem good6528 : RootGood Board11Data.table 11 box6528 := PieceCert.flat_good hsPart vsPart cert6528 box6528 ok6528

noncomputable def box6529 : Box := ⟨28590080,28606464,23412736,23429120,966656,991232⟩
noncomputable def cert6529 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "XYTLLTLXYLLYLLYLTLXYLLL"⟩
theorem ok6529 : PieceCert.flat 11 hs vs cert6529 box6529 = true := by decide +kernel
theorem good6529 : RootGood Board11Data.table 11 box6529 := PieceCert.flat_good hsPart vsPart cert6529 box6529 ok6529

noncomputable def box6530 : Box := ⟨28590080,28606464,23412736,23429120,991232,1015808⟩
noncomputable def cert6530 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "XYLTLLYLTLL"⟩
theorem ok6530 : PieceCert.flat 11 hs vs cert6530 box6530 = true := by decide +kernel
theorem good6530 : RootGood Board11Data.table 11 box6530 := PieceCert.flat_good hsPart vsPart cert6530 box6530 ok6530

noncomputable def box6531 : Box := ⟨28590080,28606464,23412736,23429120,966656,1015808⟩
theorem cut6531 : split 'T' box6531 = some (box6529, box6530) := by decide +kernel
theorem good6531 : RootGood Board11Data.table 11 box6531 := RootGood.of_split cut6531 good6529 good6530

noncomputable def box6532 : Box := ⟨28590080,28606464,23396352,23429120,966656,1015808⟩
theorem cut6532 : split 'Y' box6532 = some (box6528, box6531) := by decide +kernel
theorem good6532 : RootGood Board11Data.table 11 box6532 := RootGood.of_split cut6532 good6528 good6531

noncomputable def box6533 : Box := ⟨28573696,28606464,23396352,23429120,966656,1015808⟩
theorem cut6533 : split 'X' box6533 = some (box6527, box6532) := by decide +kernel
theorem good6533 : RootGood Board11Data.table 11 box6533 := RootGood.of_split cut6533 good6527 good6532

noncomputable def box6534 : Box := ⟨28573696,28606464,23396352,23429120,917504,1015808⟩
theorem cut6534 : split 'T' box6534 = some (box6524, box6533) := by decide +kernel
theorem good6534 : RootGood Board11Data.table 11 box6534 := RootGood.of_split cut6534 good6524 good6533

noncomputable def box6535 : Box := ⟨28573696,28590080,23429120,23445504,917504,942080⟩
noncomputable def cert6535 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2],
  "XYTXLLXLYLLLYTLXYLLYLLL"⟩
theorem ok6535 : PieceCert.flat 11 hs vs cert6535 box6535 = true := by decide +kernel
theorem good6535 : RootGood Board11Data.table 11 box6535 := PieceCert.flat_good hsPart vsPart cert6535 box6535 ok6535

noncomputable def box6536 : Box := ⟨28573696,28590080,23429120,23445504,942080,966656⟩
noncomputable def cert6536 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2],
  "XYTLLLYTLLL"⟩
theorem ok6536 : PieceCert.flat 11 hs vs cert6536 box6536 = true := by decide +kernel
theorem good6536 : RootGood Board11Data.table 11 box6536 := PieceCert.flat_good hsPart vsPart cert6536 box6536 ok6536

noncomputable def box6537 : Box := ⟨28573696,28590080,23429120,23445504,917504,966656⟩
theorem cut6537 : split 'T' box6537 = some (box6535, box6536) := by decide +kernel
theorem good6537 : RootGood Board11Data.table 11 box6537 := RootGood.of_split cut6537 good6535 good6536

noncomputable def box6538 : Box := ⟨28573696,28590080,23445504,23461888,917504,966656⟩
noncomputable def cert6538 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 13, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 3],
  "TLL"⟩
theorem ok6538 : PieceCert.flat 11 hs vs cert6538 box6538 = true := by decide +kernel
theorem good6538 : RootGood Board11Data.table 11 box6538 := PieceCert.flat_good hsPart vsPart cert6538 box6538 ok6538

noncomputable def box6539 : Box := ⟨28573696,28590080,23429120,23461888,917504,966656⟩
theorem cut6539 : split 'Y' box6539 = some (box6537, box6538) := by decide +kernel
theorem good6539 : RootGood Board11Data.table 11 box6539 := RootGood.of_split cut6539 good6537 good6538

noncomputable def box6540 : Box := ⟨28590080,28606464,23429120,23445504,917504,942080⟩
noncomputable def cert6540 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2],
  "XYTLXYLLYLLTLLYTLXLYLLTLL"⟩
theorem ok6540 : PieceCert.flat 11 hs vs cert6540 box6540 = true := by decide +kernel
theorem good6540 : RootGood Board11Data.table 11 box6540 := PieceCert.flat_good hsPart vsPart cert6540 box6540 ok6540

noncomputable def box6541 : Box := ⟨28590080,28606464,23429120,23445504,942080,966656⟩
noncomputable def cert6541 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "XYTLLLYTXYLLYLLLL"⟩
theorem ok6541 : PieceCert.flat 11 hs vs cert6541 box6541 = true := by decide +kernel
theorem good6541 : RootGood Board11Data.table 11 box6541 := PieceCert.flat_good hsPart vsPart cert6541 box6541 ok6541

noncomputable def box6542 : Box := ⟨28590080,28606464,23429120,23445504,917504,966656⟩
theorem cut6542 : split 'T' box6542 = some (box6540, box6541) := by decide +kernel
theorem good6542 : RootGood Board11Data.table 11 box6542 := RootGood.of_split cut6542 good6540 good6541

noncomputable def box6543 : Box := ⟨28590080,28606464,23445504,23461888,917504,966656⟩
noncomputable def cert6543 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 3],
  "TLL"⟩
theorem ok6543 : PieceCert.flat 11 hs vs cert6543 box6543 = true := by decide +kernel
theorem good6543 : RootGood Board11Data.table 11 box6543 := PieceCert.flat_good hsPart vsPart cert6543 box6543 ok6543

noncomputable def box6544 : Box := ⟨28590080,28606464,23429120,23461888,917504,966656⟩
theorem cut6544 : split 'Y' box6544 = some (box6542, box6543) := by decide +kernel
theorem good6544 : RootGood Board11Data.table 11 box6544 := RootGood.of_split cut6544 good6542 good6543

noncomputable def box6545 : Box := ⟨28573696,28606464,23429120,23461888,917504,966656⟩
theorem cut6545 : split 'X' box6545 = some (box6539, box6544) := by decide +kernel
theorem good6545 : RootGood Board11Data.table 11 box6545 := RootGood.of_split cut6545 good6539 good6544

noncomputable def box6546 : Box := ⟨28573696,28606464,23429120,23461888,966656,1015808⟩
noncomputable def cert6546 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "XYTLLTLLYTXYTLLLLLTLL"⟩
theorem ok6546 : PieceCert.flat 11 hs vs cert6546 box6546 = true := by decide +kernel
theorem good6546 : RootGood Board11Data.table 11 box6546 := PieceCert.flat_good hsPart vsPart cert6546 box6546 ok6546

noncomputable def box6547 : Box := ⟨28573696,28606464,23429120,23461888,917504,1015808⟩
theorem cut6547 : split 'T' box6547 = some (box6545, box6546) := by decide +kernel
theorem good6547 : RootGood Board11Data.table 11 box6547 := RootGood.of_split cut6547 good6545 good6546

noncomputable def box6548 : Box := ⟨28573696,28606464,23396352,23461888,917504,1015808⟩
theorem cut6548 : split 'Y' box6548 = some (box6534, box6547) := by decide +kernel
theorem good6548 : RootGood Board11Data.table 11 box6548 := RootGood.of_split cut6548 good6534 good6547

noncomputable def box6549 : Box := ⟨28606464,28622848,23396352,23412736,917504,966656⟩
noncomputable def cert6549 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYLL"⟩
theorem ok6549 : PieceCert.flat 11 hs vs cert6549 box6549 = true := by decide +kernel
theorem good6549 : RootGood Board11Data.table 11 box6549 := PieceCert.flat_good hsPart vsPart cert6549 box6549 ok6549

noncomputable def box6550 : Box := ⟨28606464,28622848,23412736,23429120,917504,966656⟩
noncomputable def cert6550 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "TXYTLLTLLLL"⟩
theorem ok6550 : PieceCert.flat 11 hs vs cert6550 box6550 = true := by decide +kernel
theorem good6550 : RootGood Board11Data.table 11 box6550 := PieceCert.flat_good hsPart vsPart cert6550 box6550 ok6550

noncomputable def box6551 : Box := ⟨28606464,28622848,23396352,23429120,917504,966656⟩
theorem cut6551 : split 'Y' box6551 = some (box6549, box6550) := by decide +kernel
theorem good6551 : RootGood Board11Data.table 11 box6551 := RootGood.of_split cut6551 good6549 good6550

noncomputable def box6552 : Box := ⟨28622848,28639232,23396352,23412736,917504,966656⟩
noncomputable def cert6552 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYLLYLL"⟩
theorem ok6552 : PieceCert.flat 11 hs vs cert6552 box6552 = true := by decide +kernel
theorem good6552 : RootGood Board11Data.table 11 box6552 := PieceCert.flat_good hsPart vsPart cert6552 box6552 ok6552

noncomputable def box6553 : Box := ⟨28622848,28639232,23412736,23429120,917504,966656⟩
noncomputable def cert6553 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "TXLYLTLLXLL"⟩
theorem ok6553 : PieceCert.flat 11 hs vs cert6553 box6553 = true := by decide +kernel
theorem good6553 : RootGood Board11Data.table 11 box6553 := PieceCert.flat_good hsPart vsPart cert6553 box6553 ok6553

noncomputable def box6554 : Box := ⟨28622848,28639232,23396352,23429120,917504,966656⟩
theorem cut6554 : split 'Y' box6554 = some (box6552, box6553) := by decide +kernel
theorem good6554 : RootGood Board11Data.table 11 box6554 := RootGood.of_split cut6554 good6552 good6553

noncomputable def box6555 : Box := ⟨28606464,28639232,23396352,23429120,917504,966656⟩
theorem cut6555 : split 'X' box6555 = some (box6551, box6554) := by decide +kernel
theorem good6555 : RootGood Board11Data.table 11 box6555 := RootGood.of_split cut6555 good6551 good6554

noncomputable def box6556 : Box := ⟨28606464,28622848,23396352,23429120,966656,1015808⟩
noncomputable def cert6556 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "YTLLTXYLTLLLXYLTLLYLTLL"⟩
theorem ok6556 : PieceCert.flat 11 hs vs cert6556 box6556 = true := by decide +kernel
theorem good6556 : RootGood Board11Data.table 11 box6556 := PieceCert.flat_good hsPart vsPart cert6556 box6556 ok6556

noncomputable def box6557 : Box := ⟨28622848,28639232,23396352,23429120,966656,1015808⟩
noncomputable def cert6557 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "YTXYTLLLYLLLTLXYLTLLYLTLL"⟩
theorem ok6557 : PieceCert.flat 11 hs vs cert6557 box6557 = true := by decide +kernel
theorem good6557 : RootGood Board11Data.table 11 box6557 := PieceCert.flat_good hsPart vsPart cert6557 box6557 ok6557

noncomputable def box6558 : Box := ⟨28606464,28639232,23396352,23429120,966656,1015808⟩
theorem cut6558 : split 'X' box6558 = some (box6556, box6557) := by decide +kernel
theorem good6558 : RootGood Board11Data.table 11 box6558 := RootGood.of_split cut6558 good6556 good6557

noncomputable def box6559 : Box := ⟨28606464,28639232,23396352,23429120,917504,1015808⟩
theorem cut6559 : split 'T' box6559 = some (box6555, box6558) := by decide +kernel
theorem good6559 : RootGood Board11Data.table 11 box6559 := RootGood.of_split cut6559 good6555 good6558

noncomputable def box6560 : Box := ⟨28606464,28622848,23429120,23445504,917504,942080⟩
noncomputable def cert6560 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6560 : PieceCert.flat 11 hs vs cert6560 box6560 = true := by decide +kernel
theorem good6560 : RootGood Board11Data.table 11 box6560 := PieceCert.flat_good hsPart vsPart cert6560 box6560 ok6560

noncomputable def box6561 : Box := ⟨28606464,28622848,23429120,23445504,942080,966656⟩
noncomputable def cert6561 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok6561 : PieceCert.flat 11 hs vs cert6561 box6561 = true := by decide +kernel
theorem good6561 : RootGood Board11Data.table 11 box6561 := PieceCert.flat_good hsPart vsPart cert6561 box6561 ok6561

noncomputable def box6562 : Box := ⟨28606464,28622848,23429120,23445504,917504,966656⟩
theorem cut6562 : split 'T' box6562 = some (box6560, box6561) := by decide +kernel
theorem good6562 : RootGood Board11Data.table 11 box6562 := RootGood.of_split cut6562 good6560 good6561

noncomputable def box6563 : Box := ⟨28606464,28622848,23445504,23461888,917504,966656⟩
noncomputable def cert6563 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0],
  "TLL"⟩
theorem ok6563 : PieceCert.flat 11 hs vs cert6563 box6563 = true := by decide +kernel
theorem good6563 : RootGood Board11Data.table 11 box6563 := PieceCert.flat_good hsPart vsPart cert6563 box6563 ok6563

noncomputable def box6564 : Box := ⟨28606464,28622848,23429120,23461888,917504,966656⟩
theorem cut6564 : split 'Y' box6564 = some (box6562, box6563) := by decide +kernel
theorem good6564 : RootGood Board11Data.table 11 box6564 := RootGood.of_split cut6564 good6562 good6563

noncomputable def box6565 : Box := ⟨28622848,28639232,23429120,23461888,917504,966656⟩
noncomputable def cert6565 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "YTXYLTLLYTLLTXLLLXYTLLLYTLLLTLL"⟩
theorem ok6565 : PieceCert.flat 11 hs vs cert6565 box6565 = true := by decide +kernel
theorem good6565 : RootGood Board11Data.table 11 box6565 := PieceCert.flat_good hsPart vsPart cert6565 box6565 ok6565

noncomputable def box6566 : Box := ⟨28606464,28639232,23429120,23461888,917504,966656⟩
theorem cut6566 : split 'X' box6566 = some (box6564, box6565) := by decide +kernel
theorem good6566 : RootGood Board11Data.table 11 box6566 := RootGood.of_split cut6566 good6564 good6565

noncomputable def box6567 : Box := ⟨28606464,28639232,23429120,23461888,966656,1015808⟩
noncomputable def cert6567 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "XYTLLTLLYTXLYTLLLLL"⟩
theorem ok6567 : PieceCert.flat 11 hs vs cert6567 box6567 = true := by decide +kernel
theorem good6567 : RootGood Board11Data.table 11 box6567 := PieceCert.flat_good hsPart vsPart cert6567 box6567 ok6567

noncomputable def box6568 : Box := ⟨28606464,28639232,23429120,23461888,917504,1015808⟩
theorem cut6568 : split 'T' box6568 = some (box6566, box6567) := by decide +kernel
theorem good6568 : RootGood Board11Data.table 11 box6568 := RootGood.of_split cut6568 good6566 good6567

noncomputable def box6569 : Box := ⟨28606464,28639232,23396352,23461888,917504,1015808⟩
theorem cut6569 : split 'Y' box6569 = some (box6559, box6568) := by decide +kernel
theorem good6569 : RootGood Board11Data.table 11 box6569 := RootGood.of_split cut6569 good6559 good6568

noncomputable def box6570 : Box := ⟨28573696,28639232,23396352,23461888,917504,1015808⟩
theorem cut6570 : split 'X' box6570 = some (box6548, box6569) := by decide +kernel
theorem good6570 : RootGood Board11Data.table 11 box6570 := RootGood.of_split cut6570 good6548 good6569

noncomputable def box6571 : Box := ⟨28573696,28590080,23396352,23412736,1015808,1064960⟩
noncomputable def cert6571 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "TXLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok6571 : PieceCert.flat 11 hs vs cert6571 box6571 = true := by decide +kernel
theorem good6571 : RootGood Board11Data.table 11 box6571 := PieceCert.flat_good hsPart vsPart cert6571 box6571 ok6571

noncomputable def box6572 : Box := ⟨28573696,28590080,23412736,23429120,1015808,1064960⟩
noncomputable def cert6572 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok6572 : PieceCert.flat 11 hs vs cert6572 box6572 = true := by decide +kernel
theorem good6572 : RootGood Board11Data.table 11 box6572 := PieceCert.flat_good hsPart vsPart cert6572 box6572 ok6572

noncomputable def box6573 : Box := ⟨28573696,28590080,23396352,23429120,1015808,1064960⟩
theorem cut6573 : split 'Y' box6573 = some (box6571, box6572) := by decide +kernel
theorem good6573 : RootGood Board11Data.table 11 box6573 := RootGood.of_split cut6573 good6571 good6572

noncomputable def box6574 : Box := ⟨28590080,28606464,23396352,23429120,1015808,1064960⟩
noncomputable def cert6574 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok6574 : PieceCert.flat 11 hs vs cert6574 box6574 = true := by decide +kernel
theorem good6574 : RootGood Board11Data.table 11 box6574 := PieceCert.flat_good hsPart vsPart cert6574 box6574 ok6574

noncomputable def box6575 : Box := ⟨28573696,28606464,23396352,23429120,1015808,1064960⟩
theorem cut6575 : split 'X' box6575 = some (box6573, box6574) := by decide +kernel
theorem good6575 : RootGood Board11Data.table 11 box6575 := RootGood.of_split cut6575 good6573 good6574

noncomputable def box6576 : Box := ⟨28573696,28590080,23396352,23429120,1064960,1114112⟩
noncomputable def cert6576 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "YTXYLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok6576 : PieceCert.flat 11 hs vs cert6576 box6576 = true := by decide +kernel
theorem good6576 : RootGood Board11Data.table 11 box6576 := PieceCert.flat_good hsPart vsPart cert6576 box6576 ok6576

noncomputable def box6577 : Box := ⟨28590080,28606464,23396352,23429120,1064960,1114112⟩
noncomputable def cert6577 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok6577 : PieceCert.flat 11 hs vs cert6577 box6577 = true := by decide +kernel
theorem good6577 : RootGood Board11Data.table 11 box6577 := PieceCert.flat_good hsPart vsPart cert6577 box6577 ok6577

noncomputable def box6578 : Box := ⟨28573696,28606464,23396352,23429120,1064960,1114112⟩
theorem cut6578 : split 'X' box6578 = some (box6576, box6577) := by decide +kernel
theorem good6578 : RootGood Board11Data.table 11 box6578 := RootGood.of_split cut6578 good6576 good6577

noncomputable def box6579 : Box := ⟨28573696,28606464,23396352,23429120,1015808,1114112⟩
theorem cut6579 : split 'T' box6579 = some (box6575, box6578) := by decide +kernel
theorem good6579 : RootGood Board11Data.table 11 box6579 := RootGood.of_split cut6579 good6575 good6578

noncomputable def box6580 : Box := ⟨28573696,28606464,23429120,23461888,1015808,1114112⟩
noncomputable def cert6580 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok6580 : PieceCert.flat 11 hs vs cert6580 box6580 = true := by decide +kernel
theorem good6580 : RootGood Board11Data.table 11 box6580 := PieceCert.flat_good hsPart vsPart cert6580 box6580 ok6580

noncomputable def box6581 : Box := ⟨28573696,28606464,23396352,23461888,1015808,1114112⟩
theorem cut6581 : split 'Y' box6581 = some (box6579, box6580) := by decide +kernel
theorem good6581 : RootGood Board11Data.table 11 box6581 := RootGood.of_split cut6581 good6579 good6580

noncomputable def box6582 : Box := ⟨28606464,28622848,23396352,23429120,1015808,1064960⟩
noncomputable def cert6582 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "YTLLTXYLLYLLXLYTLLL"⟩
theorem ok6582 : PieceCert.flat 11 hs vs cert6582 box6582 = true := by decide +kernel
theorem good6582 : RootGood Board11Data.table 11 box6582 := PieceCert.flat_good hsPart vsPart cert6582 box6582 ok6582

noncomputable def box6583 : Box := ⟨28622848,28639232,23396352,23429120,1015808,1064960⟩
noncomputable def cert6583 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok6583 : PieceCert.flat 11 hs vs cert6583 box6583 = true := by decide +kernel
theorem good6583 : RootGood Board11Data.table 11 box6583 := PieceCert.flat_good hsPart vsPart cert6583 box6583 ok6583

noncomputable def box6584 : Box := ⟨28606464,28639232,23396352,23429120,1015808,1064960⟩
theorem cut6584 : split 'X' box6584 = some (box6582, box6583) := by decide +kernel
theorem good6584 : RootGood Board11Data.table 11 box6584 := RootGood.of_split cut6584 good6582 good6583

noncomputable def box6585 : Box := ⟨28606464,28622848,23396352,23429120,1064960,1114112⟩
noncomputable def cert6585 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0],
  "YTXYLTLLLXYLLYLLTLL"⟩
theorem ok6585 : PieceCert.flat 11 hs vs cert6585 box6585 = true := by decide +kernel
theorem good6585 : RootGood Board11Data.table 11 box6585 := PieceCert.flat_good hsPart vsPart cert6585 box6585 ok6585

noncomputable def box6586 : Box := ⟨28622848,28639232,23396352,23429120,1064960,1114112⟩
noncomputable def cert6586 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0],
  "YTLXYLLYLTLLTLL"⟩
theorem ok6586 : PieceCert.flat 11 hs vs cert6586 box6586 = true := by decide +kernel
theorem good6586 : RootGood Board11Data.table 11 box6586 := PieceCert.flat_good hsPart vsPart cert6586 box6586 ok6586

noncomputable def box6587 : Box := ⟨28606464,28639232,23396352,23429120,1064960,1114112⟩
theorem cut6587 : split 'X' box6587 = some (box6585, box6586) := by decide +kernel
theorem good6587 : RootGood Board11Data.table 11 box6587 := RootGood.of_split cut6587 good6585 good6586

noncomputable def box6588 : Box := ⟨28606464,28639232,23396352,23429120,1015808,1114112⟩
theorem cut6588 : split 'T' box6588 = some (box6584, box6587) := by decide +kernel
theorem good6588 : RootGood Board11Data.table 11 box6588 := RootGood.of_split cut6588 good6584 good6587

noncomputable def box6589 : Box := ⟨28606464,28639232,23429120,23461888,1015808,1114112⟩
noncomputable def cert6589 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 11, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok6589 : PieceCert.flat 11 hs vs cert6589 box6589 = true := by decide +kernel
theorem good6589 : RootGood Board11Data.table 11 box6589 := PieceCert.flat_good hsPart vsPart cert6589 box6589 ok6589

noncomputable def box6590 : Box := ⟨28606464,28639232,23396352,23461888,1015808,1114112⟩
theorem cut6590 : split 'Y' box6590 = some (box6588, box6589) := by decide +kernel
theorem good6590 : RootGood Board11Data.table 11 box6590 := RootGood.of_split cut6590 good6588 good6589

noncomputable def box6591 : Box := ⟨28573696,28639232,23396352,23461888,1015808,1114112⟩
theorem cut6591 : split 'X' box6591 = some (box6581, box6590) := by decide +kernel
theorem good6591 : RootGood Board11Data.table 11 box6591 := RootGood.of_split cut6591 good6581 good6590

noncomputable def box6592 : Box := ⟨28573696,28639232,23396352,23461888,917504,1114112⟩
theorem cut6592 : split 'T' box6592 = some (box6570, box6591) := by decide +kernel
theorem good6592 : RootGood Board11Data.table 11 box6592 := RootGood.of_split cut6592 good6570 good6591

noncomputable def box6593 : Box := ⟨28573696,28639232,23330816,23461888,917504,1114112⟩
theorem cut6593 : split 'Y' box6593 = some (box6517, box6592) := by decide +kernel
theorem good6593 : RootGood Board11Data.table 11 box6593 := RootGood.of_split cut6593 good6517 good6592

end SqPack.T2.Roots11.R_54_44_2

namespace SqPack.T2.Roots11.R_35_34_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box9062 : Box := ⟨18677760,18743296,18219008,18284544,131072,229376⟩
noncomputable def cert9062 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2],
  [9, 1, 0, 4, 1, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9062 : PieceCert.flat 11 hs vs cert9062 box9062 = true := by decide +kernel
theorem good9062 : RootGood Board11Data.table 11 box9062 := PieceCert.flat_good hsPart vsPart cert9062 box9062 ok9062

noncomputable def box9063 : Box := ⟨18677760,18710528,18219008,18251776,229376,327680⟩
noncomputable def cert9063 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 3],
  [7, 1, 1, 0, 4, 2, 0, 6, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9063 : PieceCert.flat 11 hs vs cert9063 box9063 = true := by decide +kernel
theorem good9063 : RootGood Board11Data.table 11 box9063 := PieceCert.flat_good hsPart vsPart cert9063 box9063 ok9063

noncomputable def box9064 : Box := ⟨18677760,18694144,18251776,18284544,229376,278528⟩
noncomputable def cert9064 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 5, 0],
  [7, 1, 0, 0, 0, 4, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9064 : PieceCert.flat 11 hs vs cert9064 box9064 = true := by decide +kernel
theorem good9064 : RootGood Board11Data.table 11 box9064 := PieceCert.flat_good hsPart vsPart cert9064 box9064 ok9064

noncomputable def box9065 : Box := ⟨18694144,18710528,18251776,18284544,229376,278528⟩
noncomputable def cert9065 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 5, 0],
  [7, 1, 0, 0, 0, 1, 2, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9065 : PieceCert.flat 11 hs vs cert9065 box9065 = true := by decide +kernel
theorem good9065 : RootGood Board11Data.table 11 box9065 := PieceCert.flat_good hsPart vsPart cert9065 box9065 ok9065

noncomputable def box9066 : Box := ⟨18677760,18710528,18251776,18284544,229376,278528⟩
theorem cut9066 : split 'X' box9066 = some (box9064, box9065) := by decide +kernel
theorem good9066 : RootGood Board11Data.table 11 box9066 := RootGood.of_split cut9066 good9064 good9065

noncomputable def box9067 : Box := ⟨18677760,18710528,18251776,18284544,278528,327680⟩
noncomputable def cert9067 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 4, 0],
  [7, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLTLLYTLLTXYLLYLLL"⟩
theorem ok9067 : PieceCert.flat 11 hs vs cert9067 box9067 = true := by decide +kernel
theorem good9067 : RootGood Board11Data.table 11 box9067 := PieceCert.flat_good hsPart vsPart cert9067 box9067 ok9067

noncomputable def box9068 : Box := ⟨18677760,18710528,18251776,18284544,229376,327680⟩
theorem cut9068 : split 'T' box9068 = some (box9066, box9067) := by decide +kernel
theorem good9068 : RootGood Board11Data.table 11 box9068 := RootGood.of_split cut9068 good9066 good9067

noncomputable def box9069 : Box := ⟨18677760,18710528,18219008,18284544,229376,327680⟩
theorem cut9069 : split 'Y' box9069 = some (box9063, box9068) := by decide +kernel
theorem good9069 : RootGood Board11Data.table 11 box9069 := RootGood.of_split cut9069 good9063 good9068

noncomputable def box9070 : Box := ⟨18710528,18743296,18219008,18251776,229376,327680⟩
noncomputable def cert9070 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3],
  [7, 1, 1, 0, 4, 2, 0, 6, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9070 : PieceCert.flat 11 hs vs cert9070 box9070 = true := by decide +kernel
theorem good9070 : RootGood Board11Data.table 11 box9070 := PieceCert.flat_good hsPart vsPart cert9070 box9070 ok9070

noncomputable def box9071 : Box := ⟨18710528,18726912,18251776,18284544,229376,278528⟩
noncomputable def cert9071 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 6],
  [7, 1, 0, 0, 0, 1, 2, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9071 : PieceCert.flat 11 hs vs cert9071 box9071 = true := by decide +kernel
theorem good9071 : RootGood Board11Data.table 11 box9071 := PieceCert.flat_good hsPart vsPart cert9071 box9071 ok9071

noncomputable def box9072 : Box := ⟨18726912,18743296,18251776,18284544,229376,278528⟩
noncomputable def cert9072 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 6],
  [7, 1, 0, 0, 0, 4, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9072 : PieceCert.flat 11 hs vs cert9072 box9072 = true := by decide +kernel
theorem good9072 : RootGood Board11Data.table 11 box9072 := PieceCert.flat_good hsPart vsPart cert9072 box9072 ok9072

noncomputable def box9073 : Box := ⟨18710528,18743296,18251776,18284544,229376,278528⟩
theorem cut9073 : split 'X' box9073 = some (box9071, box9072) := by decide +kernel
theorem good9073 : RootGood Board11Data.table 11 box9073 := RootGood.of_split cut9073 good9071 good9072

noncomputable def box9074 : Box := ⟨18710528,18743296,18251776,18284544,278528,327680⟩
noncomputable def cert9074 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 5, 0],
  [7, 1, 0, 0, 0, 4, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok9074 : PieceCert.flat 11 hs vs cert9074 box9074 = true := by decide +kernel
theorem good9074 : RootGood Board11Data.table 11 box9074 := PieceCert.flat_good hsPart vsPart cert9074 box9074 ok9074

noncomputable def box9075 : Box := ⟨18710528,18743296,18251776,18284544,229376,327680⟩
theorem cut9075 : split 'T' box9075 = some (box9073, box9074) := by decide +kernel
theorem good9075 : RootGood Board11Data.table 11 box9075 := RootGood.of_split cut9075 good9073 good9074

noncomputable def box9076 : Box := ⟨18710528,18743296,18219008,18284544,229376,327680⟩
theorem cut9076 : split 'Y' box9076 = some (box9070, box9075) := by decide +kernel
theorem good9076 : RootGood Board11Data.table 11 box9076 := RootGood.of_split cut9076 good9070 good9075

noncomputable def box9077 : Box := ⟨18677760,18743296,18219008,18284544,229376,327680⟩
theorem cut9077 : split 'X' box9077 = some (box9069, box9076) := by decide +kernel
theorem good9077 : RootGood Board11Data.table 11 box9077 := RootGood.of_split cut9077 good9069 good9076

noncomputable def box9078 : Box := ⟨18677760,18743296,18219008,18284544,131072,327680⟩
theorem cut9078 : split 'T' box9078 = some (box9062, box9077) := by decide +kernel
theorem good9078 : RootGood Board11Data.table 11 box9078 := RootGood.of_split cut9078 good9062 good9077

noncomputable def box9079 : Box := ⟨18677760,18694144,18284544,18300928,131072,180224⟩
noncomputable def cert9079 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2],
  [9, 0, 0, 0, 4, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9079 : PieceCert.flat 11 hs vs cert9079 box9079 = true := by decide +kernel
theorem good9079 : RootGood Board11Data.table 11 box9079 := PieceCert.flat_good hsPart vsPart cert9079 box9079 ok9079

noncomputable def box9080 : Box := ⟨18677760,18685952,18300928,18317312,131072,155648⟩
noncomputable def cert9080 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 5, 0],
  [9, 0, 0, 0, 4, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok9080 : PieceCert.flat 11 hs vs cert9080 box9080 = true := by decide +kernel
theorem good9080 : RootGood Board11Data.table 11 box9080 := PieceCert.flat_good hsPart vsPart cert9080 box9080 ok9080

noncomputable def box9081 : Box := ⟨18685952,18694144,18300928,18317312,131072,155648⟩
noncomputable def cert9081 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 5, 0],
  [9, 0, 0, 0, 4, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok9081 : PieceCert.flat 11 hs vs cert9081 box9081 = true := by decide +kernel
theorem good9081 : RootGood Board11Data.table 11 box9081 := PieceCert.flat_good hsPart vsPart cert9081 box9081 ok9081

noncomputable def box9082 : Box := ⟨18677760,18694144,18300928,18317312,131072,155648⟩
theorem cut9082 : split 'X' box9082 = some (box9080, box9081) := by decide +kernel
theorem good9082 : RootGood Board11Data.table 11 box9082 := RootGood.of_split cut9082 good9080 good9081

noncomputable def box9083 : Box := ⟨18677760,18694144,18300928,18317312,155648,180224⟩
noncomputable def cert9083 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 5, 0],
  [7, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9083 : PieceCert.flat 11 hs vs cert9083 box9083 = true := by decide +kernel
theorem good9083 : RootGood Board11Data.table 11 box9083 := PieceCert.flat_good hsPart vsPart cert9083 box9083 ok9083

noncomputable def box9084 : Box := ⟨18677760,18694144,18300928,18317312,131072,180224⟩
theorem cut9084 : split 'T' box9084 = some (box9082, box9083) := by decide +kernel
theorem good9084 : RootGood Board11Data.table 11 box9084 := RootGood.of_split cut9084 good9082 good9083

noncomputable def box9085 : Box := ⟨18677760,18694144,18284544,18317312,131072,180224⟩
theorem cut9085 : split 'Y' box9085 = some (box9079, box9084) := by decide +kernel
theorem good9085 : RootGood Board11Data.table 11 box9085 := RootGood.of_split cut9085 good9079 good9084

noncomputable def box9086 : Box := ⟨18694144,18710528,18284544,18300928,131072,180224⟩
noncomputable def cert9086 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2],
  [9, 0, 0, 0, 4, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9086 : PieceCert.flat 11 hs vs cert9086 box9086 = true := by decide +kernel
theorem good9086 : RootGood Board11Data.table 11 box9086 := PieceCert.flat_good hsPart vsPart cert9086 box9086 ok9086

noncomputable def box9087 : Box := ⟨18694144,18710528,18300928,18317312,131072,155648⟩
noncomputable def cert9087 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 4, 0],
  [7, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLTXYLLYLLLYTLLTXYLLLL"⟩
theorem ok9087 : PieceCert.flat 11 hs vs cert9087 box9087 = true := by decide +kernel
theorem good9087 : RootGood Board11Data.table 11 box9087 := PieceCert.flat_good hsPart vsPart cert9087 box9087 ok9087

noncomputable def box9088 : Box := ⟨18694144,18702336,18300928,18317312,155648,180224⟩
noncomputable def cert9088 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 4, 0],
  [7, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok9088 : PieceCert.flat 11 hs vs cert9088 box9088 = true := by decide +kernel
theorem good9088 : RootGood Board11Data.table 11 box9088 := PieceCert.flat_good hsPart vsPart cert9088 box9088 ok9088

noncomputable def box9089 : Box := ⟨18702336,18710528,18300928,18317312,155648,180224⟩
noncomputable def cert9089 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 4, 0],
  [7, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok9089 : PieceCert.flat 11 hs vs cert9089 box9089 = true := by decide +kernel
theorem good9089 : RootGood Board11Data.table 11 box9089 := PieceCert.flat_good hsPart vsPart cert9089 box9089 ok9089

noncomputable def box9090 : Box := ⟨18694144,18710528,18300928,18317312,155648,180224⟩
theorem cut9090 : split 'X' box9090 = some (box9088, box9089) := by decide +kernel
theorem good9090 : RootGood Board11Data.table 11 box9090 := RootGood.of_split cut9090 good9088 good9089

noncomputable def box9091 : Box := ⟨18694144,18710528,18300928,18317312,131072,180224⟩
theorem cut9091 : split 'T' box9091 = some (box9087, box9090) := by decide +kernel
theorem good9091 : RootGood Board11Data.table 11 box9091 := RootGood.of_split cut9091 good9087 good9090

noncomputable def box9092 : Box := ⟨18694144,18710528,18284544,18317312,131072,180224⟩
theorem cut9092 : split 'Y' box9092 = some (box9086, box9091) := by decide +kernel
theorem good9092 : RootGood Board11Data.table 11 box9092 := RootGood.of_split cut9092 good9086 good9091

noncomputable def box9093 : Box := ⟨18677760,18710528,18284544,18317312,131072,180224⟩
theorem cut9093 : split 'X' box9093 = some (box9085, box9092) := by decide +kernel
theorem good9093 : RootGood Board11Data.table 11 box9093 := RootGood.of_split cut9093 good9085 good9092

noncomputable def box9094 : Box := ⟨18677760,18694144,18284544,18300928,180224,229376⟩
noncomputable def cert9094 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 4, 0],
  [7, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLLLYTLLL"⟩
theorem ok9094 : PieceCert.flat 11 hs vs cert9094 box9094 = true := by decide +kernel
theorem good9094 : RootGood Board11Data.table 11 box9094 := PieceCert.flat_good hsPart vsPart cert9094 box9094 ok9094

noncomputable def box9095 : Box := ⟨18677760,18694144,18300928,18317312,180224,229376⟩
noncomputable def cert9095 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 3, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTXYLLYLLLLYLL"⟩
theorem ok9095 : PieceCert.flat 11 hs vs cert9095 box9095 = true := by decide +kernel
theorem good9095 : RootGood Board11Data.table 11 box9095 := PieceCert.flat_good hsPart vsPart cert9095 box9095 ok9095

noncomputable def box9096 : Box := ⟨18677760,18694144,18284544,18317312,180224,229376⟩
theorem cut9096 : split 'Y' box9096 = some (box9094, box9095) := by decide +kernel
theorem good9096 : RootGood Board11Data.table 11 box9096 := RootGood.of_split cut9096 good9094 good9095

noncomputable def box9097 : Box := ⟨18694144,18710528,18284544,18300928,180224,229376⟩
noncomputable def cert9097 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 4, 0],
  [7, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLLYLL"⟩
theorem ok9097 : PieceCert.flat 11 hs vs cert9097 box9097 = true := by decide +kernel
theorem good9097 : RootGood Board11Data.table 11 box9097 := PieceCert.flat_good hsPart vsPart cert9097 box9097 ok9097

noncomputable def box9098 : Box := ⟨18694144,18710528,18300928,18317312,180224,229376⟩
noncomputable def cert9098 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 3, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXLYLLLXYLLYLL"⟩
theorem ok9098 : PieceCert.flat 11 hs vs cert9098 box9098 = true := by decide +kernel
theorem good9098 : RootGood Board11Data.table 11 box9098 := PieceCert.flat_good hsPart vsPart cert9098 box9098 ok9098

noncomputable def box9099 : Box := ⟨18694144,18710528,18284544,18317312,180224,229376⟩
theorem cut9099 : split 'Y' box9099 = some (box9097, box9098) := by decide +kernel
theorem good9099 : RootGood Board11Data.table 11 box9099 := RootGood.of_split cut9099 good9097 good9098

noncomputable def box9100 : Box := ⟨18677760,18710528,18284544,18317312,180224,229376⟩
theorem cut9100 : split 'X' box9100 = some (box9096, box9099) := by decide +kernel
theorem good9100 : RootGood Board11Data.table 11 box9100 := RootGood.of_split cut9100 good9096 good9099

noncomputable def box9101 : Box := ⟨18677760,18710528,18284544,18317312,131072,229376⟩
theorem cut9101 : split 'T' box9101 = some (box9093, box9100) := by decide +kernel
theorem good9101 : RootGood Board11Data.table 11 box9101 := RootGood.of_split cut9101 good9093 good9100

noncomputable def box9102 : Box := ⟨18677760,18685952,18317312,18333696,131072,155648⟩
noncomputable def cert9102 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok9102 : PieceCert.flat 11 hs vs cert9102 box9102 = true := by decide +kernel
theorem good9102 : RootGood Board11Data.table 11 box9102 := PieceCert.flat_good hsPart vsPart cert9102 box9102 ok9102

noncomputable def box9103 : Box := ⟨18685952,18694144,18317312,18325504,131072,155648⟩
noncomputable def cert9103 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 3, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXLYLL"⟩
theorem ok9103 : PieceCert.flat 11 hs vs cert9103 box9103 = true := by decide +kernel
theorem good9103 : RootGood Board11Data.table 11 box9103 := PieceCert.flat_good hsPart vsPart cert9103 box9103 ok9103

noncomputable def box9104 : Box := ⟨18685952,18694144,18325504,18333696,131072,155648⟩
noncomputable def cert9104 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLLYLLLYLL"⟩
theorem ok9104 : PieceCert.flat 11 hs vs cert9104 box9104 = true := by decide +kernel
theorem good9104 : RootGood Board11Data.table 11 box9104 := PieceCert.flat_good hsPart vsPart cert9104 box9104 ok9104

noncomputable def box9105 : Box := ⟨18685952,18694144,18317312,18333696,131072,155648⟩
theorem cut9105 : split 'Y' box9105 = some (box9103, box9104) := by decide +kernel
theorem good9105 : RootGood Board11Data.table 11 box9105 := RootGood.of_split cut9105 good9103 good9104

noncomputable def box9106 : Box := ⟨18677760,18694144,18317312,18333696,131072,155648⟩
theorem cut9106 : split 'X' box9106 = some (box9102, box9105) := by decide +kernel
theorem good9106 : RootGood Board11Data.table 11 box9106 := RootGood.of_split cut9106 good9102 good9105

noncomputable def box9107 : Box := ⟨18677760,18694144,18317312,18333696,155648,180224⟩
noncomputable def cert9107 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok9107 : PieceCert.flat 11 hs vs cert9107 box9107 = true := by decide +kernel
theorem good9107 : RootGood Board11Data.table 11 box9107 := PieceCert.flat_good hsPart vsPart cert9107 box9107 ok9107

noncomputable def box9108 : Box := ⟨18677760,18694144,18317312,18333696,131072,180224⟩
theorem cut9108 : split 'T' box9108 = some (box9106, box9107) := by decide +kernel
theorem good9108 : RootGood Board11Data.table 11 box9108 := RootGood.of_split cut9108 good9106 good9107

noncomputable def box9109 : Box := ⟨18677760,18685952,18333696,18341888,131072,143360⟩
noncomputable def cert9109 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYTLLLLYLTXYTLLLYTLLLL"⟩
theorem ok9109 : PieceCert.flat 11 hs vs cert9109 box9109 = true := by decide +kernel
theorem good9109 : RootGood Board11Data.table 11 box9109 := PieceCert.flat_good hsPart vsPart cert9109 box9109 ok9109

noncomputable def box9110 : Box := ⟨18677760,18685952,18333696,18341888,143360,155648⟩
noncomputable def cert9110 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok9110 : PieceCert.flat 11 hs vs cert9110 box9110 = true := by decide +kernel
theorem good9110 : RootGood Board11Data.table 11 box9110 := PieceCert.flat_good hsPart vsPart cert9110 box9110 ok9110

noncomputable def box9111 : Box := ⟨18677760,18685952,18333696,18341888,131072,155648⟩
theorem cut9111 : split 'T' box9111 = some (box9109, box9110) := by decide +kernel
theorem good9111 : RootGood Board11Data.table 11 box9111 := RootGood.of_split cut9111 good9109 good9110

noncomputable def box9112 : Box := ⟨18677760,18685952,18341888,18350080,131072,155648⟩
noncomputable def cert9112 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok9112 : PieceCert.flat 11 hs vs cert9112 box9112 = true := by decide +kernel
theorem good9112 : RootGood Board11Data.table 11 box9112 := PieceCert.flat_good hsPart vsPart cert9112 box9112 ok9112

noncomputable def box9113 : Box := ⟨18677760,18685952,18333696,18350080,131072,155648⟩
theorem cut9113 : split 'Y' box9113 = some (box9111, box9112) := by decide +kernel
theorem good9113 : RootGood Board11Data.table 11 box9113 := RootGood.of_split cut9113 good9111 good9112

noncomputable def box9114 : Box := ⟨18685952,18694144,18333696,18341888,131072,143360⟩
noncomputable def cert9114 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYLLLYLTXYLLYLLL"⟩
theorem ok9114 : PieceCert.flat 11 hs vs cert9114 box9114 = true := by decide +kernel
theorem good9114 : RootGood Board11Data.table 11 box9114 := PieceCert.flat_good hsPart vsPart cert9114 box9114 ok9114

noncomputable def box9115 : Box := ⟨18685952,18694144,18333696,18341888,143360,155648⟩
noncomputable def cert9115 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 1, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok9115 : PieceCert.flat 11 hs vs cert9115 box9115 = true := by decide +kernel
theorem good9115 : RootGood Board11Data.table 11 box9115 := PieceCert.flat_good hsPart vsPart cert9115 box9115 ok9115

noncomputable def box9116 : Box := ⟨18685952,18694144,18333696,18341888,131072,155648⟩
theorem cut9116 : split 'T' box9116 = some (box9114, box9115) := by decide +kernel
theorem good9116 : RootGood Board11Data.table 11 box9116 := RootGood.of_split cut9116 good9114 good9115

noncomputable def box9117 : Box := ⟨18685952,18694144,18341888,18350080,131072,155648⟩
noncomputable def cert9117 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok9117 : PieceCert.flat 11 hs vs cert9117 box9117 = true := by decide +kernel
theorem good9117 : RootGood Board11Data.table 11 box9117 := PieceCert.flat_good hsPart vsPart cert9117 box9117 ok9117

noncomputable def box9118 : Box := ⟨18685952,18694144,18333696,18350080,131072,155648⟩
theorem cut9118 : split 'Y' box9118 = some (box9116, box9117) := by decide +kernel
theorem good9118 : RootGood Board11Data.table 11 box9118 := RootGood.of_split cut9118 good9116 good9117

noncomputable def box9119 : Box := ⟨18677760,18694144,18333696,18350080,131072,155648⟩
theorem cut9119 : split 'X' box9119 = some (box9113, box9118) := by decide +kernel
theorem good9119 : RootGood Board11Data.table 11 box9119 := RootGood.of_split cut9119 good9113 good9118

noncomputable def box9120 : Box := ⟨18677760,18681856,18333696,18341888,155648,167936⟩
noncomputable def cert9120 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9120 : PieceCert.flat 11 hs vs cert9120 box9120 = true := by decide +kernel
theorem good9120 : RootGood Board11Data.table 11 box9120 := PieceCert.flat_good hsPart vsPart cert9120 box9120 ok9120

noncomputable def box9121 : Box := ⟨18681856,18685952,18333696,18341888,155648,167936⟩
noncomputable def cert9121 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9121 : PieceCert.flat 11 hs vs cert9121 box9121 = true := by decide +kernel
theorem good9121 : RootGood Board11Data.table 11 box9121 := PieceCert.flat_good hsPart vsPart cert9121 box9121 ok9121

noncomputable def box9122 : Box := ⟨18677760,18685952,18333696,18341888,155648,167936⟩
theorem cut9122 : split 'X' box9122 = some (box9120, box9121) := by decide +kernel
theorem good9122 : RootGood Board11Data.table 11 box9122 := RootGood.of_split cut9122 good9120 good9121

noncomputable def box9123 : Box := ⟨18677760,18681856,18333696,18341888,167936,180224⟩
noncomputable def cert9123 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 6, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9123 : PieceCert.flat 11 hs vs cert9123 box9123 = true := by decide +kernel
theorem good9123 : RootGood Board11Data.table 11 box9123 := PieceCert.flat_good hsPart vsPart cert9123 box9123 ok9123

noncomputable def box9124 : Box := ⟨18681856,18685952,18333696,18341888,167936,180224⟩
noncomputable def cert9124 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 4, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9124 : PieceCert.flat 11 hs vs cert9124 box9124 = true := by decide +kernel
theorem good9124 : RootGood Board11Data.table 11 box9124 := PieceCert.flat_good hsPart vsPart cert9124 box9124 ok9124

noncomputable def box9125 : Box := ⟨18677760,18685952,18333696,18341888,167936,180224⟩
theorem cut9125 : split 'X' box9125 = some (box9123, box9124) := by decide +kernel
theorem good9125 : RootGood Board11Data.table 11 box9125 := RootGood.of_split cut9125 good9123 good9124

noncomputable def box9126 : Box := ⟨18677760,18685952,18333696,18341888,155648,180224⟩
theorem cut9126 : split 'T' box9126 = some (box9122, box9125) := by decide +kernel
theorem good9126 : RootGood Board11Data.table 11 box9126 := RootGood.of_split cut9126 good9122 good9125

noncomputable def box9127 : Box := ⟨18677760,18685952,18341888,18350080,155648,180224⟩
noncomputable def cert9127 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 5, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 0],
  [9, 1, 0, 7, 0, 3, 2, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9127 : PieceCert.flat 11 hs vs cert9127 box9127 = true := by decide +kernel
theorem good9127 : RootGood Board11Data.table 11 box9127 := PieceCert.flat_good hsPart vsPart cert9127 box9127 ok9127

noncomputable def box9128 : Box := ⟨18677760,18685952,18333696,18350080,155648,180224⟩
theorem cut9128 : split 'Y' box9128 = some (box9126, box9127) := by decide +kernel
theorem good9128 : RootGood Board11Data.table 11 box9128 := RootGood.of_split cut9128 good9126 good9127

noncomputable def box9129 : Box := ⟨18685952,18690048,18333696,18341888,155648,167936⟩
noncomputable def cert9129 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 6, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9129 : PieceCert.flat 11 hs vs cert9129 box9129 = true := by decide +kernel
theorem good9129 : RootGood Board11Data.table 11 box9129 := PieceCert.flat_good hsPart vsPart cert9129 box9129 ok9129

noncomputable def box9130 : Box := ⟨18690048,18694144,18333696,18341888,155648,167936⟩
noncomputable def cert9130 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 6, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9130 : PieceCert.flat 11 hs vs cert9130 box9130 = true := by decide +kernel
theorem good9130 : RootGood Board11Data.table 11 box9130 := PieceCert.flat_good hsPart vsPart cert9130 box9130 ok9130

noncomputable def box9131 : Box := ⟨18685952,18694144,18333696,18341888,155648,167936⟩
theorem cut9131 : split 'X' box9131 = some (box9129, box9130) := by decide +kernel
theorem good9131 : RootGood Board11Data.table 11 box9131 := RootGood.of_split cut9131 good9129 good9130

noncomputable def box9132 : Box := ⟨18685952,18690048,18333696,18341888,167936,180224⟩
noncomputable def cert9132 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 4, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9132 : PieceCert.flat 11 hs vs cert9132 box9132 = true := by decide +kernel
theorem good9132 : RootGood Board11Data.table 11 box9132 := PieceCert.flat_good hsPart vsPart cert9132 box9132 ok9132

noncomputable def box9133 : Box := ⟨18690048,18694144,18333696,18341888,167936,180224⟩
noncomputable def cert9133 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 6, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9133 : PieceCert.flat 11 hs vs cert9133 box9133 = true := by decide +kernel
theorem good9133 : RootGood Board11Data.table 11 box9133 := PieceCert.flat_good hsPart vsPart cert9133 box9133 ok9133

noncomputable def box9134 : Box := ⟨18685952,18694144,18333696,18341888,167936,180224⟩
theorem cut9134 : split 'X' box9134 = some (box9132, box9133) := by decide +kernel
theorem good9134 : RootGood Board11Data.table 11 box9134 := RootGood.of_split cut9134 good9132 good9133

noncomputable def box9135 : Box := ⟨18685952,18694144,18333696,18341888,155648,180224⟩
theorem cut9135 : split 'T' box9135 = some (box9131, box9134) := by decide +kernel
theorem good9135 : RootGood Board11Data.table 11 box9135 := RootGood.of_split cut9135 good9131 good9134

noncomputable def box9136 : Box := ⟨18685952,18694144,18341888,18350080,155648,180224⟩
noncomputable def cert9136 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 3, 1, 0, 0, 0, 0, 0],
  [9, 1, 0, 6, 0, 0, 3, 2, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9136 : PieceCert.flat 11 hs vs cert9136 box9136 = true := by decide +kernel
theorem good9136 : RootGood Board11Data.table 11 box9136 := PieceCert.flat_good hsPart vsPart cert9136 box9136 ok9136

noncomputable def box9137 : Box := ⟨18685952,18694144,18333696,18350080,155648,180224⟩
theorem cut9137 : split 'Y' box9137 = some (box9135, box9136) := by decide +kernel
theorem good9137 : RootGood Board11Data.table 11 box9137 := RootGood.of_split cut9137 good9135 good9136

noncomputable def box9138 : Box := ⟨18677760,18694144,18333696,18350080,155648,180224⟩
theorem cut9138 : split 'X' box9138 = some (box9128, box9137) := by decide +kernel
theorem good9138 : RootGood Board11Data.table 11 box9138 := RootGood.of_split cut9138 good9128 good9137

noncomputable def box9139 : Box := ⟨18677760,18694144,18333696,18350080,131072,180224⟩
theorem cut9139 : split 'T' box9139 = some (box9119, box9138) := by decide +kernel
theorem good9139 : RootGood Board11Data.table 11 box9139 := RootGood.of_split cut9139 good9119 good9138

noncomputable def box9140 : Box := ⟨18677760,18694144,18317312,18350080,131072,180224⟩
theorem cut9140 : split 'Y' box9140 = some (box9108, box9139) := by decide +kernel
theorem good9140 : RootGood Board11Data.table 11 box9140 := RootGood.of_split cut9140 good9108 good9139

noncomputable def box9141 : Box := ⟨18694144,18702336,18317312,18333696,131072,155648⟩
noncomputable def cert9141 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok9141 : PieceCert.flat 11 hs vs cert9141 box9141 = true := by decide +kernel
theorem good9141 : RootGood Board11Data.table 11 box9141 := PieceCert.flat_good hsPart vsPart cert9141 box9141 ok9141

noncomputable def box9142 : Box := ⟨18702336,18710528,18317312,18333696,131072,155648⟩
noncomputable def cert9142 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 3, 0, 0, 0],
  [9, 0, 0, 0, 2, 1, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok9142 : PieceCert.flat 11 hs vs cert9142 box9142 = true := by decide +kernel
theorem good9142 : RootGood Board11Data.table 11 box9142 := PieceCert.flat_good hsPart vsPart cert9142 box9142 ok9142

noncomputable def box9143 : Box := ⟨18694144,18710528,18317312,18333696,131072,155648⟩
theorem cut9143 : split 'X' box9143 = some (box9141, box9142) := by decide +kernel
theorem good9143 : RootGood Board11Data.table 11 box9143 := RootGood.of_split cut9143 good9141 good9142

noncomputable def box9144 : Box := ⟨18694144,18710528,18317312,18333696,155648,180224⟩
noncomputable def cert9144 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLL"⟩
theorem ok9144 : PieceCert.flat 11 hs vs cert9144 box9144 = true := by decide +kernel
theorem good9144 : RootGood Board11Data.table 11 box9144 := PieceCert.flat_good hsPart vsPart cert9144 box9144 ok9144

noncomputable def box9145 : Box := ⟨18694144,18710528,18317312,18333696,131072,180224⟩
theorem cut9145 : split 'T' box9145 = some (box9143, box9144) := by decide +kernel
theorem good9145 : RootGood Board11Data.table 11 box9145 := RootGood.of_split cut9145 good9143 good9144

noncomputable def box9146 : Box := ⟨18694144,18702336,18333696,18341888,131072,143360⟩
noncomputable def cert9146 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYTXYLLLLLYTLLLL"⟩
theorem ok9146 : PieceCert.flat 11 hs vs cert9146 box9146 = true := by decide +kernel
theorem good9146 : RootGood Board11Data.table 11 box9146 := PieceCert.flat_good hsPart vsPart cert9146 box9146 ok9146

noncomputable def box9147 : Box := ⟨18694144,18702336,18333696,18341888,143360,155648⟩
noncomputable def cert9147 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 6, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok9147 : PieceCert.flat 11 hs vs cert9147 box9147 = true := by decide +kernel
theorem good9147 : RootGood Board11Data.table 11 box9147 := PieceCert.flat_good hsPart vsPart cert9147 box9147 ok9147

noncomputable def box9148 : Box := ⟨18694144,18702336,18333696,18341888,131072,155648⟩
theorem cut9148 : split 'T' box9148 = some (box9146, box9147) := by decide +kernel
theorem good9148 : RootGood Board11Data.table 11 box9148 := RootGood.of_split cut9148 good9146 good9147

noncomputable def box9149 : Box := ⟨18694144,18698240,18341888,18350080,131072,143360⟩
noncomputable def cert9149 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 1, 0, 0, 0, 0, 0],
  [9, 1, 0, 6, 0, 0, 3, 2, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9149 : PieceCert.flat 11 hs vs cert9149 box9149 = true := by decide +kernel
theorem good9149 : RootGood Board11Data.table 11 box9149 := PieceCert.flat_good hsPart vsPart cert9149 box9149 ok9149

noncomputable def box9150 : Box := ⟨18698240,18702336,18341888,18350080,131072,143360⟩
noncomputable def cert9150 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 1, 0, 0, 0, 0, 0],
  [9, 1, 0, 6, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9150 : PieceCert.flat 11 hs vs cert9150 box9150 = true := by decide +kernel
theorem good9150 : RootGood Board11Data.table 11 box9150 := PieceCert.flat_good hsPart vsPart cert9150 box9150 ok9150

noncomputable def box9151 : Box := ⟨18694144,18702336,18341888,18350080,131072,143360⟩
theorem cut9151 : split 'X' box9151 = some (box9149, box9150) := by decide +kernel
theorem good9151 : RootGood Board11Data.table 11 box9151 := RootGood.of_split cut9151 good9149 good9150

noncomputable def box9152 : Box := ⟨18694144,18702336,18341888,18350080,143360,155648⟩
noncomputable def cert9152 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 1, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok9152 : PieceCert.flat 11 hs vs cert9152 box9152 = true := by decide +kernel
theorem good9152 : RootGood Board11Data.table 11 box9152 := PieceCert.flat_good hsPart vsPart cert9152 box9152 ok9152

noncomputable def box9153 : Box := ⟨18694144,18702336,18341888,18350080,131072,155648⟩
theorem cut9153 : split 'T' box9153 = some (box9151, box9152) := by decide +kernel
theorem good9153 : RootGood Board11Data.table 11 box9153 := RootGood.of_split cut9153 good9151 good9152

noncomputable def box9154 : Box := ⟨18694144,18702336,18333696,18350080,131072,155648⟩
theorem cut9154 : split 'Y' box9154 = some (box9148, box9153) := by decide +kernel
theorem good9154 : RootGood Board11Data.table 11 box9154 := RootGood.of_split cut9154 good9148 good9153

noncomputable def box9155 : Box := ⟨18702336,18706432,18333696,18341888,131072,143360⟩
noncomputable def cert9155 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLL"⟩
theorem ok9155 : PieceCert.flat 11 hs vs cert9155 box9155 = true := by decide +kernel
theorem good9155 : RootGood Board11Data.table 11 box9155 := PieceCert.flat_good hsPart vsPart cert9155 box9155 ok9155

noncomputable def box9156 : Box := ⟨18706432,18710528,18333696,18341888,131072,143360⟩
noncomputable def cert9156 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 1, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok9156 : PieceCert.flat 11 hs vs cert9156 box9156 = true := by decide +kernel
theorem good9156 : RootGood Board11Data.table 11 box9156 := PieceCert.flat_good hsPart vsPart cert9156 box9156 ok9156

noncomputable def box9157 : Box := ⟨18702336,18710528,18333696,18341888,131072,143360⟩
theorem cut9157 : split 'X' box9157 = some (box9155, box9156) := by decide +kernel
theorem good9157 : RootGood Board11Data.table 11 box9157 := RootGood.of_split cut9157 good9155 good9156

noncomputable def box9158 : Box := ⟨18702336,18710528,18333696,18341888,143360,155648⟩
noncomputable def cert9158 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 4, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0],
  [9, 1, 0, 6, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok9158 : PieceCert.flat 11 hs vs cert9158 box9158 = true := by decide +kernel
theorem good9158 : RootGood Board11Data.table 11 box9158 := PieceCert.flat_good hsPart vsPart cert9158 box9158 ok9158

noncomputable def box9159 : Box := ⟨18702336,18710528,18333696,18341888,131072,155648⟩
theorem cut9159 : split 'T' box9159 = some (box9157, box9158) := by decide +kernel
theorem good9159 : RootGood Board11Data.table 11 box9159 := RootGood.of_split cut9159 good9157 good9158

noncomputable def box9160 : Box := ⟨18702336,18706432,18341888,18350080,131072,143360⟩
noncomputable def cert9160 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 1, 0, 0, 0, 0, 0],
  [9, 1, 0, 6, 0, 0, 3, 2, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9160 : PieceCert.flat 11 hs vs cert9160 box9160 = true := by decide +kernel
theorem good9160 : RootGood Board11Data.table 11 box9160 := PieceCert.flat_good hsPart vsPart cert9160 box9160 ok9160

noncomputable def box9161 : Box := ⟨18706432,18710528,18341888,18350080,131072,143360⟩
noncomputable def cert9161 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 1, 0, 0, 0, 0, 0],
  [9, 1, 0, 6, 0, 0, 3, 2, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9161 : PieceCert.flat 11 hs vs cert9161 box9161 = true := by decide +kernel
theorem good9161 : RootGood Board11Data.table 11 box9161 := PieceCert.flat_good hsPart vsPart cert9161 box9161 ok9161

noncomputable def box9162 : Box := ⟨18702336,18710528,18341888,18350080,131072,143360⟩
theorem cut9162 : split 'X' box9162 = some (box9160, box9161) := by decide +kernel
theorem good9162 : RootGood Board11Data.table 11 box9162 := RootGood.of_split cut9162 good9160 good9161

noncomputable def box9163 : Box := ⟨18702336,18710528,18341888,18350080,143360,155648⟩
noncomputable def cert9163 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXYLLYLLL"⟩
theorem ok9163 : PieceCert.flat 11 hs vs cert9163 box9163 = true := by decide +kernel
theorem good9163 : RootGood Board11Data.table 11 box9163 := PieceCert.flat_good hsPart vsPart cert9163 box9163 ok9163

noncomputable def box9164 : Box := ⟨18702336,18710528,18341888,18350080,131072,155648⟩
theorem cut9164 : split 'T' box9164 = some (box9162, box9163) := by decide +kernel
theorem good9164 : RootGood Board11Data.table 11 box9164 := RootGood.of_split cut9164 good9162 good9163

noncomputable def box9165 : Box := ⟨18702336,18710528,18333696,18350080,131072,155648⟩
theorem cut9165 : split 'Y' box9165 = some (box9159, box9164) := by decide +kernel
theorem good9165 : RootGood Board11Data.table 11 box9165 := RootGood.of_split cut9165 good9159 good9164

noncomputable def box9166 : Box := ⟨18694144,18710528,18333696,18350080,131072,155648⟩
theorem cut9166 : split 'X' box9166 = some (box9154, box9165) := by decide +kernel
theorem good9166 : RootGood Board11Data.table 11 box9166 := RootGood.of_split cut9166 good9154 good9165

noncomputable def box9167 : Box := ⟨18694144,18698240,18333696,18341888,155648,167936⟩
noncomputable def cert9167 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 6, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9167 : PieceCert.flat 11 hs vs cert9167 box9167 = true := by decide +kernel
theorem good9167 : RootGood Board11Data.table 11 box9167 := PieceCert.flat_good hsPart vsPart cert9167 box9167 ok9167

noncomputable def box9168 : Box := ⟨18698240,18702336,18333696,18341888,155648,167936⟩
noncomputable def cert9168 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLYLLL"⟩
theorem ok9168 : PieceCert.flat 11 hs vs cert9168 box9168 = true := by decide +kernel
theorem good9168 : RootGood Board11Data.table 11 box9168 := PieceCert.flat_good hsPart vsPart cert9168 box9168 ok9168

noncomputable def box9169 : Box := ⟨18694144,18702336,18333696,18341888,155648,167936⟩
theorem cut9169 : split 'X' box9169 = some (box9167, box9168) := by decide +kernel
theorem good9169 : RootGood Board11Data.table 11 box9169 := RootGood.of_split cut9169 good9167 good9168

noncomputable def box9170 : Box := ⟨18694144,18698240,18333696,18341888,167936,180224⟩
noncomputable def cert9170 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 4, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 6, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9170 : PieceCert.flat 11 hs vs cert9170 box9170 = true := by decide +kernel
theorem good9170 : RootGood Board11Data.table 11 box9170 := PieceCert.flat_good hsPart vsPart cert9170 box9170 ok9170

noncomputable def box9171 : Box := ⟨18698240,18702336,18333696,18341888,167936,180224⟩
noncomputable def cert9171 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 4, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0],
  [9, 1, 0, 6, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9171 : PieceCert.flat 11 hs vs cert9171 box9171 = true := by decide +kernel
theorem good9171 : RootGood Board11Data.table 11 box9171 := PieceCert.flat_good hsPart vsPart cert9171 box9171 ok9171

noncomputable def box9172 : Box := ⟨18694144,18702336,18333696,18341888,167936,180224⟩
theorem cut9172 : split 'X' box9172 = some (box9170, box9171) := by decide +kernel
theorem good9172 : RootGood Board11Data.table 11 box9172 := RootGood.of_split cut9172 good9170 good9171

noncomputable def box9173 : Box := ⟨18694144,18702336,18333696,18341888,155648,180224⟩
theorem cut9173 : split 'T' box9173 = some (box9169, box9172) := by decide +kernel
theorem good9173 : RootGood Board11Data.table 11 box9173 := RootGood.of_split cut9173 good9169 good9172

noncomputable def box9174 : Box := ⟨18694144,18702336,18341888,18350080,155648,180224⟩
noncomputable def cert9174 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0],
  [9, 1, 0, 6, 0, 0, 3, 2, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9174 : PieceCert.flat 11 hs vs cert9174 box9174 = true := by decide +kernel
theorem good9174 : RootGood Board11Data.table 11 box9174 := PieceCert.flat_good hsPart vsPart cert9174 box9174 ok9174

noncomputable def box9175 : Box := ⟨18694144,18702336,18333696,18350080,155648,180224⟩
theorem cut9175 : split 'Y' box9175 = some (box9173, box9174) := by decide +kernel
theorem good9175 : RootGood Board11Data.table 11 box9175 := RootGood.of_split cut9175 good9173 good9174

noncomputable def box9176 : Box := ⟨18702336,18710528,18333696,18341888,155648,167936⟩
noncomputable def cert9176 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok9176 : PieceCert.flat 11 hs vs cert9176 box9176 = true := by decide +kernel
theorem good9176 : RootGood Board11Data.table 11 box9176 := PieceCert.flat_good hsPart vsPart cert9176 box9176 ok9176

noncomputable def box9177 : Box := ⟨18702336,18710528,18333696,18341888,167936,180224⟩
noncomputable def cert9177 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok9177 : PieceCert.flat 11 hs vs cert9177 box9177 = true := by decide +kernel
theorem good9177 : RootGood Board11Data.table 11 box9177 := PieceCert.flat_good hsPart vsPart cert9177 box9177 ok9177

noncomputable def box9178 : Box := ⟨18702336,18710528,18333696,18341888,155648,180224⟩
theorem cut9178 : split 'T' box9178 = some (box9176, box9177) := by decide +kernel
theorem good9178 : RootGood Board11Data.table 11 box9178 := RootGood.of_split cut9178 good9176 good9177

noncomputable def box9179 : Box := ⟨18702336,18710528,18341888,18350080,155648,180224⟩
noncomputable def cert9179 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 6, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9179 : PieceCert.flat 11 hs vs cert9179 box9179 = true := by decide +kernel
theorem good9179 : RootGood Board11Data.table 11 box9179 := PieceCert.flat_good hsPart vsPart cert9179 box9179 ok9179

noncomputable def box9180 : Box := ⟨18702336,18710528,18333696,18350080,155648,180224⟩
theorem cut9180 : split 'Y' box9180 = some (box9178, box9179) := by decide +kernel
theorem good9180 : RootGood Board11Data.table 11 box9180 := RootGood.of_split cut9180 good9178 good9179

noncomputable def box9181 : Box := ⟨18694144,18710528,18333696,18350080,155648,180224⟩
theorem cut9181 : split 'X' box9181 = some (box9175, box9180) := by decide +kernel
theorem good9181 : RootGood Board11Data.table 11 box9181 := RootGood.of_split cut9181 good9175 good9180

noncomputable def box9182 : Box := ⟨18694144,18710528,18333696,18350080,131072,180224⟩
theorem cut9182 : split 'T' box9182 = some (box9166, box9181) := by decide +kernel
theorem good9182 : RootGood Board11Data.table 11 box9182 := RootGood.of_split cut9182 good9166 good9181

noncomputable def box9183 : Box := ⟨18694144,18710528,18317312,18350080,131072,180224⟩
theorem cut9183 : split 'Y' box9183 = some (box9145, box9182) := by decide +kernel
theorem good9183 : RootGood Board11Data.table 11 box9183 := RootGood.of_split cut9183 good9145 good9182

noncomputable def box9184 : Box := ⟨18677760,18710528,18317312,18350080,131072,180224⟩
theorem cut9184 : split 'X' box9184 = some (box9140, box9183) := by decide +kernel
theorem good9184 : RootGood Board11Data.table 11 box9184 := RootGood.of_split cut9184 good9140 good9183

noncomputable def box9185 : Box := ⟨18677760,18685952,18317312,18333696,180224,204800⟩
noncomputable def cert9185 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 3, 0, 0, 0],
  [7, 1, 0, 0, 0, 2, 1, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9185 : PieceCert.flat 11 hs vs cert9185 box9185 = true := by decide +kernel
theorem good9185 : RootGood Board11Data.table 11 box9185 := PieceCert.flat_good hsPart vsPart cert9185 box9185 ok9185

noncomputable def box9186 : Box := ⟨18685952,18694144,18317312,18333696,180224,204800⟩
noncomputable def cert9186 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 3, 0, 0, 0],
  [9, 0, 0, 0, 4, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9186 : PieceCert.flat 11 hs vs cert9186 box9186 = true := by decide +kernel
theorem good9186 : RootGood Board11Data.table 11 box9186 := PieceCert.flat_good hsPart vsPart cert9186 box9186 ok9186

noncomputable def box9187 : Box := ⟨18677760,18694144,18317312,18333696,180224,204800⟩
theorem cut9187 : split 'X' box9187 = some (box9185, box9186) := by decide +kernel
theorem good9187 : RootGood Board11Data.table 11 box9187 := RootGood.of_split cut9187 good9185 good9186

noncomputable def box9188 : Box := ⟨18677760,18685952,18317312,18333696,204800,229376⟩
noncomputable def cert9188 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLYLLLYLTLLXYLTLLYLTLL"⟩
theorem ok9188 : PieceCert.flat 11 hs vs cert9188 box9188 = true := by decide +kernel
theorem good9188 : RootGood Board11Data.table 11 box9188 := PieceCert.flat_good hsPart vsPart cert9188 box9188 ok9188

noncomputable def box9189 : Box := ⟨18685952,18694144,18317312,18333696,204800,229376⟩
noncomputable def cert9189 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLTLLYLL"⟩
theorem ok9189 : PieceCert.flat 11 hs vs cert9189 box9189 = true := by decide +kernel
theorem good9189 : RootGood Board11Data.table 11 box9189 := PieceCert.flat_good hsPart vsPart cert9189 box9189 ok9189

noncomputable def box9190 : Box := ⟨18677760,18694144,18317312,18333696,204800,229376⟩
theorem cut9190 : split 'X' box9190 = some (box9188, box9189) := by decide +kernel
theorem good9190 : RootGood Board11Data.table 11 box9190 := RootGood.of_split cut9190 good9188 good9189

noncomputable def box9191 : Box := ⟨18677760,18694144,18317312,18333696,180224,229376⟩
theorem cut9191 : split 'T' box9191 = some (box9187, box9190) := by decide +kernel
theorem good9191 : RootGood Board11Data.table 11 box9191 := RootGood.of_split cut9191 good9187 good9190

noncomputable def box9192 : Box := ⟨18677760,18685952,18333696,18350080,180224,204800⟩
noncomputable def cert9192 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9192 : PieceCert.flat 11 hs vs cert9192 box9192 = true := by decide +kernel
theorem good9192 : RootGood Board11Data.table 11 box9192 := PieceCert.flat_good hsPart vsPart cert9192 box9192 ok9192

noncomputable def box9193 : Box := ⟨18685952,18694144,18333696,18350080,180224,204800⟩
noncomputable def cert9193 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9193 : PieceCert.flat 11 hs vs cert9193 box9193 = true := by decide +kernel
theorem good9193 : RootGood Board11Data.table 11 box9193 := PieceCert.flat_good hsPart vsPart cert9193 box9193 ok9193

noncomputable def box9194 : Box := ⟨18677760,18694144,18333696,18350080,180224,204800⟩
theorem cut9194 : split 'X' box9194 = some (box9192, box9193) := by decide +kernel
theorem good9194 : RootGood Board11Data.table 11 box9194 := RootGood.of_split cut9194 good9192 good9193

noncomputable def box9195 : Box := ⟨18677760,18694144,18333696,18350080,204800,229376⟩
noncomputable def cert9195 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLXYLLYLLYLTXLYLLL"⟩
theorem ok9195 : PieceCert.flat 11 hs vs cert9195 box9195 = true := by decide +kernel
theorem good9195 : RootGood Board11Data.table 11 box9195 := PieceCert.flat_good hsPart vsPart cert9195 box9195 ok9195

noncomputable def box9196 : Box := ⟨18677760,18694144,18333696,18350080,180224,229376⟩
theorem cut9196 : split 'T' box9196 = some (box9194, box9195) := by decide +kernel
theorem good9196 : RootGood Board11Data.table 11 box9196 := RootGood.of_split cut9196 good9194 good9195

noncomputable def box9197 : Box := ⟨18677760,18694144,18317312,18350080,180224,229376⟩
theorem cut9197 : split 'Y' box9197 = some (box9191, box9196) := by decide +kernel
theorem good9197 : RootGood Board11Data.table 11 box9197 := RootGood.of_split cut9197 good9191 good9196

noncomputable def box9198 : Box := ⟨18694144,18702336,18317312,18333696,180224,204800⟩
noncomputable def cert9198 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 3, 0, 0, 0],
  [9, 0, 0, 0, 4, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9198 : PieceCert.flat 11 hs vs cert9198 box9198 = true := by decide +kernel
theorem good9198 : RootGood Board11Data.table 11 box9198 := PieceCert.flat_good hsPart vsPart cert9198 box9198 ok9198

noncomputable def box9199 : Box := ⟨18702336,18710528,18317312,18333696,180224,204800⟩
noncomputable def cert9199 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 3, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9199 : PieceCert.flat 11 hs vs cert9199 box9199 = true := by decide +kernel
theorem good9199 : RootGood Board11Data.table 11 box9199 := PieceCert.flat_good hsPart vsPart cert9199 box9199 ok9199

noncomputable def box9200 : Box := ⟨18694144,18710528,18317312,18333696,180224,204800⟩
theorem cut9200 : split 'X' box9200 = some (box9198, box9199) := by decide +kernel
theorem good9200 : RootGood Board11Data.table 11 box9200 := RootGood.of_split cut9200 good9198 good9199

noncomputable def box9201 : Box := ⟨18694144,18702336,18317312,18333696,204800,229376⟩
noncomputable def cert9201 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok9201 : PieceCert.flat 11 hs vs cert9201 box9201 = true := by decide +kernel
theorem good9201 : RootGood Board11Data.table 11 box9201 := PieceCert.flat_good hsPart vsPart cert9201 box9201 ok9201

noncomputable def box9202 : Box := ⟨18702336,18710528,18317312,18333696,204800,229376⟩
noncomputable def cert9202 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYLL"⟩
theorem ok9202 : PieceCert.flat 11 hs vs cert9202 box9202 = true := by decide +kernel
theorem good9202 : RootGood Board11Data.table 11 box9202 := PieceCert.flat_good hsPart vsPart cert9202 box9202 ok9202

noncomputable def box9203 : Box := ⟨18694144,18710528,18317312,18333696,204800,229376⟩
theorem cut9203 : split 'X' box9203 = some (box9201, box9202) := by decide +kernel
theorem good9203 : RootGood Board11Data.table 11 box9203 := RootGood.of_split cut9203 good9201 good9202

noncomputable def box9204 : Box := ⟨18694144,18710528,18317312,18333696,180224,229376⟩
theorem cut9204 : split 'T' box9204 = some (box9200, box9203) := by decide +kernel
theorem good9204 : RootGood Board11Data.table 11 box9204 := RootGood.of_split cut9204 good9200 good9203

noncomputable def box9205 : Box := ⟨18694144,18702336,18333696,18350080,180224,204800⟩
noncomputable def cert9205 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXYLLYLLLLLTXYLLYLLXYLLYLL"⟩
theorem ok9205 : PieceCert.flat 11 hs vs cert9205 box9205 = true := by decide +kernel
theorem good9205 : RootGood Board11Data.table 11 box9205 := PieceCert.flat_good hsPart vsPart cert9205 box9205 ok9205

noncomputable def box9206 : Box := ⟨18702336,18710528,18333696,18341888,180224,204800⟩
noncomputable def cert9206 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 4, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok9206 : PieceCert.flat 11 hs vs cert9206 box9206 = true := by decide +kernel
theorem good9206 : RootGood Board11Data.table 11 box9206 := PieceCert.flat_good hsPart vsPart cert9206 box9206 ok9206

noncomputable def box9207 : Box := ⟨18702336,18710528,18341888,18350080,180224,204800⟩
noncomputable def cert9207 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 5, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 0],
  [9, 1, 0, 7, 0, 6, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9207 : PieceCert.flat 11 hs vs cert9207 box9207 = true := by decide +kernel
theorem good9207 : RootGood Board11Data.table 11 box9207 := PieceCert.flat_good hsPart vsPart cert9207 box9207 ok9207

noncomputable def box9208 : Box := ⟨18702336,18710528,18333696,18350080,180224,204800⟩
theorem cut9208 : split 'Y' box9208 = some (box9206, box9207) := by decide +kernel
theorem good9208 : RootGood Board11Data.table 11 box9208 := RootGood.of_split cut9208 good9206 good9207

noncomputable def box9209 : Box := ⟨18694144,18710528,18333696,18350080,180224,204800⟩
theorem cut9209 : split 'X' box9209 = some (box9205, box9208) := by decide +kernel
theorem good9209 : RootGood Board11Data.table 11 box9209 := RootGood.of_split cut9209 good9205 good9208

noncomputable def box9210 : Box := ⟨18694144,18710528,18333696,18350080,204800,229376⟩
noncomputable def cert9210 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok9210 : PieceCert.flat 11 hs vs cert9210 box9210 = true := by decide +kernel
theorem good9210 : RootGood Board11Data.table 11 box9210 := PieceCert.flat_good hsPart vsPart cert9210 box9210 ok9210

noncomputable def box9211 : Box := ⟨18694144,18710528,18333696,18350080,180224,229376⟩
theorem cut9211 : split 'T' box9211 = some (box9209, box9210) := by decide +kernel
theorem good9211 : RootGood Board11Data.table 11 box9211 := RootGood.of_split cut9211 good9209 good9210

noncomputable def box9212 : Box := ⟨18694144,18710528,18317312,18350080,180224,229376⟩
theorem cut9212 : split 'Y' box9212 = some (box9204, box9211) := by decide +kernel
theorem good9212 : RootGood Board11Data.table 11 box9212 := RootGood.of_split cut9212 good9204 good9211

noncomputable def box9213 : Box := ⟨18677760,18710528,18317312,18350080,180224,229376⟩
theorem cut9213 : split 'X' box9213 = some (box9197, box9212) := by decide +kernel
theorem good9213 : RootGood Board11Data.table 11 box9213 := RootGood.of_split cut9213 good9197 good9212

noncomputable def box9214 : Box := ⟨18677760,18710528,18317312,18350080,131072,229376⟩
theorem cut9214 : split 'T' box9214 = some (box9184, box9213) := by decide +kernel
theorem good9214 : RootGood Board11Data.table 11 box9214 := RootGood.of_split cut9214 good9184 good9213

noncomputable def box9215 : Box := ⟨18677760,18710528,18284544,18350080,131072,229376⟩
theorem cut9215 : split 'Y' box9215 = some (box9101, box9214) := by decide +kernel
theorem good9215 : RootGood Board11Data.table 11 box9215 := RootGood.of_split cut9215 good9101 good9214

noncomputable def box9216 : Box := ⟨18710528,18726912,18284544,18300928,131072,180224⟩
noncomputable def cert9216 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2],
  [9, 0, 0, 0, 4, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9216 : PieceCert.flat 11 hs vs cert9216 box9216 = true := by decide +kernel
theorem good9216 : RootGood Board11Data.table 11 box9216 := PieceCert.flat_good hsPart vsPart cert9216 box9216 ok9216

noncomputable def box9217 : Box := ⟨18710528,18726912,18300928,18317312,131072,155648⟩
noncomputable def cert9217 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 4, 0],
  [7, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok9217 : PieceCert.flat 11 hs vs cert9217 box9217 = true := by decide +kernel
theorem good9217 : RootGood Board11Data.table 11 box9217 := PieceCert.flat_good hsPart vsPart cert9217 box9217 ok9217

noncomputable def box9218 : Box := ⟨18710528,18718720,18300928,18317312,155648,180224⟩
noncomputable def cert9218 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 4, 0],
  [7, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLTLXYLLYLL"⟩
theorem ok9218 : PieceCert.flat 11 hs vs cert9218 box9218 = true := by decide +kernel
theorem good9218 : RootGood Board11Data.table 11 box9218 := PieceCert.flat_good hsPart vsPart cert9218 box9218 ok9218

noncomputable def box9219 : Box := ⟨18718720,18726912,18300928,18317312,155648,180224⟩
noncomputable def cert9219 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 4, 0],
  [7, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLYLLTLXYLLYLL"⟩
theorem ok9219 : PieceCert.flat 11 hs vs cert9219 box9219 = true := by decide +kernel
theorem good9219 : RootGood Board11Data.table 11 box9219 := PieceCert.flat_good hsPart vsPart cert9219 box9219 ok9219

noncomputable def box9220 : Box := ⟨18710528,18726912,18300928,18317312,155648,180224⟩
theorem cut9220 : split 'X' box9220 = some (box9218, box9219) := by decide +kernel
theorem good9220 : RootGood Board11Data.table 11 box9220 := RootGood.of_split cut9220 good9218 good9219

noncomputable def box9221 : Box := ⟨18710528,18726912,18300928,18317312,131072,180224⟩
theorem cut9221 : split 'T' box9221 = some (box9217, box9220) := by decide +kernel
theorem good9221 : RootGood Board11Data.table 11 box9221 := RootGood.of_split cut9221 good9217 good9220

noncomputable def box9222 : Box := ⟨18710528,18726912,18284544,18317312,131072,180224⟩
theorem cut9222 : split 'Y' box9222 = some (box9216, box9221) := by decide +kernel
theorem good9222 : RootGood Board11Data.table 11 box9222 := RootGood.of_split cut9222 good9216 good9221

noncomputable def box9223 : Box := ⟨18726912,18743296,18284544,18300928,131072,180224⟩
noncomputable def cert9223 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2],
  [9, 0, 0, 0, 4, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9223 : PieceCert.flat 11 hs vs cert9223 box9223 = true := by decide +kernel
theorem good9223 : RootGood Board11Data.table 11 box9223 := PieceCert.flat_good hsPart vsPart cert9223 box9223 ok9223

noncomputable def box9224 : Box := ⟨18726912,18743296,18300928,18317312,131072,155648⟩
noncomputable def cert9224 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 5, 0],
  [7, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok9224 : PieceCert.flat 11 hs vs cert9224 box9224 = true := by decide +kernel
theorem good9224 : RootGood Board11Data.table 11 box9224 := PieceCert.flat_good hsPart vsPart cert9224 box9224 ok9224

noncomputable def box9225 : Box := ⟨18726912,18743296,18300928,18317312,155648,180224⟩
noncomputable def cert9225 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 4, 0],
  [7, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok9225 : PieceCert.flat 11 hs vs cert9225 box9225 = true := by decide +kernel
theorem good9225 : RootGood Board11Data.table 11 box9225 := PieceCert.flat_good hsPart vsPart cert9225 box9225 ok9225

noncomputable def box9226 : Box := ⟨18726912,18743296,18300928,18317312,131072,180224⟩
theorem cut9226 : split 'T' box9226 = some (box9224, box9225) := by decide +kernel
theorem good9226 : RootGood Board11Data.table 11 box9226 := RootGood.of_split cut9226 good9224 good9225

noncomputable def box9227 : Box := ⟨18726912,18743296,18284544,18317312,131072,180224⟩
theorem cut9227 : split 'Y' box9227 = some (box9223, box9226) := by decide +kernel
theorem good9227 : RootGood Board11Data.table 11 box9227 := RootGood.of_split cut9227 good9223 good9226

noncomputable def box9228 : Box := ⟨18710528,18743296,18284544,18317312,131072,180224⟩
theorem cut9228 : split 'X' box9228 = some (box9222, box9227) := by decide +kernel
theorem good9228 : RootGood Board11Data.table 11 box9228 := RootGood.of_split cut9228 good9222 good9227

noncomputable def box9229 : Box := ⟨18710528,18726912,18284544,18300928,180224,229376⟩
noncomputable def cert9229 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 4, 0],
  [7, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok9229 : PieceCert.flat 11 hs vs cert9229 box9229 = true := by decide +kernel
theorem good9229 : RootGood Board11Data.table 11 box9229 := PieceCert.flat_good hsPart vsPart cert9229 box9229 ok9229

noncomputable def box9230 : Box := ⟨18710528,18726912,18300928,18317312,180224,229376⟩
noncomputable def cert9230 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 4, 0, 0],
  [7, 1, 0, 0, 0, 4, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok9230 : PieceCert.flat 11 hs vs cert9230 box9230 = true := by decide +kernel
theorem good9230 : RootGood Board11Data.table 11 box9230 := PieceCert.flat_good hsPart vsPart cert9230 box9230 ok9230

noncomputable def box9231 : Box := ⟨18710528,18726912,18284544,18317312,180224,229376⟩
theorem cut9231 : split 'Y' box9231 = some (box9229, box9230) := by decide +kernel
theorem good9231 : RootGood Board11Data.table 11 box9231 := RootGood.of_split cut9231 good9229 good9230

noncomputable def box9232 : Box := ⟨18726912,18743296,18284544,18300928,180224,229376⟩
noncomputable def cert9232 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 5, 0],
  [7, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok9232 : PieceCert.flat 11 hs vs cert9232 box9232 = true := by decide +kernel
theorem good9232 : RootGood Board11Data.table 11 box9232 := PieceCert.flat_good hsPart vsPart cert9232 box9232 ok9232

noncomputable def box9233 : Box := ⟨18726912,18743296,18300928,18317312,180224,229376⟩
noncomputable def cert9233 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 4, 0, 0],
  [7, 1, 0, 0, 0, 2, 1, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok9233 : PieceCert.flat 11 hs vs cert9233 box9233 = true := by decide +kernel
theorem good9233 : RootGood Board11Data.table 11 box9233 := PieceCert.flat_good hsPart vsPart cert9233 box9233 ok9233

noncomputable def box9234 : Box := ⟨18726912,18743296,18284544,18317312,180224,229376⟩
theorem cut9234 : split 'Y' box9234 = some (box9232, box9233) := by decide +kernel
theorem good9234 : RootGood Board11Data.table 11 box9234 := RootGood.of_split cut9234 good9232 good9233

noncomputable def box9235 : Box := ⟨18710528,18743296,18284544,18317312,180224,229376⟩
theorem cut9235 : split 'X' box9235 = some (box9231, box9234) := by decide +kernel
theorem good9235 : RootGood Board11Data.table 11 box9235 := RootGood.of_split cut9235 good9231 good9234

noncomputable def box9236 : Box := ⟨18710528,18743296,18284544,18317312,131072,229376⟩
theorem cut9236 : split 'T' box9236 = some (box9228, box9235) := by decide +kernel
theorem good9236 : RootGood Board11Data.table 11 box9236 := RootGood.of_split cut9236 good9228 good9235

noncomputable def box9237 : Box := ⟨18710528,18718720,18317312,18333696,131072,155648⟩
noncomputable def cert9237 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 3, 0, 0, 0],
  [9, 0, 0, 0, 4, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok9237 : PieceCert.flat 11 hs vs cert9237 box9237 = true := by decide +kernel
theorem good9237 : RootGood Board11Data.table 11 box9237 := PieceCert.flat_good hsPart vsPart cert9237 box9237 ok9237

noncomputable def box9238 : Box := ⟨18718720,18726912,18317312,18333696,131072,155648⟩
noncomputable def cert9238 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 3, 0, 0, 0],
  [9, 0, 0, 0, 4, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok9238 : PieceCert.flat 11 hs vs cert9238 box9238 = true := by decide +kernel
theorem good9238 : RootGood Board11Data.table 11 box9238 := PieceCert.flat_good hsPart vsPart cert9238 box9238 ok9238

noncomputable def box9239 : Box := ⟨18710528,18726912,18317312,18333696,131072,155648⟩
theorem cut9239 : split 'X' box9239 = some (box9237, box9238) := by decide +kernel
theorem good9239 : RootGood Board11Data.table 11 box9239 := RootGood.of_split cut9239 good9237 good9238

noncomputable def box9240 : Box := ⟨18710528,18726912,18317312,18333696,155648,180224⟩
noncomputable def cert9240 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 3, 0, 0, 0],
  [7, 1, 0, 0, 0, 2, 1, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok9240 : PieceCert.flat 11 hs vs cert9240 box9240 = true := by decide +kernel
theorem good9240 : RootGood Board11Data.table 11 box9240 := PieceCert.flat_good hsPart vsPart cert9240 box9240 ok9240

noncomputable def box9241 : Box := ⟨18710528,18726912,18317312,18333696,131072,180224⟩
theorem cut9241 : split 'T' box9241 = some (box9239, box9240) := by decide +kernel
theorem good9241 : RootGood Board11Data.table 11 box9241 := RootGood.of_split cut9241 good9239 good9240

noncomputable def box9242 : Box := ⟨18710528,18714624,18333696,18341888,131072,143360⟩
noncomputable def cert9242 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYLLXYTLLLYTLLL"⟩
theorem ok9242 : PieceCert.flat 11 hs vs cert9242 box9242 = true := by decide +kernel
theorem good9242 : RootGood Board11Data.table 11 box9242 := PieceCert.flat_good hsPart vsPart cert9242 box9242 ok9242

noncomputable def box9243 : Box := ⟨18714624,18718720,18333696,18341888,131072,143360⟩
noncomputable def cert9243 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYLL"⟩
theorem ok9243 : PieceCert.flat 11 hs vs cert9243 box9243 = true := by decide +kernel
theorem good9243 : RootGood Board11Data.table 11 box9243 := PieceCert.flat_good hsPart vsPart cert9243 box9243 ok9243

noncomputable def box9244 : Box := ⟨18710528,18718720,18333696,18341888,131072,143360⟩
theorem cut9244 : split 'X' box9244 = some (box9242, box9243) := by decide +kernel
theorem good9244 : RootGood Board11Data.table 11 box9244 := RootGood.of_split cut9244 good9242 good9243

noncomputable def box9245 : Box := ⟨18710528,18718720,18333696,18341888,143360,155648⟩
noncomputable def cert9245 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 6, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok9245 : PieceCert.flat 11 hs vs cert9245 box9245 = true := by decide +kernel
theorem good9245 : RootGood Board11Data.table 11 box9245 := PieceCert.flat_good hsPart vsPart cert9245 box9245 ok9245

noncomputable def box9246 : Box := ⟨18710528,18718720,18333696,18341888,131072,155648⟩
theorem cut9246 : split 'T' box9246 = some (box9244, box9245) := by decide +kernel
theorem good9246 : RootGood Board11Data.table 11 box9246 := RootGood.of_split cut9246 good9244 good9245

noncomputable def box9247 : Box := ⟨18710528,18714624,18341888,18350080,131072,143360⟩
noncomputable def cert9247 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 1, 0, 0, 0, 0, 0],
  [9, 1, 0, 6, 0, 0, 3, 2, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9247 : PieceCert.flat 11 hs vs cert9247 box9247 = true := by decide +kernel
theorem good9247 : RootGood Board11Data.table 11 box9247 := PieceCert.flat_good hsPart vsPart cert9247 box9247 ok9247

noncomputable def box9248 : Box := ⟨18714624,18718720,18341888,18350080,131072,143360⟩
noncomputable def cert9248 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 0],
  [9, 1, 0, 6, 0, 0, 3, 2, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9248 : PieceCert.flat 11 hs vs cert9248 box9248 = true := by decide +kernel
theorem good9248 : RootGood Board11Data.table 11 box9248 := PieceCert.flat_good hsPart vsPart cert9248 box9248 ok9248

noncomputable def box9249 : Box := ⟨18710528,18718720,18341888,18350080,131072,143360⟩
theorem cut9249 : split 'X' box9249 = some (box9247, box9248) := by decide +kernel
theorem good9249 : RootGood Board11Data.table 11 box9249 := RootGood.of_split cut9249 good9247 good9248

noncomputable def box9250 : Box := ⟨18710528,18718720,18341888,18350080,143360,155648⟩
noncomputable def cert9250 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok9250 : PieceCert.flat 11 hs vs cert9250 box9250 = true := by decide +kernel
theorem good9250 : RootGood Board11Data.table 11 box9250 := PieceCert.flat_good hsPart vsPart cert9250 box9250 ok9250

noncomputable def box9251 : Box := ⟨18710528,18718720,18341888,18350080,131072,155648⟩
theorem cut9251 : split 'T' box9251 = some (box9249, box9250) := by decide +kernel
theorem good9251 : RootGood Board11Data.table 11 box9251 := RootGood.of_split cut9251 good9249 good9250

noncomputable def box9252 : Box := ⟨18710528,18718720,18333696,18350080,131072,155648⟩
theorem cut9252 : split 'Y' box9252 = some (box9246, box9251) := by decide +kernel
theorem good9252 : RootGood Board11Data.table 11 box9252 := RootGood.of_split cut9252 good9246 good9251

noncomputable def box9253 : Box := ⟨18718720,18722816,18333696,18341888,131072,143360⟩
noncomputable def cert9253 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 1, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9253 : PieceCert.flat 11 hs vs cert9253 box9253 = true := by decide +kernel
theorem good9253 : RootGood Board11Data.table 11 box9253 := PieceCert.flat_good hsPart vsPart cert9253 box9253 ok9253

noncomputable def box9254 : Box := ⟨18722816,18726912,18333696,18341888,131072,143360⟩
noncomputable def cert9254 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 1, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9254 : PieceCert.flat 11 hs vs cert9254 box9254 = true := by decide +kernel
theorem good9254 : RootGood Board11Data.table 11 box9254 := PieceCert.flat_good hsPart vsPart cert9254 box9254 ok9254

noncomputable def box9255 : Box := ⟨18718720,18726912,18333696,18341888,131072,143360⟩
theorem cut9255 : split 'X' box9255 = some (box9253, box9254) := by decide +kernel
theorem good9255 : RootGood Board11Data.table 11 box9255 := RootGood.of_split cut9255 good9253 good9254

noncomputable def box9256 : Box := ⟨18718720,18726912,18333696,18341888,143360,155648⟩
noncomputable def cert9256 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 6, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok9256 : PieceCert.flat 11 hs vs cert9256 box9256 = true := by decide +kernel
theorem good9256 : RootGood Board11Data.table 11 box9256 := PieceCert.flat_good hsPart vsPart cert9256 box9256 ok9256

noncomputable def box9257 : Box := ⟨18718720,18726912,18333696,18341888,131072,155648⟩
theorem cut9257 : split 'T' box9257 = some (box9255, box9256) := by decide +kernel
theorem good9257 : RootGood Board11Data.table 11 box9257 := RootGood.of_split cut9257 good9255 good9256

noncomputable def box9258 : Box := ⟨18718720,18722816,18341888,18350080,131072,143360⟩
noncomputable def cert9258 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 0],
  [9, 1, 0, 6, 0, 0, 3, 2, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9258 : PieceCert.flat 11 hs vs cert9258 box9258 = true := by decide +kernel
theorem good9258 : RootGood Board11Data.table 11 box9258 := PieceCert.flat_good hsPart vsPart cert9258 box9258 ok9258

noncomputable def box9259 : Box := ⟨18722816,18726912,18341888,18350080,131072,143360⟩
noncomputable def cert9259 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 0],
  [9, 1, 0, 6, 0, 0, 3, 2, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9259 : PieceCert.flat 11 hs vs cert9259 box9259 = true := by decide +kernel
theorem good9259 : RootGood Board11Data.table 11 box9259 := PieceCert.flat_good hsPart vsPart cert9259 box9259 ok9259

noncomputable def box9260 : Box := ⟨18718720,18726912,18341888,18350080,131072,143360⟩
theorem cut9260 : split 'X' box9260 = some (box9258, box9259) := by decide +kernel
theorem good9260 : RootGood Board11Data.table 11 box9260 := RootGood.of_split cut9260 good9258 good9259

noncomputable def box9261 : Box := ⟨18718720,18722816,18341888,18350080,143360,155648⟩
noncomputable def cert9261 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 0],
  [9, 1, 0, 6, 0, 0, 3, 2, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9261 : PieceCert.flat 11 hs vs cert9261 box9261 = true := by decide +kernel
theorem good9261 : RootGood Board11Data.table 11 box9261 := PieceCert.flat_good hsPart vsPart cert9261 box9261 ok9261

noncomputable def box9262 : Box := ⟨18722816,18726912,18341888,18350080,143360,155648⟩
noncomputable def cert9262 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 0],
  [9, 1, 0, 6, 0, 0, 3, 2, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9262 : PieceCert.flat 11 hs vs cert9262 box9262 = true := by decide +kernel
theorem good9262 : RootGood Board11Data.table 11 box9262 := PieceCert.flat_good hsPart vsPart cert9262 box9262 ok9262

noncomputable def box9263 : Box := ⟨18718720,18726912,18341888,18350080,143360,155648⟩
theorem cut9263 : split 'X' box9263 = some (box9261, box9262) := by decide +kernel
theorem good9263 : RootGood Board11Data.table 11 box9263 := RootGood.of_split cut9263 good9261 good9262

noncomputable def box9264 : Box := ⟨18718720,18726912,18341888,18350080,131072,155648⟩
theorem cut9264 : split 'T' box9264 = some (box9260, box9263) := by decide +kernel
theorem good9264 : RootGood Board11Data.table 11 box9264 := RootGood.of_split cut9264 good9260 good9263

noncomputable def box9265 : Box := ⟨18718720,18726912,18333696,18350080,131072,155648⟩
theorem cut9265 : split 'Y' box9265 = some (box9257, box9264) := by decide +kernel
theorem good9265 : RootGood Board11Data.table 11 box9265 := RootGood.of_split cut9265 good9257 good9264

noncomputable def box9266 : Box := ⟨18710528,18726912,18333696,18350080,131072,155648⟩
theorem cut9266 : split 'X' box9266 = some (box9252, box9265) := by decide +kernel
theorem good9266 : RootGood Board11Data.table 11 box9266 := RootGood.of_split cut9266 good9252 good9265

noncomputable def box9267 : Box := ⟨18710528,18718720,18333696,18341888,155648,167936⟩
noncomputable def cert9267 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 1, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok9267 : PieceCert.flat 11 hs vs cert9267 box9267 = true := by decide +kernel
theorem good9267 : RootGood Board11Data.table 11 box9267 := PieceCert.flat_good hsPart vsPart cert9267 box9267 ok9267

noncomputable def box9268 : Box := ⟨18710528,18718720,18333696,18341888,167936,180224⟩
noncomputable def cert9268 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXLYLLL"⟩
theorem ok9268 : PieceCert.flat 11 hs vs cert9268 box9268 = true := by decide +kernel
theorem good9268 : RootGood Board11Data.table 11 box9268 := PieceCert.flat_good hsPart vsPart cert9268 box9268 ok9268

noncomputable def box9269 : Box := ⟨18710528,18718720,18333696,18341888,155648,180224⟩
theorem cut9269 : split 'T' box9269 = some (box9267, box9268) := by decide +kernel
theorem good9269 : RootGood Board11Data.table 11 box9269 := RootGood.of_split cut9269 good9267 good9268

noncomputable def box9270 : Box := ⟨18710528,18718720,18341888,18350080,155648,180224⟩
noncomputable def cert9270 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 3, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9270 : PieceCert.flat 11 hs vs cert9270 box9270 = true := by decide +kernel
theorem good9270 : RootGood Board11Data.table 11 box9270 := PieceCert.flat_good hsPart vsPart cert9270 box9270 ok9270

noncomputable def box9271 : Box := ⟨18710528,18718720,18333696,18350080,155648,180224⟩
theorem cut9271 : split 'Y' box9271 = some (box9269, box9270) := by decide +kernel
theorem good9271 : RootGood Board11Data.table 11 box9271 := RootGood.of_split cut9271 good9269 good9270

noncomputable def box9272 : Box := ⟨18718720,18726912,18333696,18341888,155648,167936⟩
noncomputable def cert9272 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLLYLL"⟩
theorem ok9272 : PieceCert.flat 11 hs vs cert9272 box9272 = true := by decide +kernel
theorem good9272 : RootGood Board11Data.table 11 box9272 := PieceCert.flat_good hsPart vsPart cert9272 box9272 ok9272

noncomputable def box9273 : Box := ⟨18718720,18722816,18333696,18341888,167936,180224⟩
noncomputable def cert9273 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 6, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9273 : PieceCert.flat 11 hs vs cert9273 box9273 = true := by decide +kernel
theorem good9273 : RootGood Board11Data.table 11 box9273 := PieceCert.flat_good hsPart vsPart cert9273 box9273 ok9273

noncomputable def box9274 : Box := ⟨18722816,18726912,18333696,18341888,167936,180224⟩
noncomputable def cert9274 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 6, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9274 : PieceCert.flat 11 hs vs cert9274 box9274 = true := by decide +kernel
theorem good9274 : RootGood Board11Data.table 11 box9274 := PieceCert.flat_good hsPart vsPart cert9274 box9274 ok9274

noncomputable def box9275 : Box := ⟨18718720,18726912,18333696,18341888,167936,180224⟩
theorem cut9275 : split 'X' box9275 = some (box9273, box9274) := by decide +kernel
theorem good9275 : RootGood Board11Data.table 11 box9275 := RootGood.of_split cut9275 good9273 good9274

noncomputable def box9276 : Box := ⟨18718720,18726912,18333696,18341888,155648,180224⟩
theorem cut9276 : split 'T' box9276 = some (box9272, box9275) := by decide +kernel
theorem good9276 : RootGood Board11Data.table 11 box9276 := RootGood.of_split cut9276 good9272 good9275

noncomputable def box9277 : Box := ⟨18718720,18726912,18341888,18350080,155648,180224⟩
noncomputable def cert9277 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9277 : PieceCert.flat 11 hs vs cert9277 box9277 = true := by decide +kernel
theorem good9277 : RootGood Board11Data.table 11 box9277 := PieceCert.flat_good hsPart vsPart cert9277 box9277 ok9277

noncomputable def box9278 : Box := ⟨18718720,18726912,18333696,18350080,155648,180224⟩
theorem cut9278 : split 'Y' box9278 = some (box9276, box9277) := by decide +kernel
theorem good9278 : RootGood Board11Data.table 11 box9278 := RootGood.of_split cut9278 good9276 good9277

noncomputable def box9279 : Box := ⟨18710528,18726912,18333696,18350080,155648,180224⟩
theorem cut9279 : split 'X' box9279 = some (box9271, box9278) := by decide +kernel
theorem good9279 : RootGood Board11Data.table 11 box9279 := RootGood.of_split cut9279 good9271 good9278

noncomputable def box9280 : Box := ⟨18710528,18726912,18333696,18350080,131072,180224⟩
theorem cut9280 : split 'T' box9280 = some (box9266, box9279) := by decide +kernel
theorem good9280 : RootGood Board11Data.table 11 box9280 := RootGood.of_split cut9280 good9266 good9279

noncomputable def box9281 : Box := ⟨18710528,18726912,18317312,18350080,131072,180224⟩
theorem cut9281 : split 'Y' box9281 = some (box9241, box9280) := by decide +kernel
theorem good9281 : RootGood Board11Data.table 11 box9281 := RootGood.of_split cut9281 good9241 good9280

noncomputable def box9282 : Box := ⟨18726912,18735104,18317312,18333696,131072,155648⟩
noncomputable def cert9282 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 3, 0, 0, 0],
  [9, 0, 0, 0, 4, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok9282 : PieceCert.flat 11 hs vs cert9282 box9282 = true := by decide +kernel
theorem good9282 : RootGood Board11Data.table 11 box9282 := PieceCert.flat_good hsPart vsPart cert9282 box9282 ok9282

noncomputable def box9283 : Box := ⟨18735104,18743296,18317312,18333696,131072,155648⟩
noncomputable def cert9283 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 3, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 1, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok9283 : PieceCert.flat 11 hs vs cert9283 box9283 = true := by decide +kernel
theorem good9283 : RootGood Board11Data.table 11 box9283 := PieceCert.flat_good hsPart vsPart cert9283 box9283 ok9283

noncomputable def box9284 : Box := ⟨18726912,18743296,18317312,18333696,131072,155648⟩
theorem cut9284 : split 'X' box9284 = some (box9282, box9283) := by decide +kernel
theorem good9284 : RootGood Board11Data.table 11 box9284 := RootGood.of_split cut9284 good9282 good9283

noncomputable def box9285 : Box := ⟨18726912,18743296,18317312,18333696,155648,180224⟩
noncomputable def cert9285 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok9285 : PieceCert.flat 11 hs vs cert9285 box9285 = true := by decide +kernel
theorem good9285 : RootGood Board11Data.table 11 box9285 := PieceCert.flat_good hsPart vsPart cert9285 box9285 ok9285

noncomputable def box9286 : Box := ⟨18726912,18743296,18317312,18333696,131072,180224⟩
theorem cut9286 : split 'T' box9286 = some (box9284, box9285) := by decide +kernel
theorem good9286 : RootGood Board11Data.table 11 box9286 := RootGood.of_split cut9286 good9284 good9285

noncomputable def box9287 : Box := ⟨18726912,18731008,18333696,18341888,131072,143360⟩
noncomputable def cert9287 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 1, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9287 : PieceCert.flat 11 hs vs cert9287 box9287 = true := by decide +kernel
theorem good9287 : RootGood Board11Data.table 11 box9287 := PieceCert.flat_good hsPart vsPart cert9287 box9287 ok9287

noncomputable def box9288 : Box := ⟨18731008,18735104,18333696,18341888,131072,143360⟩
noncomputable def cert9288 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 1, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok9288 : PieceCert.flat 11 hs vs cert9288 box9288 = true := by decide +kernel
theorem good9288 : RootGood Board11Data.table 11 box9288 := PieceCert.flat_good hsPart vsPart cert9288 box9288 ok9288

noncomputable def box9289 : Box := ⟨18726912,18735104,18333696,18341888,131072,143360⟩
theorem cut9289 : split 'X' box9289 = some (box9287, box9288) := by decide +kernel
theorem good9289 : RootGood Board11Data.table 11 box9289 := RootGood.of_split cut9289 good9287 good9288

noncomputable def box9290 : Box := ⟨18726912,18735104,18333696,18341888,143360,155648⟩
noncomputable def cert9290 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 1, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok9290 : PieceCert.flat 11 hs vs cert9290 box9290 = true := by decide +kernel
theorem good9290 : RootGood Board11Data.table 11 box9290 := PieceCert.flat_good hsPart vsPart cert9290 box9290 ok9290

noncomputable def box9291 : Box := ⟨18726912,18735104,18333696,18341888,131072,155648⟩
theorem cut9291 : split 'T' box9291 = some (box9289, box9290) := by decide +kernel
theorem good9291 : RootGood Board11Data.table 11 box9291 := RootGood.of_split cut9291 good9289 good9290

noncomputable def box9292 : Box := ⟨18726912,18735104,18341888,18350080,131072,143360⟩
noncomputable def cert9292 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 3, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLL"⟩
theorem ok9292 : PieceCert.flat 11 hs vs cert9292 box9292 = true := by decide +kernel
theorem good9292 : RootGood Board11Data.table 11 box9292 := PieceCert.flat_good hsPart vsPart cert9292 box9292 ok9292

noncomputable def box9293 : Box := ⟨18726912,18731008,18341888,18350080,143360,155648⟩
noncomputable def cert9293 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 0],
  [9, 1, 0, 6, 0, 0, 3, 2, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9293 : PieceCert.flat 11 hs vs cert9293 box9293 = true := by decide +kernel
theorem good9293 : RootGood Board11Data.table 11 box9293 := PieceCert.flat_good hsPart vsPart cert9293 box9293 ok9293

noncomputable def box9294 : Box := ⟨18731008,18735104,18341888,18350080,143360,155648⟩
noncomputable def cert9294 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 5, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 0],
  [9, 1, 0, 6, 0, 0, 3, 2, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9294 : PieceCert.flat 11 hs vs cert9294 box9294 = true := by decide +kernel
theorem good9294 : RootGood Board11Data.table 11 box9294 := PieceCert.flat_good hsPart vsPart cert9294 box9294 ok9294

noncomputable def box9295 : Box := ⟨18726912,18735104,18341888,18350080,143360,155648⟩
theorem cut9295 : split 'X' box9295 = some (box9293, box9294) := by decide +kernel
theorem good9295 : RootGood Board11Data.table 11 box9295 := RootGood.of_split cut9295 good9293 good9294

noncomputable def box9296 : Box := ⟨18726912,18735104,18341888,18350080,131072,155648⟩
theorem cut9296 : split 'T' box9296 = some (box9292, box9295) := by decide +kernel
theorem good9296 : RootGood Board11Data.table 11 box9296 := RootGood.of_split cut9296 good9292 good9295

noncomputable def box9297 : Box := ⟨18726912,18735104,18333696,18350080,131072,155648⟩
theorem cut9297 : split 'Y' box9297 = some (box9291, box9296) := by decide +kernel
theorem good9297 : RootGood Board11Data.table 11 box9297 := RootGood.of_split cut9297 good9291 good9296

noncomputable def box9298 : Box := ⟨18735104,18739200,18333696,18341888,131072,143360⟩
noncomputable def cert9298 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYLL"⟩
theorem ok9298 : PieceCert.flat 11 hs vs cert9298 box9298 = true := by decide +kernel
theorem good9298 : RootGood Board11Data.table 11 box9298 := PieceCert.flat_good hsPart vsPart cert9298 box9298 ok9298

noncomputable def box9299 : Box := ⟨18739200,18743296,18333696,18341888,131072,143360⟩
noncomputable def cert9299 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9299 : PieceCert.flat 11 hs vs cert9299 box9299 = true := by decide +kernel
theorem good9299 : RootGood Board11Data.table 11 box9299 := PieceCert.flat_good hsPart vsPart cert9299 box9299 ok9299

noncomputable def box9300 : Box := ⟨18735104,18743296,18333696,18341888,131072,143360⟩
theorem cut9300 : split 'X' box9300 = some (box9298, box9299) := by decide +kernel
theorem good9300 : RootGood Board11Data.table 11 box9300 := RootGood.of_split cut9300 good9298 good9299

noncomputable def box9301 : Box := ⟨18735104,18743296,18333696,18341888,143360,155648⟩
noncomputable def cert9301 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLL"⟩
theorem ok9301 : PieceCert.flat 11 hs vs cert9301 box9301 = true := by decide +kernel
theorem good9301 : RootGood Board11Data.table 11 box9301 := PieceCert.flat_good hsPart vsPart cert9301 box9301 ok9301

noncomputable def box9302 : Box := ⟨18735104,18743296,18333696,18341888,131072,155648⟩
theorem cut9302 : split 'T' box9302 = some (box9300, box9301) := by decide +kernel
theorem good9302 : RootGood Board11Data.table 11 box9302 := RootGood.of_split cut9302 good9300 good9301

noncomputable def box9303 : Box := ⟨18735104,18743296,18341888,18350080,131072,155648⟩
noncomputable def cert9303 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLXYLLYLLYLL"⟩
theorem ok9303 : PieceCert.flat 11 hs vs cert9303 box9303 = true := by decide +kernel
theorem good9303 : RootGood Board11Data.table 11 box9303 := PieceCert.flat_good hsPart vsPart cert9303 box9303 ok9303

noncomputable def box9304 : Box := ⟨18735104,18743296,18333696,18350080,131072,155648⟩
theorem cut9304 : split 'Y' box9304 = some (box9302, box9303) := by decide +kernel
theorem good9304 : RootGood Board11Data.table 11 box9304 := RootGood.of_split cut9304 good9302 good9303

noncomputable def box9305 : Box := ⟨18726912,18743296,18333696,18350080,131072,155648⟩
theorem cut9305 : split 'X' box9305 = some (box9297, box9304) := by decide +kernel
theorem good9305 : RootGood Board11Data.table 11 box9305 := RootGood.of_split cut9305 good9297 good9304

noncomputable def box9306 : Box := ⟨18726912,18735104,18333696,18341888,155648,167936⟩
noncomputable def cert9306 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 1, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok9306 : PieceCert.flat 11 hs vs cert9306 box9306 = true := by decide +kernel
theorem good9306 : RootGood Board11Data.table 11 box9306 := PieceCert.flat_good hsPart vsPart cert9306 box9306 ok9306

noncomputable def box9307 : Box := ⟨18726912,18731008,18333696,18341888,167936,180224⟩
noncomputable def cert9307 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 4, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9307 : PieceCert.flat 11 hs vs cert9307 box9307 = true := by decide +kernel
theorem good9307 : RootGood Board11Data.table 11 box9307 := PieceCert.flat_good hsPart vsPart cert9307 box9307 ok9307

noncomputable def box9308 : Box := ⟨18731008,18735104,18333696,18341888,167936,180224⟩
noncomputable def cert9308 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 4, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 2, 0, 0, 0, 0],
  [9, 1, 0, 6, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9308 : PieceCert.flat 11 hs vs cert9308 box9308 = true := by decide +kernel
theorem good9308 : RootGood Board11Data.table 11 box9308 := PieceCert.flat_good hsPart vsPart cert9308 box9308 ok9308

noncomputable def box9309 : Box := ⟨18726912,18735104,18333696,18341888,167936,180224⟩
theorem cut9309 : split 'X' box9309 = some (box9307, box9308) := by decide +kernel
theorem good9309 : RootGood Board11Data.table 11 box9309 := RootGood.of_split cut9309 good9307 good9308

noncomputable def box9310 : Box := ⟨18726912,18735104,18333696,18341888,155648,180224⟩
theorem cut9310 : split 'T' box9310 = some (box9306, box9309) := by decide +kernel
theorem good9310 : RootGood Board11Data.table 11 box9310 := RootGood.of_split cut9310 good9306 good9309

noncomputable def box9311 : Box := ⟨18726912,18735104,18341888,18350080,155648,180224⟩
noncomputable def cert9311 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok9311 : PieceCert.flat 11 hs vs cert9311 box9311 = true := by decide +kernel
theorem good9311 : RootGood Board11Data.table 11 box9311 := PieceCert.flat_good hsPart vsPart cert9311 box9311 ok9311

noncomputable def box9312 : Box := ⟨18726912,18735104,18333696,18350080,155648,180224⟩
theorem cut9312 : split 'Y' box9312 = some (box9310, box9311) := by decide +kernel
theorem good9312 : RootGood Board11Data.table 11 box9312 := RootGood.of_split cut9312 good9310 good9311

noncomputable def box9313 : Box := ⟨18735104,18743296,18333696,18341888,155648,167936⟩
noncomputable def cert9313 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 6, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok9313 : PieceCert.flat 11 hs vs cert9313 box9313 = true := by decide +kernel
theorem good9313 : RootGood Board11Data.table 11 box9313 := PieceCert.flat_good hsPart vsPart cert9313 box9313 ok9313

noncomputable def box9314 : Box := ⟨18735104,18739200,18333696,18341888,167936,180224⟩
noncomputable def cert9314 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 4, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 6, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9314 : PieceCert.flat 11 hs vs cert9314 box9314 = true := by decide +kernel
theorem good9314 : RootGood Board11Data.table 11 box9314 := PieceCert.flat_good hsPart vsPart cert9314 box9314 ok9314

noncomputable def box9315 : Box := ⟨18739200,18743296,18333696,18341888,167936,180224⟩
noncomputable def cert9315 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLYLLL"⟩
theorem ok9315 : PieceCert.flat 11 hs vs cert9315 box9315 = true := by decide +kernel
theorem good9315 : RootGood Board11Data.table 11 box9315 := PieceCert.flat_good hsPart vsPart cert9315 box9315 ok9315

noncomputable def box9316 : Box := ⟨18735104,18743296,18333696,18341888,167936,180224⟩
theorem cut9316 : split 'X' box9316 = some (box9314, box9315) := by decide +kernel
theorem good9316 : RootGood Board11Data.table 11 box9316 := RootGood.of_split cut9316 good9314 good9315

noncomputable def box9317 : Box := ⟨18735104,18743296,18333696,18341888,155648,180224⟩
theorem cut9317 : split 'T' box9317 = some (box9313, box9316) := by decide +kernel
theorem good9317 : RootGood Board11Data.table 11 box9317 := RootGood.of_split cut9317 good9313 good9316

noncomputable def box9318 : Box := ⟨18735104,18743296,18341888,18350080,155648,167936⟩
noncomputable def cert9318 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok9318 : PieceCert.flat 11 hs vs cert9318 box9318 = true := by decide +kernel
theorem good9318 : RootGood Board11Data.table 11 box9318 := PieceCert.flat_good hsPart vsPart cert9318 box9318 ok9318

noncomputable def box9319 : Box := ⟨18735104,18743296,18341888,18350080,167936,180224⟩
noncomputable def cert9319 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 1, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok9319 : PieceCert.flat 11 hs vs cert9319 box9319 = true := by decide +kernel
theorem good9319 : RootGood Board11Data.table 11 box9319 := PieceCert.flat_good hsPart vsPart cert9319 box9319 ok9319

noncomputable def box9320 : Box := ⟨18735104,18743296,18341888,18350080,155648,180224⟩
theorem cut9320 : split 'T' box9320 = some (box9318, box9319) := by decide +kernel
theorem good9320 : RootGood Board11Data.table 11 box9320 := RootGood.of_split cut9320 good9318 good9319

noncomputable def box9321 : Box := ⟨18735104,18743296,18333696,18350080,155648,180224⟩
theorem cut9321 : split 'Y' box9321 = some (box9317, box9320) := by decide +kernel
theorem good9321 : RootGood Board11Data.table 11 box9321 := RootGood.of_split cut9321 good9317 good9320

noncomputable def box9322 : Box := ⟨18726912,18743296,18333696,18350080,155648,180224⟩
theorem cut9322 : split 'X' box9322 = some (box9312, box9321) := by decide +kernel
theorem good9322 : RootGood Board11Data.table 11 box9322 := RootGood.of_split cut9322 good9312 good9321

noncomputable def box9323 : Box := ⟨18726912,18743296,18333696,18350080,131072,180224⟩
theorem cut9323 : split 'T' box9323 = some (box9305, box9322) := by decide +kernel
theorem good9323 : RootGood Board11Data.table 11 box9323 := RootGood.of_split cut9323 good9305 good9322

noncomputable def box9324 : Box := ⟨18726912,18743296,18317312,18350080,131072,180224⟩
theorem cut9324 : split 'Y' box9324 = some (box9286, box9323) := by decide +kernel
theorem good9324 : RootGood Board11Data.table 11 box9324 := RootGood.of_split cut9324 good9286 good9323

noncomputable def box9325 : Box := ⟨18710528,18743296,18317312,18350080,131072,180224⟩
theorem cut9325 : split 'X' box9325 = some (box9281, box9324) := by decide +kernel
theorem good9325 : RootGood Board11Data.table 11 box9325 := RootGood.of_split cut9325 good9281 good9324

noncomputable def box9326 : Box := ⟨18710528,18726912,18317312,18333696,180224,204800⟩
noncomputable def cert9326 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLLLYTLXYLLYLLL"⟩
theorem ok9326 : PieceCert.flat 11 hs vs cert9326 box9326 = true := by decide +kernel
theorem good9326 : RootGood Board11Data.table 11 box9326 := PieceCert.flat_good hsPart vsPart cert9326 box9326 ok9326

noncomputable def box9327 : Box := ⟨18710528,18726912,18317312,18333696,204800,229376⟩
noncomputable def cert9327 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLTLLYTLLTLXYLTLLYLTLL"⟩
theorem ok9327 : PieceCert.flat 11 hs vs cert9327 box9327 = true := by decide +kernel
theorem good9327 : RootGood Board11Data.table 11 box9327 := PieceCert.flat_good hsPart vsPart cert9327 box9327 ok9327

noncomputable def box9328 : Box := ⟨18710528,18726912,18317312,18333696,180224,229376⟩
theorem cut9328 : split 'T' box9328 = some (box9326, box9327) := by decide +kernel
theorem good9328 : RootGood Board11Data.table 11 box9328 := RootGood.of_split cut9328 good9326 good9327

noncomputable def box9329 : Box := ⟨18710528,18718720,18333696,18341888,180224,204800⟩
noncomputable def cert9329 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 1, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok9329 : PieceCert.flat 11 hs vs cert9329 box9329 = true := by decide +kernel
theorem good9329 : RootGood Board11Data.table 11 box9329 := PieceCert.flat_good hsPart vsPart cert9329 box9329 ok9329

noncomputable def box9330 : Box := ⟨18710528,18718720,18341888,18350080,180224,204800⟩
noncomputable def cert9330 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 5, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 0],
  [9, 1, 0, 7, 0, 3, 2, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9330 : PieceCert.flat 11 hs vs cert9330 box9330 = true := by decide +kernel
theorem good9330 : RootGood Board11Data.table 11 box9330 := PieceCert.flat_good hsPart vsPart cert9330 box9330 ok9330

noncomputable def box9331 : Box := ⟨18710528,18718720,18333696,18350080,180224,204800⟩
theorem cut9331 : split 'Y' box9331 = some (box9329, box9330) := by decide +kernel
theorem good9331 : RootGood Board11Data.table 11 box9331 := RootGood.of_split cut9331 good9329 good9330

noncomputable def box9332 : Box := ⟨18718720,18726912,18333696,18341888,180224,204800⟩
noncomputable def cert9332 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTLLLL"⟩
theorem ok9332 : PieceCert.flat 11 hs vs cert9332 box9332 = true := by decide +kernel
theorem good9332 : RootGood Board11Data.table 11 box9332 := PieceCert.flat_good hsPart vsPart cert9332 box9332 ok9332

noncomputable def box9333 : Box := ⟨18718720,18726912,18341888,18350080,180224,204800⟩
noncomputable def cert9333 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 0, 0, 0],
  [9, 1, 0, 6, 0, 0, 3, 2, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9333 : PieceCert.flat 11 hs vs cert9333 box9333 = true := by decide +kernel
theorem good9333 : RootGood Board11Data.table 11 box9333 := PieceCert.flat_good hsPart vsPart cert9333 box9333 ok9333

noncomputable def box9334 : Box := ⟨18718720,18726912,18333696,18350080,180224,204800⟩
theorem cut9334 : split 'Y' box9334 = some (box9332, box9333) := by decide +kernel
theorem good9334 : RootGood Board11Data.table 11 box9334 := RootGood.of_split cut9334 good9332 good9333

noncomputable def box9335 : Box := ⟨18710528,18726912,18333696,18350080,180224,204800⟩
theorem cut9335 : split 'X' box9335 = some (box9331, box9334) := by decide +kernel
theorem good9335 : RootGood Board11Data.table 11 box9335 := RootGood.of_split cut9335 good9331 good9334

noncomputable def box9336 : Box := ⟨18710528,18726912,18333696,18350080,204800,229376⟩
noncomputable def cert9336 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok9336 : PieceCert.flat 11 hs vs cert9336 box9336 = true := by decide +kernel
theorem good9336 : RootGood Board11Data.table 11 box9336 := PieceCert.flat_good hsPart vsPart cert9336 box9336 ok9336

noncomputable def box9337 : Box := ⟨18710528,18726912,18333696,18350080,180224,229376⟩
theorem cut9337 : split 'T' box9337 = some (box9335, box9336) := by decide +kernel
theorem good9337 : RootGood Board11Data.table 11 box9337 := RootGood.of_split cut9337 good9335 good9336

noncomputable def box9338 : Box := ⟨18710528,18726912,18317312,18350080,180224,229376⟩
theorem cut9338 : split 'Y' box9338 = some (box9328, box9337) := by decide +kernel
theorem good9338 : RootGood Board11Data.table 11 box9338 := RootGood.of_split cut9338 good9328 good9337

noncomputable def box9339 : Box := ⟨18726912,18743296,18317312,18333696,180224,204800⟩
noncomputable def cert9339 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 3, 0, 0, 0],
  [7, 1, 0, 0, 0, 2, 1, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok9339 : PieceCert.flat 11 hs vs cert9339 box9339 = true := by decide +kernel
theorem good9339 : RootGood Board11Data.table 11 box9339 := PieceCert.flat_good hsPart vsPart cert9339 box9339 ok9339

noncomputable def box9340 : Box := ⟨18726912,18743296,18317312,18333696,204800,229376⟩
noncomputable def cert9340 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLXYLTLLLYTXYLLYLLLL"⟩
theorem ok9340 : PieceCert.flat 11 hs vs cert9340 box9340 = true := by decide +kernel
theorem good9340 : RootGood Board11Data.table 11 box9340 := PieceCert.flat_good hsPart vsPart cert9340 box9340 ok9340

noncomputable def box9341 : Box := ⟨18726912,18743296,18317312,18333696,180224,229376⟩
theorem cut9341 : split 'T' box9341 = some (box9339, box9340) := by decide +kernel
theorem good9341 : RootGood Board11Data.table 11 box9341 := RootGood.of_split cut9341 good9339 good9340

noncomputable def box9342 : Box := ⟨18726912,18735104,18333696,18341888,180224,204800⟩
noncomputable def cert9342 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 1, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok9342 : PieceCert.flat 11 hs vs cert9342 box9342 = true := by decide +kernel
theorem good9342 : RootGood Board11Data.table 11 box9342 := PieceCert.flat_good hsPart vsPart cert9342 box9342 ok9342

noncomputable def box9343 : Box := ⟨18726912,18735104,18341888,18350080,180224,204800⟩
noncomputable def cert9343 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 1, 0, 0, 0, 0, 0],
  [9, 1, 0, 6, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9343 : PieceCert.flat 11 hs vs cert9343 box9343 = true := by decide +kernel
theorem good9343 : RootGood Board11Data.table 11 box9343 := PieceCert.flat_good hsPart vsPart cert9343 box9343 ok9343

noncomputable def box9344 : Box := ⟨18726912,18735104,18333696,18350080,180224,204800⟩
theorem cut9344 : split 'Y' box9344 = some (box9342, box9343) := by decide +kernel
theorem good9344 : RootGood Board11Data.table 11 box9344 := RootGood.of_split cut9344 good9342 good9343

noncomputable def box9345 : Box := ⟨18735104,18743296,18333696,18341888,180224,204800⟩
noncomputable def cert9345 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok9345 : PieceCert.flat 11 hs vs cert9345 box9345 = true := by decide +kernel
theorem good9345 : RootGood Board11Data.table 11 box9345 := PieceCert.flat_good hsPart vsPart cert9345 box9345 ok9345

noncomputable def box9346 : Box := ⟨18735104,18743296,18341888,18350080,180224,204800⟩
noncomputable def cert9346 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 1, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 6, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9346 : PieceCert.flat 11 hs vs cert9346 box9346 = true := by decide +kernel
theorem good9346 : RootGood Board11Data.table 11 box9346 := PieceCert.flat_good hsPart vsPart cert9346 box9346 ok9346

noncomputable def box9347 : Box := ⟨18735104,18743296,18333696,18350080,180224,204800⟩
theorem cut9347 : split 'Y' box9347 = some (box9345, box9346) := by decide +kernel
theorem good9347 : RootGood Board11Data.table 11 box9347 := RootGood.of_split cut9347 good9345 good9346

noncomputable def box9348 : Box := ⟨18726912,18743296,18333696,18350080,180224,204800⟩
theorem cut9348 : split 'X' box9348 = some (box9344, box9347) := by decide +kernel
theorem good9348 : RootGood Board11Data.table 11 box9348 := RootGood.of_split cut9348 good9344 good9347

noncomputable def box9349 : Box := ⟨18726912,18735104,18333696,18350080,204800,229376⟩
noncomputable def cert9349 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 1, 0, 0, 0, 0, 0],
  [9, 1, 0, 6, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9349 : PieceCert.flat 11 hs vs cert9349 box9349 = true := by decide +kernel
theorem good9349 : RootGood Board11Data.table 11 box9349 := PieceCert.flat_good hsPart vsPart cert9349 box9349 ok9349

noncomputable def box9350 : Box := ⟨18735104,18743296,18333696,18350080,204800,229376⟩
noncomputable def cert9350 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 1, 0, 0, 0, 0, 0],
  [9, 1, 0, 6, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9350 : PieceCert.flat 11 hs vs cert9350 box9350 = true := by decide +kernel
theorem good9350 : RootGood Board11Data.table 11 box9350 := PieceCert.flat_good hsPart vsPart cert9350 box9350 ok9350

noncomputable def box9351 : Box := ⟨18726912,18743296,18333696,18350080,204800,229376⟩
theorem cut9351 : split 'X' box9351 = some (box9349, box9350) := by decide +kernel
theorem good9351 : RootGood Board11Data.table 11 box9351 := RootGood.of_split cut9351 good9349 good9350

noncomputable def box9352 : Box := ⟨18726912,18743296,18333696,18350080,180224,229376⟩
theorem cut9352 : split 'T' box9352 = some (box9348, box9351) := by decide +kernel
theorem good9352 : RootGood Board11Data.table 11 box9352 := RootGood.of_split cut9352 good9348 good9351

noncomputable def box9353 : Box := ⟨18726912,18743296,18317312,18350080,180224,229376⟩
theorem cut9353 : split 'Y' box9353 = some (box9341, box9352) := by decide +kernel
theorem good9353 : RootGood Board11Data.table 11 box9353 := RootGood.of_split cut9353 good9341 good9352

noncomputable def box9354 : Box := ⟨18710528,18743296,18317312,18350080,180224,229376⟩
theorem cut9354 : split 'X' box9354 = some (box9338, box9353) := by decide +kernel
theorem good9354 : RootGood Board11Data.table 11 box9354 := RootGood.of_split cut9354 good9338 good9353

noncomputable def box9355 : Box := ⟨18710528,18743296,18317312,18350080,131072,229376⟩
theorem cut9355 : split 'T' box9355 = some (box9325, box9354) := by decide +kernel
theorem good9355 : RootGood Board11Data.table 11 box9355 := RootGood.of_split cut9355 good9325 good9354

noncomputable def box9356 : Box := ⟨18710528,18743296,18284544,18350080,131072,229376⟩
theorem cut9356 : split 'Y' box9356 = some (box9236, box9355) := by decide +kernel
theorem good9356 : RootGood Board11Data.table 11 box9356 := RootGood.of_split cut9356 good9236 good9355

noncomputable def box9357 : Box := ⟨18677760,18743296,18284544,18350080,131072,229376⟩
theorem cut9357 : split 'X' box9357 = some (box9215, box9356) := by decide +kernel
theorem good9357 : RootGood Board11Data.table 11 box9357 := RootGood.of_split cut9357 good9215 good9356

noncomputable def box9358 : Box := ⟨18677760,18694144,18284544,18300928,229376,278528⟩
noncomputable def cert9358 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 4, 0, 0],
  [7, 1, 0, 0, 0, 1, 2, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok9358 : PieceCert.flat 11 hs vs cert9358 box9358 = true := by decide +kernel
theorem good9358 : RootGood Board11Data.table 11 box9358 := PieceCert.flat_good hsPart vsPart cert9358 box9358 ok9358

noncomputable def box9359 : Box := ⟨18677760,18694144,18300928,18317312,229376,278528⟩
noncomputable def cert9359 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 3, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok9359 : PieceCert.flat 11 hs vs cert9359 box9359 = true := by decide +kernel
theorem good9359 : RootGood Board11Data.table 11 box9359 := PieceCert.flat_good hsPart vsPart cert9359 box9359 ok9359

noncomputable def box9360 : Box := ⟨18677760,18694144,18284544,18317312,229376,278528⟩
theorem cut9360 : split 'Y' box9360 = some (box9358, box9359) := by decide +kernel
theorem good9360 : RootGood Board11Data.table 11 box9360 := RootGood.of_split cut9360 good9358 good9359

noncomputable def box9361 : Box := ⟨18694144,18710528,18284544,18300928,229376,278528⟩
noncomputable def cert9361 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 4, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok9361 : PieceCert.flat 11 hs vs cert9361 box9361 = true := by decide +kernel
theorem good9361 : RootGood Board11Data.table 11 box9361 := PieceCert.flat_good hsPart vsPart cert9361 box9361 ok9361

noncomputable def box9362 : Box := ⟨18694144,18710528,18300928,18317312,229376,278528⟩
noncomputable def cert9362 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLLXYLLYLL"⟩
theorem ok9362 : PieceCert.flat 11 hs vs cert9362 box9362 = true := by decide +kernel
theorem good9362 : RootGood Board11Data.table 11 box9362 := PieceCert.flat_good hsPart vsPart cert9362 box9362 ok9362

noncomputable def box9363 : Box := ⟨18694144,18710528,18284544,18317312,229376,278528⟩
theorem cut9363 : split 'Y' box9363 = some (box9361, box9362) := by decide +kernel
theorem good9363 : RootGood Board11Data.table 11 box9363 := RootGood.of_split cut9363 good9361 good9362

noncomputable def box9364 : Box := ⟨18677760,18710528,18284544,18317312,229376,278528⟩
theorem cut9364 : split 'X' box9364 = some (box9360, box9363) := by decide +kernel
theorem good9364 : RootGood Board11Data.table 11 box9364 := RootGood.of_split cut9364 good9360 good9363

noncomputable def box9365 : Box := ⟨18677760,18694144,18284544,18317312,278528,327680⟩
noncomputable def cert9365 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 3, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 2, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok9365 : PieceCert.flat 11 hs vs cert9365 box9365 = true := by decide +kernel
theorem good9365 : RootGood Board11Data.table 11 box9365 := PieceCert.flat_good hsPart vsPart cert9365 box9365 ok9365

noncomputable def box9366 : Box := ⟨18694144,18710528,18284544,18317312,278528,327680⟩
noncomputable def cert9366 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 3, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXLYTLLL"⟩
theorem ok9366 : PieceCert.flat 11 hs vs cert9366 box9366 = true := by decide +kernel
theorem good9366 : RootGood Board11Data.table 11 box9366 := PieceCert.flat_good hsPart vsPart cert9366 box9366 ok9366

noncomputable def box9367 : Box := ⟨18677760,18710528,18284544,18317312,278528,327680⟩
theorem cut9367 : split 'X' box9367 = some (box9365, box9366) := by decide +kernel
theorem good9367 : RootGood Board11Data.table 11 box9367 := RootGood.of_split cut9367 good9365 good9366

noncomputable def box9368 : Box := ⟨18677760,18710528,18284544,18317312,229376,327680⟩
theorem cut9368 : split 'T' box9368 = some (box9364, box9367) := by decide +kernel
theorem good9368 : RootGood Board11Data.table 11 box9368 := RootGood.of_split cut9368 good9364 good9367

noncomputable def box9369 : Box := ⟨18677760,18685952,18317312,18333696,229376,253952⟩
noncomputable def cert9369 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 4, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0],
  [9, 1, 0, 4, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9369 : PieceCert.flat 11 hs vs cert9369 box9369 = true := by decide +kernel
theorem good9369 : RootGood Board11Data.table 11 box9369 := PieceCert.flat_good hsPart vsPart cert9369 box9369 ok9369

noncomputable def box9370 : Box := ⟨18685952,18694144,18317312,18333696,229376,253952⟩
noncomputable def cert9370 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 4, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 4, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9370 : PieceCert.flat 11 hs vs cert9370 box9370 = true := by decide +kernel
theorem good9370 : RootGood Board11Data.table 11 box9370 := PieceCert.flat_good hsPart vsPart cert9370 box9370 ok9370

noncomputable def box9371 : Box := ⟨18677760,18694144,18317312,18333696,229376,253952⟩
theorem cut9371 : split 'X' box9371 = some (box9369, box9370) := by decide +kernel
theorem good9371 : RootGood Board11Data.table 11 box9371 := RootGood.of_split cut9371 good9369 good9370

noncomputable def box9372 : Box := ⟨18677760,18694144,18317312,18333696,253952,278528⟩
noncomputable def cert9372 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok9372 : PieceCert.flat 11 hs vs cert9372 box9372 = true := by decide +kernel
theorem good9372 : RootGood Board11Data.table 11 box9372 := PieceCert.flat_good hsPart vsPart cert9372 box9372 ok9372

noncomputable def box9373 : Box := ⟨18677760,18694144,18317312,18333696,229376,278528⟩
theorem cut9373 : split 'T' box9373 = some (box9371, box9372) := by decide +kernel
theorem good9373 : RootGood Board11Data.table 11 box9373 := RootGood.of_split cut9373 good9371 good9372

noncomputable def box9374 : Box := ⟨18677760,18685952,18333696,18350080,229376,253952⟩
noncomputable def cert9374 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 3, 1, 0, 0, 0, 0, 0],
  [9, 1, 0, 6, 0, 0, 3, 2, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9374 : PieceCert.flat 11 hs vs cert9374 box9374 = true := by decide +kernel
theorem good9374 : RootGood Board11Data.table 11 box9374 := PieceCert.flat_good hsPart vsPart cert9374 box9374 ok9374

noncomputable def box9375 : Box := ⟨18685952,18694144,18333696,18350080,229376,253952⟩
noncomputable def cert9375 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 5, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 3, 1, 0, 0, 0, 0, 0],
  [9, 1, 0, 6, 0, 0, 3, 2, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9375 : PieceCert.flat 11 hs vs cert9375 box9375 = true := by decide +kernel
theorem good9375 : RootGood Board11Data.table 11 box9375 := PieceCert.flat_good hsPart vsPart cert9375 box9375 ok9375

noncomputable def box9376 : Box := ⟨18677760,18694144,18333696,18350080,229376,253952⟩
theorem cut9376 : split 'X' box9376 = some (box9374, box9375) := by decide +kernel
theorem good9376 : RootGood Board11Data.table 11 box9376 := RootGood.of_split cut9376 good9374 good9375

noncomputable def box9377 : Box := ⟨18677760,18694144,18333696,18350080,253952,278528⟩
noncomputable def cert9377 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXYLLYLLL"⟩
theorem ok9377 : PieceCert.flat 11 hs vs cert9377 box9377 = true := by decide +kernel
theorem good9377 : RootGood Board11Data.table 11 box9377 := PieceCert.flat_good hsPart vsPart cert9377 box9377 ok9377

noncomputable def box9378 : Box := ⟨18677760,18694144,18333696,18350080,229376,278528⟩
theorem cut9378 : split 'T' box9378 = some (box9376, box9377) := by decide +kernel
theorem good9378 : RootGood Board11Data.table 11 box9378 := RootGood.of_split cut9378 good9376 good9377

noncomputable def box9379 : Box := ⟨18677760,18694144,18317312,18350080,229376,278528⟩
theorem cut9379 : split 'Y' box9379 = some (box9373, box9378) := by decide +kernel
theorem good9379 : RootGood Board11Data.table 11 box9379 := RootGood.of_split cut9379 good9373 good9378

noncomputable def box9380 : Box := ⟨18694144,18702336,18317312,18333696,229376,253952⟩
noncomputable def cert9380 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9380 : PieceCert.flat 11 hs vs cert9380 box9380 = true := by decide +kernel
theorem good9380 : RootGood Board11Data.table 11 box9380 := PieceCert.flat_good hsPart vsPart cert9380 box9380 ok9380

noncomputable def box9381 : Box := ⟨18702336,18710528,18317312,18333696,229376,253952⟩
noncomputable def cert9381 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9381 : PieceCert.flat 11 hs vs cert9381 box9381 = true := by decide +kernel
theorem good9381 : RootGood Board11Data.table 11 box9381 := PieceCert.flat_good hsPart vsPart cert9381 box9381 ok9381

noncomputable def box9382 : Box := ⟨18694144,18710528,18317312,18333696,229376,253952⟩
theorem cut9382 : split 'X' box9382 = some (box9380, box9381) := by decide +kernel
theorem good9382 : RootGood Board11Data.table 11 box9382 := RootGood.of_split cut9382 good9380 good9381

noncomputable def box9383 : Box := ⟨18694144,18702336,18317312,18333696,253952,278528⟩
noncomputable def cert9383 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9383 : PieceCert.flat 11 hs vs cert9383 box9383 = true := by decide +kernel
theorem good9383 : RootGood Board11Data.table 11 box9383 := PieceCert.flat_good hsPart vsPart cert9383 box9383 ok9383

noncomputable def box9384 : Box := ⟨18702336,18710528,18317312,18333696,253952,278528⟩
noncomputable def cert9384 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 4, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 4, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9384 : PieceCert.flat 11 hs vs cert9384 box9384 = true := by decide +kernel
theorem good9384 : RootGood Board11Data.table 11 box9384 := PieceCert.flat_good hsPart vsPart cert9384 box9384 ok9384

noncomputable def box9385 : Box := ⟨18694144,18710528,18317312,18333696,253952,278528⟩
theorem cut9385 : split 'X' box9385 = some (box9383, box9384) := by decide +kernel
theorem good9385 : RootGood Board11Data.table 11 box9385 := RootGood.of_split cut9385 good9383 good9384

noncomputable def box9386 : Box := ⟨18694144,18710528,18317312,18333696,229376,278528⟩
theorem cut9386 : split 'T' box9386 = some (box9382, box9385) := by decide +kernel
theorem good9386 : RootGood Board11Data.table 11 box9386 := RootGood.of_split cut9386 good9382 good9385

noncomputable def box9387 : Box := ⟨18694144,18710528,18333696,18350080,229376,253952⟩
noncomputable def cert9387 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 4, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLL"⟩
theorem ok9387 : PieceCert.flat 11 hs vs cert9387 box9387 = true := by decide +kernel
theorem good9387 : RootGood Board11Data.table 11 box9387 := PieceCert.flat_good hsPart vsPart cert9387 box9387 ok9387

noncomputable def box9388 : Box := ⟨18694144,18710528,18333696,18350080,253952,278528⟩
noncomputable def cert9388 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTLXYLLYLL"⟩
theorem ok9388 : PieceCert.flat 11 hs vs cert9388 box9388 = true := by decide +kernel
theorem good9388 : RootGood Board11Data.table 11 box9388 := PieceCert.flat_good hsPart vsPart cert9388 box9388 ok9388

noncomputable def box9389 : Box := ⟨18694144,18710528,18333696,18350080,229376,278528⟩
theorem cut9389 : split 'T' box9389 = some (box9387, box9388) := by decide +kernel
theorem good9389 : RootGood Board11Data.table 11 box9389 := RootGood.of_split cut9389 good9387 good9388

noncomputable def box9390 : Box := ⟨18694144,18710528,18317312,18350080,229376,278528⟩
theorem cut9390 : split 'Y' box9390 = some (box9386, box9389) := by decide +kernel
theorem good9390 : RootGood Board11Data.table 11 box9390 := RootGood.of_split cut9390 good9386 good9389

noncomputable def box9391 : Box := ⟨18677760,18710528,18317312,18350080,229376,278528⟩
theorem cut9391 : split 'X' box9391 = some (box9379, box9390) := by decide +kernel
theorem good9391 : RootGood Board11Data.table 11 box9391 := RootGood.of_split cut9391 good9379 good9390

noncomputable def box9392 : Box := ⟨18677760,18694144,18317312,18333696,278528,327680⟩
noncomputable def cert9392 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok9392 : PieceCert.flat 11 hs vs cert9392 box9392 = true := by decide +kernel
theorem good9392 : RootGood Board11Data.table 11 box9392 := PieceCert.flat_good hsPart vsPart cert9392 box9392 ok9392

noncomputable def box9393 : Box := ⟨18677760,18694144,18333696,18350080,278528,327680⟩
noncomputable def cert9393 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0],
  [9, 1, 0, 4, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9393 : PieceCert.flat 11 hs vs cert9393 box9393 = true := by decide +kernel
theorem good9393 : RootGood Board11Data.table 11 box9393 := PieceCert.flat_good hsPart vsPart cert9393 box9393 ok9393

noncomputable def box9394 : Box := ⟨18677760,18694144,18317312,18350080,278528,327680⟩
theorem cut9394 : split 'Y' box9394 = some (box9392, box9393) := by decide +kernel
theorem good9394 : RootGood Board11Data.table 11 box9394 := RootGood.of_split cut9394 good9392 good9393

noncomputable def box9395 : Box := ⟨18694144,18710528,18317312,18350080,278528,327680⟩
noncomputable def cert9395 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok9395 : PieceCert.flat 11 hs vs cert9395 box9395 = true := by decide +kernel
theorem good9395 : RootGood Board11Data.table 11 box9395 := PieceCert.flat_good hsPart vsPart cert9395 box9395 ok9395

noncomputable def box9396 : Box := ⟨18677760,18710528,18317312,18350080,278528,327680⟩
theorem cut9396 : split 'X' box9396 = some (box9394, box9395) := by decide +kernel
theorem good9396 : RootGood Board11Data.table 11 box9396 := RootGood.of_split cut9396 good9394 good9395

noncomputable def box9397 : Box := ⟨18677760,18710528,18317312,18350080,229376,327680⟩
theorem cut9397 : split 'T' box9397 = some (box9391, box9396) := by decide +kernel
theorem good9397 : RootGood Board11Data.table 11 box9397 := RootGood.of_split cut9397 good9391 good9396

noncomputable def box9398 : Box := ⟨18677760,18710528,18284544,18350080,229376,327680⟩
theorem cut9398 : split 'Y' box9398 = some (box9368, box9397) := by decide +kernel
theorem good9398 : RootGood Board11Data.table 11 box9398 := RootGood.of_split cut9398 good9368 good9397

noncomputable def box9399 : Box := ⟨18710528,18726912,18284544,18317312,229376,278528⟩
noncomputable def cert9399 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 2, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLTLLTLXYLTLLYLTLL"⟩
theorem ok9399 : PieceCert.flat 11 hs vs cert9399 box9399 = true := by decide +kernel
theorem good9399 : RootGood Board11Data.table 11 box9399 := PieceCert.flat_good hsPart vsPart cert9399 box9399 ok9399

noncomputable def box9400 : Box := ⟨18726912,18743296,18284544,18317312,229376,278528⟩
noncomputable def cert9400 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 3, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLXYLTLLYLTLL"⟩
theorem ok9400 : PieceCert.flat 11 hs vs cert9400 box9400 = true := by decide +kernel
theorem good9400 : RootGood Board11Data.table 11 box9400 := PieceCert.flat_good hsPart vsPart cert9400 box9400 ok9400

noncomputable def box9401 : Box := ⟨18710528,18743296,18284544,18317312,229376,278528⟩
theorem cut9401 : split 'X' box9401 = some (box9399, box9400) := by decide +kernel
theorem good9401 : RootGood Board11Data.table 11 box9401 := RootGood.of_split cut9401 good9399 good9400

noncomputable def box9402 : Box := ⟨18710528,18726912,18284544,18317312,278528,327680⟩
noncomputable def cert9402 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 3, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYTLLLYLL"⟩
theorem ok9402 : PieceCert.flat 11 hs vs cert9402 box9402 = true := by decide +kernel
theorem good9402 : RootGood Board11Data.table 11 box9402 := PieceCert.flat_good hsPart vsPart cert9402 box9402 ok9402

noncomputable def box9403 : Box := ⟨18726912,18743296,18284544,18317312,278528,327680⟩
noncomputable def cert9403 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 3, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYTLLLYLL"⟩
theorem ok9403 : PieceCert.flat 11 hs vs cert9403 box9403 = true := by decide +kernel
theorem good9403 : RootGood Board11Data.table 11 box9403 := PieceCert.flat_good hsPart vsPart cert9403 box9403 ok9403

noncomputable def box9404 : Box := ⟨18710528,18743296,18284544,18317312,278528,327680⟩
theorem cut9404 : split 'X' box9404 = some (box9402, box9403) := by decide +kernel
theorem good9404 : RootGood Board11Data.table 11 box9404 := RootGood.of_split cut9404 good9402 good9403

noncomputable def box9405 : Box := ⟨18710528,18743296,18284544,18317312,229376,327680⟩
theorem cut9405 : split 'T' box9405 = some (box9401, box9404) := by decide +kernel
theorem good9405 : RootGood Board11Data.table 11 box9405 := RootGood.of_split cut9405 good9401 good9404

noncomputable def box9406 : Box := ⟨18710528,18718720,18317312,18333696,229376,253952⟩
noncomputable def cert9406 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9406 : PieceCert.flat 11 hs vs cert9406 box9406 = true := by decide +kernel
theorem good9406 : RootGood Board11Data.table 11 box9406 := PieceCert.flat_good hsPart vsPart cert9406 box9406 ok9406

noncomputable def box9407 : Box := ⟨18718720,18726912,18317312,18333696,229376,253952⟩
noncomputable def cert9407 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 4, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLLXYLLYLL"⟩
theorem ok9407 : PieceCert.flat 11 hs vs cert9407 box9407 = true := by decide +kernel
theorem good9407 : RootGood Board11Data.table 11 box9407 := PieceCert.flat_good hsPart vsPart cert9407 box9407 ok9407

noncomputable def box9408 : Box := ⟨18710528,18726912,18317312,18333696,229376,253952⟩
theorem cut9408 : split 'X' box9408 = some (box9406, box9407) := by decide +kernel
theorem good9408 : RootGood Board11Data.table 11 box9408 := RootGood.of_split cut9408 good9406 good9407

noncomputable def box9409 : Box := ⟨18710528,18718720,18317312,18333696,253952,278528⟩
noncomputable def cert9409 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 4, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9409 : PieceCert.flat 11 hs vs cert9409 box9409 = true := by decide +kernel
theorem good9409 : RootGood Board11Data.table 11 box9409 := PieceCert.flat_good hsPart vsPart cert9409 box9409 ok9409

noncomputable def box9410 : Box := ⟨18718720,18726912,18317312,18333696,253952,278528⟩
noncomputable def cert9410 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9410 : PieceCert.flat 11 hs vs cert9410 box9410 = true := by decide +kernel
theorem good9410 : RootGood Board11Data.table 11 box9410 := PieceCert.flat_good hsPart vsPart cert9410 box9410 ok9410

noncomputable def box9411 : Box := ⟨18710528,18726912,18317312,18333696,253952,278528⟩
theorem cut9411 : split 'X' box9411 = some (box9409, box9410) := by decide +kernel
theorem good9411 : RootGood Board11Data.table 11 box9411 := RootGood.of_split cut9411 good9409 good9410

noncomputable def box9412 : Box := ⟨18710528,18726912,18317312,18333696,229376,278528⟩
theorem cut9412 : split 'T' box9412 = some (box9408, box9411) := by decide +kernel
theorem good9412 : RootGood Board11Data.table 11 box9412 := RootGood.of_split cut9412 good9408 good9411

noncomputable def box9413 : Box := ⟨18710528,18726912,18333696,18350080,229376,278528⟩
noncomputable def cert9413 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9413 : PieceCert.flat 11 hs vs cert9413 box9413 = true := by decide +kernel
theorem good9413 : RootGood Board11Data.table 11 box9413 := PieceCert.flat_good hsPart vsPart cert9413 box9413 ok9413

noncomputable def box9414 : Box := ⟨18710528,18726912,18317312,18350080,229376,278528⟩
theorem cut9414 : split 'Y' box9414 = some (box9412, box9413) := by decide +kernel
theorem good9414 : RootGood Board11Data.table 11 box9414 := RootGood.of_split cut9414 good9412 good9413

noncomputable def box9415 : Box := ⟨18726912,18735104,18317312,18333696,229376,253952⟩
noncomputable def cert9415 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 4, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9415 : PieceCert.flat 11 hs vs cert9415 box9415 = true := by decide +kernel
theorem good9415 : RootGood Board11Data.table 11 box9415 := PieceCert.flat_good hsPart vsPart cert9415 box9415 ok9415

noncomputable def box9416 : Box := ⟨18735104,18743296,18317312,18333696,229376,253952⟩
noncomputable def cert9416 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9416 : PieceCert.flat 11 hs vs cert9416 box9416 = true := by decide +kernel
theorem good9416 : RootGood Board11Data.table 11 box9416 := PieceCert.flat_good hsPart vsPart cert9416 box9416 ok9416

noncomputable def box9417 : Box := ⟨18726912,18743296,18317312,18333696,229376,253952⟩
theorem cut9417 : split 'X' box9417 = some (box9415, box9416) := by decide +kernel
theorem good9417 : RootGood Board11Data.table 11 box9417 := RootGood.of_split cut9417 good9415 good9416

noncomputable def box9418 : Box := ⟨18726912,18743296,18317312,18333696,253952,278528⟩
noncomputable def cert9418 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTXYLLYLLL"⟩
theorem ok9418 : PieceCert.flat 11 hs vs cert9418 box9418 = true := by decide +kernel
theorem good9418 : RootGood Board11Data.table 11 box9418 := PieceCert.flat_good hsPart vsPart cert9418 box9418 ok9418

noncomputable def box9419 : Box := ⟨18726912,18743296,18317312,18333696,229376,278528⟩
theorem cut9419 : split 'T' box9419 = some (box9417, box9418) := by decide +kernel
theorem good9419 : RootGood Board11Data.table 11 box9419 := RootGood.of_split cut9419 good9417 good9418

noncomputable def box9420 : Box := ⟨18726912,18743296,18333696,18350080,229376,278528⟩
noncomputable def cert9420 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok9420 : PieceCert.flat 11 hs vs cert9420 box9420 = true := by decide +kernel
theorem good9420 : RootGood Board11Data.table 11 box9420 := PieceCert.flat_good hsPart vsPart cert9420 box9420 ok9420

noncomputable def box9421 : Box := ⟨18726912,18743296,18317312,18350080,229376,278528⟩
theorem cut9421 : split 'Y' box9421 = some (box9419, box9420) := by decide +kernel
theorem good9421 : RootGood Board11Data.table 11 box9421 := RootGood.of_split cut9421 good9419 good9420

noncomputable def box9422 : Box := ⟨18710528,18743296,18317312,18350080,229376,278528⟩
theorem cut9422 : split 'X' box9422 = some (box9414, box9421) := by decide +kernel
theorem good9422 : RootGood Board11Data.table 11 box9422 := RootGood.of_split cut9422 good9414 good9421

noncomputable def box9423 : Box := ⟨18710528,18726912,18317312,18333696,278528,327680⟩
noncomputable def cert9423 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9423 : PieceCert.flat 11 hs vs cert9423 box9423 = true := by decide +kernel
theorem good9423 : RootGood Board11Data.table 11 box9423 := PieceCert.flat_good hsPart vsPart cert9423 box9423 ok9423

noncomputable def box9424 : Box := ⟨18710528,18726912,18333696,18350080,278528,327680⟩
noncomputable def cert9424 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 4, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLLXYLLYLL"⟩
theorem ok9424 : PieceCert.flat 11 hs vs cert9424 box9424 = true := by decide +kernel
theorem good9424 : RootGood Board11Data.table 11 box9424 := PieceCert.flat_good hsPart vsPart cert9424 box9424 ok9424

noncomputable def box9425 : Box := ⟨18710528,18726912,18317312,18350080,278528,327680⟩
theorem cut9425 : split 'Y' box9425 = some (box9423, box9424) := by decide +kernel
theorem good9425 : RootGood Board11Data.table 11 box9425 := RootGood.of_split cut9425 good9423 good9424

noncomputable def box9426 : Box := ⟨18726912,18743296,18317312,18333696,278528,327680⟩
noncomputable def cert9426 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok9426 : PieceCert.flat 11 hs vs cert9426 box9426 = true := by decide +kernel
theorem good9426 : RootGood Board11Data.table 11 box9426 := PieceCert.flat_good hsPart vsPart cert9426 box9426 ok9426

noncomputable def box9427 : Box := ⟨18726912,18743296,18333696,18350080,278528,327680⟩
noncomputable def cert9427 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 5, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 3, 1, 0, 0, 0, 0, 0],
  [9, 1, 0, 4, 2, 0, 3, 2, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9427 : PieceCert.flat 11 hs vs cert9427 box9427 = true := by decide +kernel
theorem good9427 : RootGood Board11Data.table 11 box9427 := PieceCert.flat_good hsPart vsPart cert9427 box9427 ok9427

noncomputable def box9428 : Box := ⟨18726912,18743296,18317312,18350080,278528,327680⟩
theorem cut9428 : split 'Y' box9428 = some (box9426, box9427) := by decide +kernel
theorem good9428 : RootGood Board11Data.table 11 box9428 := RootGood.of_split cut9428 good9426 good9427

noncomputable def box9429 : Box := ⟨18710528,18743296,18317312,18350080,278528,327680⟩
theorem cut9429 : split 'X' box9429 = some (box9425, box9428) := by decide +kernel
theorem good9429 : RootGood Board11Data.table 11 box9429 := RootGood.of_split cut9429 good9425 good9428

noncomputable def box9430 : Box := ⟨18710528,18743296,18317312,18350080,229376,327680⟩
theorem cut9430 : split 'T' box9430 = some (box9422, box9429) := by decide +kernel
theorem good9430 : RootGood Board11Data.table 11 box9430 := RootGood.of_split cut9430 good9422 good9429

noncomputable def box9431 : Box := ⟨18710528,18743296,18284544,18350080,229376,327680⟩
theorem cut9431 : split 'Y' box9431 = some (box9405, box9430) := by decide +kernel
theorem good9431 : RootGood Board11Data.table 11 box9431 := RootGood.of_split cut9431 good9405 good9430

noncomputable def box9432 : Box := ⟨18677760,18743296,18284544,18350080,229376,327680⟩
theorem cut9432 : split 'X' box9432 = some (box9398, box9431) := by decide +kernel
theorem good9432 : RootGood Board11Data.table 11 box9432 := RootGood.of_split cut9432 good9398 good9431

noncomputable def box9433 : Box := ⟨18677760,18743296,18284544,18350080,131072,327680⟩
theorem cut9433 : split 'T' box9433 = some (box9357, box9432) := by decide +kernel
theorem good9433 : RootGood Board11Data.table 11 box9433 := RootGood.of_split cut9433 good9357 good9432

noncomputable def box9434 : Box := ⟨18677760,18743296,18219008,18350080,131072,327680⟩
theorem cut9434 : split 'Y' box9434 = some (box9078, box9433) := by decide +kernel
theorem good9434 : RootGood Board11Data.table 11 box9434 := RootGood.of_split cut9434 good9078 good9433

end SqPack.T2.Roots11.R_35_34_1

namespace SqPack.T2.Roots11.R_45_44_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box5035 : Box := ⟨23855104,23920640,23199744,23265280,917504,1015808⟩
noncomputable def cert5035 : PieceCert := ⟨[3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0],
  [5, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
theorem ok5035 : PieceCert.flat 11 hs vs cert5035 box5035 = true := by decide +kernel
theorem good5035 : RootGood Board11Data.table 11 box5035 := PieceCert.flat_good hsPart vsPart cert5035 box5035 ok5035

noncomputable def box5036 : Box := ⟨23855104,23887872,23199744,23265280,1015808,1114112⟩
noncomputable def cert5036 : PieceCert := ⟨[3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0],
  [4, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXLLYLTLL"⟩
theorem ok5036 : PieceCert.flat 11 hs vs cert5036 box5036 = true := by decide +kernel
theorem good5036 : RootGood Board11Data.table 11 box5036 := PieceCert.flat_good hsPart vsPart cert5036 box5036 ok5036

noncomputable def box5037 : Box := ⟨23887872,23920640,23199744,23265280,1015808,1114112⟩
noncomputable def cert5037 : PieceCert := ⟨[3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2],
  [5, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLXLL"⟩
theorem ok5037 : PieceCert.flat 11 hs vs cert5037 box5037 = true := by decide +kernel
theorem good5037 : RootGood Board11Data.table 11 box5037 := PieceCert.flat_good hsPart vsPart cert5037 box5037 ok5037

noncomputable def box5038 : Box := ⟨23855104,23920640,23199744,23265280,1015808,1114112⟩
theorem cut5038 : split 'X' box5038 = some (box5036, box5037) := by decide +kernel
theorem good5038 : RootGood Board11Data.table 11 box5038 := RootGood.of_split cut5038 good5036 good5037

noncomputable def box5039 : Box := ⟨23855104,23920640,23199744,23265280,917504,1114112⟩
theorem cut5039 : split 'T' box5039 = some (box5035, box5038) := by decide +kernel
theorem good5039 : RootGood Board11Data.table 11 box5039 := RootGood.of_split cut5039 good5035 good5038

noncomputable def box5040 : Box := ⟨23855104,23887872,23265280,23298048,917504,966656⟩
noncomputable def cert5040 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1],
  [5, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
theorem ok5040 : PieceCert.flat 11 hs vs cert5040 box5040 = true := by decide +kernel
theorem good5040 : RootGood Board11Data.table 11 box5040 := PieceCert.flat_good hsPart vsPart cert5040 box5040 ok5040

noncomputable def box5041 : Box := ⟨23855104,23871488,23265280,23298048,966656,1015808⟩
noncomputable def cert5041 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2],
  [5, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok5041 : PieceCert.flat 11 hs vs cert5041 box5041 = true := by decide +kernel
theorem good5041 : RootGood Board11Data.table 11 box5041 := PieceCert.flat_good hsPart vsPart cert5041 box5041 ok5041

noncomputable def box5042 : Box := ⟨23871488,23887872,23265280,23298048,966656,1015808⟩
noncomputable def cert5042 : PieceCert := ⟨[3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0],
  [5, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLLXYLTLLYLTLL"⟩
theorem ok5042 : PieceCert.flat 11 hs vs cert5042 box5042 = true := by decide +kernel
theorem good5042 : RootGood Board11Data.table 11 box5042 := PieceCert.flat_good hsPart vsPart cert5042 box5042 ok5042

noncomputable def box5043 : Box := ⟨23855104,23887872,23265280,23298048,966656,1015808⟩
theorem cut5043 : split 'X' box5043 = some (box5041, box5042) := by decide +kernel
theorem good5043 : RootGood Board11Data.table 11 box5043 := RootGood.of_split cut5043 good5041 good5042

noncomputable def box5044 : Box := ⟨23855104,23887872,23265280,23298048,917504,1015808⟩
theorem cut5044 : split 'T' box5044 = some (box5040, box5043) := by decide +kernel
theorem good5044 : RootGood Board11Data.table 11 box5044 := RootGood.of_split cut5044 good5040 good5043

noncomputable def box5045 : Box := ⟨23855104,23871488,23298048,23314432,917504,966656⟩
noncomputable def cert5045 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2],
  [5, 2, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYLTLXLYLTLLYLTLXYLTLLYLTLL"⟩
theorem ok5045 : PieceCert.flat 11 hs vs cert5045 box5045 = true := by decide +kernel
theorem good5045 : RootGood Board11Data.table 11 box5045 := PieceCert.flat_good hsPart vsPart cert5045 box5045 ok5045

noncomputable def box5046 : Box := ⟨23855104,23863296,23314432,23322624,917504,942080⟩
noncomputable def cert5046 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 9],
  [5, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXYLLYLTLL"⟩
theorem ok5046 : PieceCert.flat 11 hs vs cert5046 box5046 = true := by decide +kernel
theorem good5046 : RootGood Board11Data.table 11 box5046 := PieceCert.flat_good hsPart vsPart cert5046 box5046 ok5046

noncomputable def box5047 : Box := ⟨23855104,23863296,23322624,23330816,917504,942080⟩
noncomputable def cert5047 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 9],
  [5, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok5047 : PieceCert.flat 11 hs vs cert5047 box5047 = true := by decide +kernel
theorem good5047 : RootGood Board11Data.table 11 box5047 := PieceCert.flat_good hsPart vsPart cert5047 box5047 ok5047

noncomputable def box5048 : Box := ⟨23855104,23863296,23314432,23330816,917504,942080⟩
theorem cut5048 : split 'Y' box5048 = some (box5046, box5047) := by decide +kernel
theorem good5048 : RootGood Board11Data.table 11 box5048 := RootGood.of_split cut5048 good5046 good5047

noncomputable def box5049 : Box := ⟨23863296,23871488,23314432,23330816,917504,942080⟩
noncomputable def cert5049 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 9],
  [5, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLLTXYTLLTLLLXYTLLTLLL"⟩
theorem ok5049 : PieceCert.flat 11 hs vs cert5049 box5049 = true := by decide +kernel
theorem good5049 : RootGood Board11Data.table 11 box5049 := PieceCert.flat_good hsPart vsPart cert5049 box5049 ok5049

noncomputable def box5050 : Box := ⟨23855104,23871488,23314432,23330816,917504,942080⟩
theorem cut5050 : split 'X' box5050 = some (box5048, box5049) := by decide +kernel
theorem good5050 : RootGood Board11Data.table 11 box5050 := RootGood.of_split cut5050 good5048 good5049

noncomputable def box5051 : Box := ⟨23855104,23863296,23314432,23330816,942080,966656⟩
noncomputable def cert5051 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 9],
  [5, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok5051 : PieceCert.flat 11 hs vs cert5051 box5051 = true := by decide +kernel
theorem good5051 : RootGood Board11Data.table 11 box5051 := PieceCert.flat_good hsPart vsPart cert5051 box5051 ok5051

noncomputable def box5052 : Box := ⟨23863296,23871488,23314432,23322624,942080,966656⟩
noncomputable def cert5052 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 9],
  [5, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok5052 : PieceCert.flat 11 hs vs cert5052 box5052 = true := by decide +kernel
theorem good5052 : RootGood Board11Data.table 11 box5052 := PieceCert.flat_good hsPart vsPart cert5052 box5052 ok5052

noncomputable def box5053 : Box := ⟨23863296,23871488,23322624,23330816,942080,966656⟩
noncomputable def cert5053 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 9],
  [5, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok5053 : PieceCert.flat 11 hs vs cert5053 box5053 = true := by decide +kernel
theorem good5053 : RootGood Board11Data.table 11 box5053 := PieceCert.flat_good hsPart vsPart cert5053 box5053 ok5053

noncomputable def box5054 : Box := ⟨23863296,23871488,23314432,23330816,942080,966656⟩
theorem cut5054 : split 'Y' box5054 = some (box5052, box5053) := by decide +kernel
theorem good5054 : RootGood Board11Data.table 11 box5054 := RootGood.of_split cut5054 good5052 good5053

noncomputable def box5055 : Box := ⟨23855104,23871488,23314432,23330816,942080,966656⟩
theorem cut5055 : split 'X' box5055 = some (box5051, box5054) := by decide +kernel
theorem good5055 : RootGood Board11Data.table 11 box5055 := RootGood.of_split cut5055 good5051 good5054

noncomputable def box5056 : Box := ⟨23855104,23871488,23314432,23330816,917504,966656⟩
theorem cut5056 : split 'T' box5056 = some (box5050, box5055) := by decide +kernel
theorem good5056 : RootGood Board11Data.table 11 box5056 := RootGood.of_split cut5056 good5050 good5055

noncomputable def box5057 : Box := ⟨23855104,23871488,23298048,23330816,917504,966656⟩
theorem cut5057 : split 'Y' box5057 = some (box5045, box5056) := by decide +kernel
theorem good5057 : RootGood Board11Data.table 11 box5057 := RootGood.of_split cut5057 good5045 good5056

noncomputable def box5058 : Box := ⟨23871488,23887872,23298048,23314432,917504,966656⟩
noncomputable def cert5058 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 9],
  [5, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLTLLLL"⟩
theorem ok5058 : PieceCert.flat 11 hs vs cert5058 box5058 = true := by decide +kernel
theorem good5058 : RootGood Board11Data.table 11 box5058 := PieceCert.flat_good hsPart vsPart cert5058 box5058 ok5058

noncomputable def box5059 : Box := ⟨23871488,23887872,23314432,23330816,917504,966656⟩
noncomputable def cert5059 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 9],
  [5, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok5059 : PieceCert.flat 11 hs vs cert5059 box5059 = true := by decide +kernel
theorem good5059 : RootGood Board11Data.table 11 box5059 := PieceCert.flat_good hsPart vsPart cert5059 box5059 ok5059

noncomputable def box5060 : Box := ⟨23871488,23887872,23298048,23330816,917504,966656⟩
theorem cut5060 : split 'Y' box5060 = some (box5058, box5059) := by decide +kernel
theorem good5060 : RootGood Board11Data.table 11 box5060 := RootGood.of_split cut5060 good5058 good5059

noncomputable def box5061 : Box := ⟨23855104,23887872,23298048,23330816,917504,966656⟩
theorem cut5061 : split 'X' box5061 = some (box5057, box5060) := by decide +kernel
theorem good5061 : RootGood Board11Data.table 11 box5061 := RootGood.of_split cut5061 good5057 good5060

noncomputable def box5062 : Box := ⟨23855104,23871488,23298048,23314432,966656,991232⟩
noncomputable def cert5062 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 9],
  [5, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5062 : PieceCert.flat 11 hs vs cert5062 box5062 = true := by decide +kernel
theorem good5062 : RootGood Board11Data.table 11 box5062 := PieceCert.flat_good hsPart vsPart cert5062 box5062 ok5062

noncomputable def box5063 : Box := ⟨23855104,23871488,23298048,23314432,991232,1015808⟩
noncomputable def cert5063 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 10],
  [5, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTXLLLYTXYLLYLLLTLL"⟩
theorem ok5063 : PieceCert.flat 11 hs vs cert5063 box5063 = true := by decide +kernel
theorem good5063 : RootGood Board11Data.table 11 box5063 := PieceCert.flat_good hsPart vsPart cert5063 box5063 ok5063

noncomputable def box5064 : Box := ⟨23855104,23871488,23298048,23314432,966656,1015808⟩
theorem cut5064 : split 'T' box5064 = some (box5062, box5063) := by decide +kernel
theorem good5064 : RootGood Board11Data.table 11 box5064 := RootGood.of_split cut5064 good5062 good5063

noncomputable def box5065 : Box := ⟨23855104,23871488,23314432,23330816,966656,991232⟩
noncomputable def cert5065 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 9],
  [5, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5065 : PieceCert.flat 11 hs vs cert5065 box5065 = true := by decide +kernel
theorem good5065 : RootGood Board11Data.table 11 box5065 := PieceCert.flat_good hsPart vsPart cert5065 box5065 ok5065

noncomputable def box5066 : Box := ⟨23855104,23863296,23314432,23330816,991232,1015808⟩
noncomputable def cert5066 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 9],
  [5, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYLTLLLXYLLYLL"⟩
theorem ok5066 : PieceCert.flat 11 hs vs cert5066 box5066 = true := by decide +kernel
theorem good5066 : RootGood Board11Data.table 11 box5066 := PieceCert.flat_good hsPart vsPart cert5066 box5066 ok5066

noncomputable def box5067 : Box := ⟨23863296,23871488,23314432,23330816,991232,1015808⟩
noncomputable def cert5067 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 9],
  [5, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok5067 : PieceCert.flat 11 hs vs cert5067 box5067 = true := by decide +kernel
theorem good5067 : RootGood Board11Data.table 11 box5067 := PieceCert.flat_good hsPart vsPart cert5067 box5067 ok5067

noncomputable def box5068 : Box := ⟨23855104,23871488,23314432,23330816,991232,1015808⟩
theorem cut5068 : split 'X' box5068 = some (box5066, box5067) := by decide +kernel
theorem good5068 : RootGood Board11Data.table 11 box5068 := RootGood.of_split cut5068 good5066 good5067

noncomputable def box5069 : Box := ⟨23855104,23871488,23314432,23330816,966656,1015808⟩
theorem cut5069 : split 'T' box5069 = some (box5065, box5068) := by decide +kernel
theorem good5069 : RootGood Board11Data.table 11 box5069 := RootGood.of_split cut5069 good5065 good5068

noncomputable def box5070 : Box := ⟨23855104,23871488,23298048,23330816,966656,1015808⟩
theorem cut5070 : split 'Y' box5070 = some (box5064, box5069) := by decide +kernel
theorem good5070 : RootGood Board11Data.table 11 box5070 := RootGood.of_split cut5070 good5064 good5069

noncomputable def box5071 : Box := ⟨23871488,23879680,23298048,23306240,966656,991232⟩
noncomputable def cert5071 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0],
  [5, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYLTLL"⟩
theorem ok5071 : PieceCert.flat 11 hs vs cert5071 box5071 = true := by decide +kernel
theorem good5071 : RootGood Board11Data.table 11 box5071 := PieceCert.flat_good hsPart vsPart cert5071 box5071 ok5071

noncomputable def box5072 : Box := ⟨23871488,23879680,23306240,23314432,966656,991232⟩
noncomputable def cert5072 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 9],
  [5, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok5072 : PieceCert.flat 11 hs vs cert5072 box5072 = true := by decide +kernel
theorem good5072 : RootGood Board11Data.table 11 box5072 := PieceCert.flat_good hsPart vsPart cert5072 box5072 ok5072

noncomputable def box5073 : Box := ⟨23871488,23879680,23298048,23314432,966656,991232⟩
theorem cut5073 : split 'Y' box5073 = some (box5071, box5072) := by decide +kernel
theorem good5073 : RootGood Board11Data.table 11 box5073 := RootGood.of_split cut5073 good5071 good5072

noncomputable def box5074 : Box := ⟨23879680,23887872,23298048,23314432,966656,991232⟩
noncomputable def cert5074 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 9],
  [10, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTLXYTLLTLLL"⟩
theorem ok5074 : PieceCert.flat 11 hs vs cert5074 box5074 = true := by decide +kernel
theorem good5074 : RootGood Board11Data.table 11 box5074 := PieceCert.flat_good hsPart vsPart cert5074 box5074 ok5074

noncomputable def box5075 : Box := ⟨23871488,23887872,23298048,23314432,966656,991232⟩
theorem cut5075 : split 'X' box5075 = some (box5073, box5074) := by decide +kernel
theorem good5075 : RootGood Board11Data.table 11 box5075 := RootGood.of_split cut5075 good5073 good5074

noncomputable def box5076 : Box := ⟨23871488,23879680,23298048,23314432,991232,1015808⟩
noncomputable def cert5076 : PieceCert := ⟨[3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 6],
  [5, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok5076 : PieceCert.flat 11 hs vs cert5076 box5076 = true := by decide +kernel
theorem good5076 : RootGood Board11Data.table 11 box5076 := PieceCert.flat_good hsPart vsPart cert5076 box5076 ok5076

noncomputable def box5077 : Box := ⟨23879680,23887872,23298048,23306240,991232,1015808⟩
noncomputable def cert5077 : PieceCert := ⟨[3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 6],
  [5, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLLXLYTLLTLL"⟩
theorem ok5077 : PieceCert.flat 11 hs vs cert5077 box5077 = true := by decide +kernel
theorem good5077 : RootGood Board11Data.table 11 box5077 := PieceCert.flat_good hsPart vsPart cert5077 box5077 ok5077

noncomputable def box5078 : Box := ⟨23879680,23887872,23306240,23314432,991232,1015808⟩
noncomputable def cert5078 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 9],
  [5, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok5078 : PieceCert.flat 11 hs vs cert5078 box5078 = true := by decide +kernel
theorem good5078 : RootGood Board11Data.table 11 box5078 := PieceCert.flat_good hsPart vsPart cert5078 box5078 ok5078

noncomputable def box5079 : Box := ⟨23879680,23887872,23298048,23314432,991232,1015808⟩
theorem cut5079 : split 'Y' box5079 = some (box5077, box5078) := by decide +kernel
theorem good5079 : RootGood Board11Data.table 11 box5079 := RootGood.of_split cut5079 good5077 good5078

noncomputable def box5080 : Box := ⟨23871488,23887872,23298048,23314432,991232,1015808⟩
theorem cut5080 : split 'X' box5080 = some (box5076, box5079) := by decide +kernel
theorem good5080 : RootGood Board11Data.table 11 box5080 := RootGood.of_split cut5080 good5076 good5079

noncomputable def box5081 : Box := ⟨23871488,23887872,23298048,23314432,966656,1015808⟩
theorem cut5081 : split 'T' box5081 = some (box5075, box5080) := by decide +kernel
theorem good5081 : RootGood Board11Data.table 11 box5081 := RootGood.of_split cut5081 good5075 good5080

noncomputable def box5082 : Box := ⟨23871488,23879680,23314432,23322624,966656,991232⟩
noncomputable def cert5082 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 6],
  [5, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok5082 : PieceCert.flat 11 hs vs cert5082 box5082 = true := by decide +kernel
theorem good5082 : RootGood Board11Data.table 11 box5082 := PieceCert.flat_good hsPart vsPart cert5082 box5082 ok5082

noncomputable def box5083 : Box := ⟨23871488,23879680,23322624,23330816,966656,991232⟩
noncomputable def cert5083 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 6],
  [5, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok5083 : PieceCert.flat 11 hs vs cert5083 box5083 = true := by decide +kernel
theorem good5083 : RootGood Board11Data.table 11 box5083 := PieceCert.flat_good hsPart vsPart cert5083 box5083 ok5083

noncomputable def box5084 : Box := ⟨23871488,23879680,23314432,23330816,966656,991232⟩
theorem cut5084 : split 'Y' box5084 = some (box5082, box5083) := by decide +kernel
theorem good5084 : RootGood Board11Data.table 11 box5084 := RootGood.of_split cut5084 good5082 good5083

noncomputable def box5085 : Box := ⟨23879680,23887872,23314432,23330816,966656,991232⟩
noncomputable def cert5085 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 10],
  [11, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok5085 : PieceCert.flat 11 hs vs cert5085 box5085 = true := by decide +kernel
theorem good5085 : RootGood Board11Data.table 11 box5085 := PieceCert.flat_good hsPart vsPart cert5085 box5085 ok5085

noncomputable def box5086 : Box := ⟨23871488,23887872,23314432,23330816,966656,991232⟩
theorem cut5086 : split 'X' box5086 = some (box5084, box5085) := by decide +kernel
theorem good5086 : RootGood Board11Data.table 11 box5086 := RootGood.of_split cut5086 good5084 good5085

noncomputable def box5087 : Box := ⟨23871488,23879680,23314432,23330816,991232,1015808⟩
noncomputable def cert5087 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 6],
  [5, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLLTXLYTLLTLLXYLTLLYLTLL"⟩
theorem ok5087 : PieceCert.flat 11 hs vs cert5087 box5087 = true := by decide +kernel
theorem good5087 : RootGood Board11Data.table 11 box5087 := PieceCert.flat_good hsPart vsPart cert5087 box5087 ok5087

noncomputable def box5088 : Box := ⟨23879680,23887872,23314432,23322624,991232,1015808⟩
noncomputable def cert5088 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 9],
  [5, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok5088 : PieceCert.flat 11 hs vs cert5088 box5088 = true := by decide +kernel
theorem good5088 : RootGood Board11Data.table 11 box5088 := PieceCert.flat_good hsPart vsPart cert5088 box5088 ok5088

noncomputable def box5089 : Box := ⟨23879680,23887872,23322624,23330816,991232,1015808⟩
noncomputable def cert5089 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 9],
  [5, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok5089 : PieceCert.flat 11 hs vs cert5089 box5089 = true := by decide +kernel
theorem good5089 : RootGood Board11Data.table 11 box5089 := PieceCert.flat_good hsPart vsPart cert5089 box5089 ok5089

noncomputable def box5090 : Box := ⟨23879680,23887872,23314432,23330816,991232,1015808⟩
theorem cut5090 : split 'Y' box5090 = some (box5088, box5089) := by decide +kernel
theorem good5090 : RootGood Board11Data.table 11 box5090 := RootGood.of_split cut5090 good5088 good5089

noncomputable def box5091 : Box := ⟨23871488,23887872,23314432,23330816,991232,1015808⟩
theorem cut5091 : split 'X' box5091 = some (box5087, box5090) := by decide +kernel
theorem good5091 : RootGood Board11Data.table 11 box5091 := RootGood.of_split cut5091 good5087 good5090

noncomputable def box5092 : Box := ⟨23871488,23887872,23314432,23330816,966656,1015808⟩
theorem cut5092 : split 'T' box5092 = some (box5086, box5091) := by decide +kernel
theorem good5092 : RootGood Board11Data.table 11 box5092 := RootGood.of_split cut5092 good5086 good5091

noncomputable def box5093 : Box := ⟨23871488,23887872,23298048,23330816,966656,1015808⟩
theorem cut5093 : split 'Y' box5093 = some (box5081, box5092) := by decide +kernel
theorem good5093 : RootGood Board11Data.table 11 box5093 := RootGood.of_split cut5093 good5081 good5092

noncomputable def box5094 : Box := ⟨23855104,23887872,23298048,23330816,966656,1015808⟩
theorem cut5094 : split 'X' box5094 = some (box5070, box5093) := by decide +kernel
theorem good5094 : RootGood Board11Data.table 11 box5094 := RootGood.of_split cut5094 good5070 good5093

noncomputable def box5095 : Box := ⟨23855104,23887872,23298048,23330816,917504,1015808⟩
theorem cut5095 : split 'T' box5095 = some (box5061, box5094) := by decide +kernel
theorem good5095 : RootGood Board11Data.table 11 box5095 := RootGood.of_split cut5095 good5061 good5094

noncomputable def box5096 : Box := ⟨23855104,23887872,23265280,23330816,917504,1015808⟩
theorem cut5096 : split 'Y' box5096 = some (box5044, box5095) := by decide +kernel
theorem good5096 : RootGood Board11Data.table 11 box5096 := RootGood.of_split cut5096 good5044 good5095

noncomputable def box5097 : Box := ⟨23887872,23920640,23265280,23298048,917504,1015808⟩
noncomputable def cert5097 : PieceCert := ⟨[3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0],
  [11, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5097 : PieceCert.flat 11 hs vs cert5097 box5097 = true := by decide +kernel
theorem good5097 : RootGood Board11Data.table 11 box5097 := PieceCert.flat_good hsPart vsPart cert5097 box5097 ok5097

noncomputable def box5098 : Box := ⟨23887872,23920640,23298048,23330816,917504,966656⟩
noncomputable def cert5098 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 14],
  [11, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
theorem ok5098 : PieceCert.flat 11 hs vs cert5098 box5098 = true := by decide +kernel
theorem good5098 : RootGood Board11Data.table 11 box5098 := PieceCert.flat_good hsPart vsPart cert5098 box5098 ok5098

noncomputable def box5099 : Box := ⟨23887872,23904256,23298048,23314432,966656,1015808⟩
noncomputable def cert5099 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 10],
  [11, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLLXYTLLTLLL"⟩
theorem ok5099 : PieceCert.flat 11 hs vs cert5099 box5099 = true := by decide +kernel
theorem good5099 : RootGood Board11Data.table 11 box5099 := PieceCert.flat_good hsPart vsPart cert5099 box5099 ok5099

noncomputable def box5100 : Box := ⟨23887872,23904256,23314432,23330816,966656,1015808⟩
noncomputable def cert5100 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 10],
  [11, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLXYLTLLLL"⟩
theorem ok5100 : PieceCert.flat 11 hs vs cert5100 box5100 = true := by decide +kernel
theorem good5100 : RootGood Board11Data.table 11 box5100 := PieceCert.flat_good hsPart vsPart cert5100 box5100 ok5100

noncomputable def box5101 : Box := ⟨23887872,23904256,23298048,23330816,966656,1015808⟩
theorem cut5101 : split 'Y' box5101 = some (box5099, box5100) := by decide +kernel
theorem good5101 : RootGood Board11Data.table 11 box5101 := RootGood.of_split cut5101 good5099 good5100

noncomputable def box5102 : Box := ⟨23904256,23920640,23298048,23330816,966656,1015808⟩
noncomputable def cert5102 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 13],
  [11, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5102 : PieceCert.flat 11 hs vs cert5102 box5102 = true := by decide +kernel
theorem good5102 : RootGood Board11Data.table 11 box5102 := PieceCert.flat_good hsPart vsPart cert5102 box5102 ok5102

noncomputable def box5103 : Box := ⟨23887872,23920640,23298048,23330816,966656,1015808⟩
theorem cut5103 : split 'X' box5103 = some (box5101, box5102) := by decide +kernel
theorem good5103 : RootGood Board11Data.table 11 box5103 := RootGood.of_split cut5103 good5101 good5102

noncomputable def box5104 : Box := ⟨23887872,23920640,23298048,23330816,917504,1015808⟩
theorem cut5104 : split 'T' box5104 = some (box5098, box5103) := by decide +kernel
theorem good5104 : RootGood Board11Data.table 11 box5104 := RootGood.of_split cut5104 good5098 good5103

noncomputable def box5105 : Box := ⟨23887872,23920640,23265280,23330816,917504,1015808⟩
theorem cut5105 : split 'Y' box5105 = some (box5097, box5104) := by decide +kernel
theorem good5105 : RootGood Board11Data.table 11 box5105 := RootGood.of_split cut5105 good5097 good5104

noncomputable def box5106 : Box := ⟨23855104,23920640,23265280,23330816,917504,1015808⟩
theorem cut5106 : split 'X' box5106 = some (box5096, box5105) := by decide +kernel
theorem good5106 : RootGood Board11Data.table 11 box5106 := RootGood.of_split cut5106 good5096 good5105

noncomputable def box5107 : Box := ⟨23855104,23871488,23265280,23281664,1015808,1064960⟩
noncomputable def cert5107 : PieceCert := ⟨[3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3],
  [5, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5107 : PieceCert.flat 11 hs vs cert5107 box5107 = true := by decide +kernel
theorem good5107 : RootGood Board11Data.table 11 box5107 := PieceCert.flat_good hsPart vsPart cert5107 box5107 ok5107

noncomputable def box5108 : Box := ⟨23855104,23871488,23281664,23298048,1015808,1064960⟩
noncomputable def cert5108 : PieceCert := ⟨[3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 9],
  [5, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXLLLXYTLLTLLYTLLTLL"⟩
theorem ok5108 : PieceCert.flat 11 hs vs cert5108 box5108 = true := by decide +kernel
theorem good5108 : RootGood Board11Data.table 11 box5108 := PieceCert.flat_good hsPart vsPart cert5108 box5108 ok5108

noncomputable def box5109 : Box := ⟨23855104,23871488,23265280,23298048,1015808,1064960⟩
theorem cut5109 : split 'Y' box5109 = some (box5107, box5108) := by decide +kernel
theorem good5109 : RootGood Board11Data.table 11 box5109 := RootGood.of_split cut5109 good5107 good5108

noncomputable def box5110 : Box := ⟨23871488,23887872,23265280,23281664,1015808,1064960⟩
noncomputable def cert5110 : PieceCert := ⟨[3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2],
  [5, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok5110 : PieceCert.flat 11 hs vs cert5110 box5110 = true := by decide +kernel
theorem good5110 : RootGood Board11Data.table 11 box5110 := PieceCert.flat_good hsPart vsPart cert5110 box5110 ok5110

noncomputable def box5111 : Box := ⟨23871488,23887872,23281664,23298048,1015808,1040384⟩
noncomputable def cert5111 : PieceCert := ⟨[3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 6],
  [5, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTLLLYTLLTXYLTLLYLTLLL"⟩
theorem ok5111 : PieceCert.flat 11 hs vs cert5111 box5111 = true := by decide +kernel
theorem good5111 : RootGood Board11Data.table 11 box5111 := PieceCert.flat_good hsPart vsPart cert5111 box5111 ok5111

noncomputable def box5112 : Box := ⟨23871488,23887872,23281664,23298048,1040384,1064960⟩
noncomputable def cert5112 : PieceCert := ⟨[3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 6],
  [5, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok5112 : PieceCert.flat 11 hs vs cert5112 box5112 = true := by decide +kernel
theorem good5112 : RootGood Board11Data.table 11 box5112 := PieceCert.flat_good hsPart vsPart cert5112 box5112 ok5112

noncomputable def box5113 : Box := ⟨23871488,23887872,23281664,23298048,1015808,1064960⟩
theorem cut5113 : split 'T' box5113 = some (box5111, box5112) := by decide +kernel
theorem good5113 : RootGood Board11Data.table 11 box5113 := RootGood.of_split cut5113 good5111 good5112

noncomputable def box5114 : Box := ⟨23871488,23887872,23265280,23298048,1015808,1064960⟩
theorem cut5114 : split 'Y' box5114 = some (box5110, box5113) := by decide +kernel
theorem good5114 : RootGood Board11Data.table 11 box5114 := RootGood.of_split cut5114 good5110 good5113

noncomputable def box5115 : Box := ⟨23855104,23887872,23265280,23298048,1015808,1064960⟩
theorem cut5115 : split 'X' box5115 = some (box5109, box5114) := by decide +kernel
theorem good5115 : RootGood Board11Data.table 11 box5115 := RootGood.of_split cut5115 good5109 good5114

noncomputable def box5116 : Box := ⟨23855104,23871488,23265280,23281664,1064960,1089536⟩
noncomputable def cert5116 : PieceCert := ⟨[3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2],
  [4, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLLYLTLL"⟩
theorem ok5116 : PieceCert.flat 11 hs vs cert5116 box5116 = true := by decide +kernel
theorem good5116 : RootGood Board11Data.table 11 box5116 := PieceCert.flat_good hsPart vsPart cert5116 box5116 ok5116

noncomputable def box5117 : Box := ⟨23855104,23871488,23265280,23281664,1089536,1114112⟩
noncomputable def cert5117 : PieceCert := ⟨[3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 9],
  [4, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5117 : PieceCert.flat 11 hs vs cert5117 box5117 = true := by decide +kernel
theorem good5117 : RootGood Board11Data.table 11 box5117 := PieceCert.flat_good hsPart vsPart cert5117 box5117 ok5117

noncomputable def box5118 : Box := ⟨23855104,23871488,23265280,23281664,1064960,1114112⟩
theorem cut5118 : split 'T' box5118 = some (box5116, box5117) := by decide +kernel
theorem good5118 : RootGood Board11Data.table 11 box5118 := RootGood.of_split cut5118 good5116 good5117

noncomputable def box5119 : Box := ⟨23855104,23871488,23281664,23298048,1064960,1089536⟩
noncomputable def cert5119 : PieceCert := ⟨[3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 10],
  [5, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5119 : PieceCert.flat 11 hs vs cert5119 box5119 = true := by decide +kernel
theorem good5119 : RootGood Board11Data.table 11 box5119 := PieceCert.flat_good hsPart vsPart cert5119 box5119 ok5119

noncomputable def box5120 : Box := ⟨23855104,23871488,23281664,23298048,1089536,1114112⟩
noncomputable def cert5120 : PieceCert := ⟨[3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 10],
  [4, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok5120 : PieceCert.flat 11 hs vs cert5120 box5120 = true := by decide +kernel
theorem good5120 : RootGood Board11Data.table 11 box5120 := PieceCert.flat_good hsPart vsPart cert5120 box5120 ok5120

noncomputable def box5121 : Box := ⟨23855104,23871488,23281664,23298048,1064960,1114112⟩
theorem cut5121 : split 'T' box5121 = some (box5119, box5120) := by decide +kernel
theorem good5121 : RootGood Board11Data.table 11 box5121 := RootGood.of_split cut5121 good5119 good5120

noncomputable def box5122 : Box := ⟨23855104,23871488,23265280,23298048,1064960,1114112⟩
theorem cut5122 : split 'Y' box5122 = some (box5118, box5121) := by decide +kernel
theorem good5122 : RootGood Board11Data.table 11 box5122 := RootGood.of_split cut5122 good5118 good5121

noncomputable def box5123 : Box := ⟨23871488,23887872,23265280,23281664,1064960,1114112⟩
noncomputable def cert5123 : PieceCert := ⟨[3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 9],
  [5, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLXLLXYTLLTLLYTLLTLL"⟩
theorem ok5123 : PieceCert.flat 11 hs vs cert5123 box5123 = true := by decide +kernel
theorem good5123 : RootGood Board11Data.table 11 box5123 := PieceCert.flat_good hsPart vsPart cert5123 box5123 ok5123

noncomputable def box5124 : Box := ⟨23871488,23887872,23281664,23298048,1064960,1089536⟩
noncomputable def cert5124 : PieceCert := ⟨[3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 10],
  [5, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok5124 : PieceCert.flat 11 hs vs cert5124 box5124 = true := by decide +kernel
theorem good5124 : RootGood Board11Data.table 11 box5124 := PieceCert.flat_good hsPart vsPart cert5124 box5124 ok5124

noncomputable def box5125 : Box := ⟨23871488,23887872,23281664,23298048,1089536,1114112⟩
noncomputable def cert5125 : PieceCert := ⟨[3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 10],
  [5, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5125 : PieceCert.flat 11 hs vs cert5125 box5125 = true := by decide +kernel
theorem good5125 : RootGood Board11Data.table 11 box5125 := PieceCert.flat_good hsPart vsPart cert5125 box5125 ok5125

noncomputable def box5126 : Box := ⟨23871488,23887872,23281664,23298048,1064960,1114112⟩
theorem cut5126 : split 'T' box5126 = some (box5124, box5125) := by decide +kernel
theorem good5126 : RootGood Board11Data.table 11 box5126 := RootGood.of_split cut5126 good5124 good5125

noncomputable def box5127 : Box := ⟨23871488,23887872,23265280,23298048,1064960,1114112⟩
theorem cut5127 : split 'Y' box5127 = some (box5123, box5126) := by decide +kernel
theorem good5127 : RootGood Board11Data.table 11 box5127 := RootGood.of_split cut5127 good5123 good5126

noncomputable def box5128 : Box := ⟨23855104,23887872,23265280,23298048,1064960,1114112⟩
theorem cut5128 : split 'X' box5128 = some (box5122, box5127) := by decide +kernel
theorem good5128 : RootGood Board11Data.table 11 box5128 := RootGood.of_split cut5128 good5122 good5127

noncomputable def box5129 : Box := ⟨23855104,23887872,23265280,23298048,1015808,1114112⟩
theorem cut5129 : split 'T' box5129 = some (box5115, box5128) := by decide +kernel
theorem good5129 : RootGood Board11Data.table 11 box5129 := RootGood.of_split cut5129 good5115 good5128

noncomputable def box5130 : Box := ⟨23855104,23871488,23298048,23314432,1015808,1040384⟩
noncomputable def cert5130 : PieceCert := ⟨[3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 9],
  [5, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTLXLL"⟩
theorem ok5130 : PieceCert.flat 11 hs vs cert5130 box5130 = true := by decide +kernel
theorem good5130 : RootGood Board11Data.table 11 box5130 := PieceCert.flat_good hsPart vsPart cert5130 box5130 ok5130

noncomputable def box5131 : Box := ⟨23855104,23871488,23298048,23314432,1040384,1064960⟩
noncomputable def cert5131 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 10],
  [5, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5131 : PieceCert.flat 11 hs vs cert5131 box5131 = true := by decide +kernel
theorem good5131 : RootGood Board11Data.table 11 box5131 := PieceCert.flat_good hsPart vsPart cert5131 box5131 ok5131

noncomputable def box5132 : Box := ⟨23855104,23871488,23298048,23314432,1015808,1064960⟩
theorem cut5132 : split 'T' box5132 = some (box5130, box5131) := by decide +kernel
theorem good5132 : RootGood Board11Data.table 11 box5132 := RootGood.of_split cut5132 good5130 good5131

noncomputable def box5133 : Box := ⟨23855104,23871488,23314432,23330816,1015808,1040384⟩
noncomputable def cert5133 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 9],
  [5, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok5133 : PieceCert.flat 11 hs vs cert5133 box5133 = true := by decide +kernel
theorem good5133 : RootGood Board11Data.table 11 box5133 := PieceCert.flat_good hsPart vsPart cert5133 box5133 ok5133

noncomputable def box5134 : Box := ⟨23855104,23871488,23314432,23330816,1040384,1064960⟩
noncomputable def cert5134 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 9],
  [5, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYLLYLLLTLL"⟩
theorem ok5134 : PieceCert.flat 11 hs vs cert5134 box5134 = true := by decide +kernel
theorem good5134 : RootGood Board11Data.table 11 box5134 := PieceCert.flat_good hsPart vsPart cert5134 box5134 ok5134

noncomputable def box5135 : Box := ⟨23855104,23871488,23314432,23330816,1015808,1064960⟩
theorem cut5135 : split 'T' box5135 = some (box5133, box5134) := by decide +kernel
theorem good5135 : RootGood Board11Data.table 11 box5135 := RootGood.of_split cut5135 good5133 good5134

noncomputable def box5136 : Box := ⟨23855104,23871488,23298048,23330816,1015808,1064960⟩
theorem cut5136 : split 'Y' box5136 = some (box5132, box5135) := by decide +kernel
theorem good5136 : RootGood Board11Data.table 11 box5136 := RootGood.of_split cut5136 good5132 good5135

noncomputable def box5137 : Box := ⟨23871488,23887872,23298048,23314432,1015808,1040384⟩
noncomputable def cert5137 : PieceCert := ⟨[3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 6],
  [5, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLYTLLTLLL"⟩
theorem ok5137 : PieceCert.flat 11 hs vs cert5137 box5137 = true := by decide +kernel
theorem good5137 : RootGood Board11Data.table 11 box5137 := PieceCert.flat_good hsPart vsPart cert5137 box5137 ok5137

noncomputable def box5138 : Box := ⟨23871488,23887872,23298048,23314432,1040384,1064960⟩
noncomputable def cert5138 : PieceCert := ⟨[3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 10],
  [5, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok5138 : PieceCert.flat 11 hs vs cert5138 box5138 = true := by decide +kernel
theorem good5138 : RootGood Board11Data.table 11 box5138 := PieceCert.flat_good hsPart vsPart cert5138 box5138 ok5138

noncomputable def box5139 : Box := ⟨23871488,23887872,23298048,23314432,1015808,1064960⟩
theorem cut5139 : split 'T' box5139 = some (box5137, box5138) := by decide +kernel
theorem good5139 : RootGood Board11Data.table 11 box5139 := RootGood.of_split cut5139 good5137 good5138

noncomputable def box5140 : Box := ⟨23871488,23879680,23314432,23330816,1015808,1040384⟩
noncomputable def cert5140 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 9],
  [5, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok5140 : PieceCert.flat 11 hs vs cert5140 box5140 = true := by decide +kernel
theorem good5140 : RootGood Board11Data.table 11 box5140 := PieceCert.flat_good hsPart vsPart cert5140 box5140 ok5140

noncomputable def box5141 : Box := ⟨23879680,23887872,23314432,23322624,1015808,1040384⟩
noncomputable def cert5141 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 9],
  [5, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok5141 : PieceCert.flat 11 hs vs cert5141 box5141 = true := by decide +kernel
theorem good5141 : RootGood Board11Data.table 11 box5141 := PieceCert.flat_good hsPart vsPart cert5141 box5141 ok5141

noncomputable def box5142 : Box := ⟨23879680,23887872,23322624,23330816,1015808,1040384⟩
noncomputable def cert5142 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 9],
  [5, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXLYTLLTLL"⟩
theorem ok5142 : PieceCert.flat 11 hs vs cert5142 box5142 = true := by decide +kernel
theorem good5142 : RootGood Board11Data.table 11 box5142 := PieceCert.flat_good hsPart vsPart cert5142 box5142 ok5142

noncomputable def box5143 : Box := ⟨23879680,23887872,23314432,23330816,1015808,1040384⟩
theorem cut5143 : split 'Y' box5143 = some (box5141, box5142) := by decide +kernel
theorem good5143 : RootGood Board11Data.table 11 box5143 := RootGood.of_split cut5143 good5141 good5142

noncomputable def box5144 : Box := ⟨23871488,23887872,23314432,23330816,1015808,1040384⟩
theorem cut5144 : split 'X' box5144 = some (box5140, box5143) := by decide +kernel
theorem good5144 : RootGood Board11Data.table 11 box5144 := RootGood.of_split cut5144 good5140 good5143

noncomputable def box5145 : Box := ⟨23871488,23879680,23314432,23330816,1040384,1064960⟩
noncomputable def cert5145 : PieceCert := ⟨[3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 9],
  [5, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLLTLL"⟩
theorem ok5145 : PieceCert.flat 11 hs vs cert5145 box5145 = true := by decide +kernel
theorem good5145 : RootGood Board11Data.table 11 box5145 := PieceCert.flat_good hsPart vsPart cert5145 box5145 ok5145

noncomputable def box5146 : Box := ⟨23879680,23887872,23314432,23330816,1040384,1064960⟩
noncomputable def cert5146 : PieceCert := ⟨[3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 9],
  [5, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok5146 : PieceCert.flat 11 hs vs cert5146 box5146 = true := by decide +kernel
theorem good5146 : RootGood Board11Data.table 11 box5146 := PieceCert.flat_good hsPart vsPart cert5146 box5146 ok5146

noncomputable def box5147 : Box := ⟨23871488,23887872,23314432,23330816,1040384,1064960⟩
theorem cut5147 : split 'X' box5147 = some (box5145, box5146) := by decide +kernel
theorem good5147 : RootGood Board11Data.table 11 box5147 := RootGood.of_split cut5147 good5145 good5146

noncomputable def box5148 : Box := ⟨23871488,23887872,23314432,23330816,1015808,1064960⟩
theorem cut5148 : split 'T' box5148 = some (box5144, box5147) := by decide +kernel
theorem good5148 : RootGood Board11Data.table 11 box5148 := RootGood.of_split cut5148 good5144 good5147

noncomputable def box5149 : Box := ⟨23871488,23887872,23298048,23330816,1015808,1064960⟩
theorem cut5149 : split 'Y' box5149 = some (box5139, box5148) := by decide +kernel
theorem good5149 : RootGood Board11Data.table 11 box5149 := RootGood.of_split cut5149 good5139 good5148

noncomputable def box5150 : Box := ⟨23855104,23887872,23298048,23330816,1015808,1064960⟩
theorem cut5150 : split 'X' box5150 = some (box5136, box5149) := by decide +kernel
theorem good5150 : RootGood Board11Data.table 11 box5150 := RootGood.of_split cut5150 good5136 good5149

noncomputable def box5151 : Box := ⟨23855104,23871488,23298048,23314432,1064960,1089536⟩
noncomputable def cert5151 : PieceCert := ⟨[3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 9],
  [5, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLLLYTLLTLL"⟩
theorem ok5151 : PieceCert.flat 11 hs vs cert5151 box5151 = true := by decide +kernel
theorem good5151 : RootGood Board11Data.table 11 box5151 := PieceCert.flat_good hsPart vsPart cert5151 box5151 ok5151

noncomputable def box5152 : Box := ⟨23855104,23871488,23298048,23314432,1089536,1114112⟩
noncomputable def cert5152 : PieceCert := ⟨[3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 9],
  [4, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYLLTLXLLYTLLTLL"⟩
theorem ok5152 : PieceCert.flat 11 hs vs cert5152 box5152 = true := by decide +kernel
theorem good5152 : RootGood Board11Data.table 11 box5152 := PieceCert.flat_good hsPart vsPart cert5152 box5152 ok5152

noncomputable def box5153 : Box := ⟨23855104,23871488,23298048,23314432,1064960,1114112⟩
theorem cut5153 : split 'T' box5153 = some (box5151, box5152) := by decide +kernel
theorem good5153 : RootGood Board11Data.table 11 box5153 := RootGood.of_split cut5153 good5151 good5152

noncomputable def box5154 : Box := ⟨23855104,23871488,23314432,23330816,1064960,1089536⟩
noncomputable def cert5154 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 10],
  [5, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 3, 7, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5154 : PieceCert.flat 11 hs vs cert5154 box5154 = true := by decide +kernel
theorem good5154 : RootGood Board11Data.table 11 box5154 := PieceCert.flat_good hsPart vsPart cert5154 box5154 ok5154

noncomputable def box5155 : Box := ⟨23855104,23871488,23314432,23330816,1089536,1114112⟩
noncomputable def cert5155 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 10],
  [4, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXYLTLLLYTLLTLL"⟩
theorem ok5155 : PieceCert.flat 11 hs vs cert5155 box5155 = true := by decide +kernel
theorem good5155 : RootGood Board11Data.table 11 box5155 := PieceCert.flat_good hsPart vsPart cert5155 box5155 ok5155

noncomputable def box5156 : Box := ⟨23855104,23871488,23314432,23330816,1064960,1114112⟩
theorem cut5156 : split 'T' box5156 = some (box5154, box5155) := by decide +kernel
theorem good5156 : RootGood Board11Data.table 11 box5156 := RootGood.of_split cut5156 good5154 good5155

noncomputable def box5157 : Box := ⟨23855104,23871488,23298048,23330816,1064960,1114112⟩
theorem cut5157 : split 'Y' box5157 = some (box5153, box5156) := by decide +kernel
theorem good5157 : RootGood Board11Data.table 11 box5157 := RootGood.of_split cut5157 good5153 good5156

noncomputable def box5158 : Box := ⟨23871488,23887872,23298048,23314432,1064960,1089536⟩
noncomputable def cert5158 : PieceCert := ⟨[3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 9],
  [5, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok5158 : PieceCert.flat 11 hs vs cert5158 box5158 = true := by decide +kernel
theorem good5158 : RootGood Board11Data.table 11 box5158 := PieceCert.flat_good hsPart vsPart cert5158 box5158 ok5158

noncomputable def box5159 : Box := ⟨23871488,23887872,23298048,23314432,1089536,1114112⟩
noncomputable def cert5159 : PieceCert := ⟨[3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 9],
  [5, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok5159 : PieceCert.flat 11 hs vs cert5159 box5159 = true := by decide +kernel
theorem good5159 : RootGood Board11Data.table 11 box5159 := PieceCert.flat_good hsPart vsPart cert5159 box5159 ok5159

noncomputable def box5160 : Box := ⟨23871488,23887872,23298048,23314432,1064960,1114112⟩
theorem cut5160 : split 'T' box5160 = some (box5158, box5159) := by decide +kernel
theorem good5160 : RootGood Board11Data.table 11 box5160 := RootGood.of_split cut5160 good5158 good5159

noncomputable def box5161 : Box := ⟨23871488,23887872,23314432,23330816,1064960,1089536⟩
noncomputable def cert5161 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 9],
  [5, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok5161 : PieceCert.flat 11 hs vs cert5161 box5161 = true := by decide +kernel
theorem good5161 : RootGood Board11Data.table 11 box5161 := PieceCert.flat_good hsPart vsPart cert5161 box5161 ok5161

noncomputable def box5162 : Box := ⟨23871488,23887872,23314432,23330816,1089536,1114112⟩
noncomputable def cert5162 : PieceCert := ⟨[3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 9],
  [5, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTLXLL"⟩
theorem ok5162 : PieceCert.flat 11 hs vs cert5162 box5162 = true := by decide +kernel
theorem good5162 : RootGood Board11Data.table 11 box5162 := PieceCert.flat_good hsPart vsPart cert5162 box5162 ok5162

noncomputable def box5163 : Box := ⟨23871488,23887872,23314432,23330816,1064960,1114112⟩
theorem cut5163 : split 'T' box5163 = some (box5161, box5162) := by decide +kernel
theorem good5163 : RootGood Board11Data.table 11 box5163 := RootGood.of_split cut5163 good5161 good5162

noncomputable def box5164 : Box := ⟨23871488,23887872,23298048,23330816,1064960,1114112⟩
theorem cut5164 : split 'Y' box5164 = some (box5160, box5163) := by decide +kernel
theorem good5164 : RootGood Board11Data.table 11 box5164 := RootGood.of_split cut5164 good5160 good5163

noncomputable def box5165 : Box := ⟨23855104,23887872,23298048,23330816,1064960,1114112⟩
theorem cut5165 : split 'X' box5165 = some (box5157, box5164) := by decide +kernel
theorem good5165 : RootGood Board11Data.table 11 box5165 := RootGood.of_split cut5165 good5157 good5164

noncomputable def box5166 : Box := ⟨23855104,23887872,23298048,23330816,1015808,1114112⟩
theorem cut5166 : split 'T' box5166 = some (box5150, box5165) := by decide +kernel
theorem good5166 : RootGood Board11Data.table 11 box5166 := RootGood.of_split cut5166 good5150 good5165

noncomputable def box5167 : Box := ⟨23855104,23887872,23265280,23330816,1015808,1114112⟩
theorem cut5167 : split 'Y' box5167 = some (box5129, box5166) := by decide +kernel
theorem good5167 : RootGood Board11Data.table 11 box5167 := RootGood.of_split cut5167 good5129 good5166

noncomputable def box5168 : Box := ⟨23887872,23904256,23265280,23281664,1015808,1064960⟩
noncomputable def cert5168 : PieceCert := ⟨[3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0],
  [5, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok5168 : PieceCert.flat 11 hs vs cert5168 box5168 = true := by decide +kernel
theorem good5168 : RootGood Board11Data.table 11 box5168 := PieceCert.flat_good hsPart vsPart cert5168 box5168 ok5168

noncomputable def box5169 : Box := ⟨23887872,23904256,23281664,23298048,1015808,1040384⟩
noncomputable def cert5169 : PieceCert := ⟨[3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 9],
  [5, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLTLLLXLYTLLTLLYLTLL"⟩
theorem ok5169 : PieceCert.flat 11 hs vs cert5169 box5169 = true := by decide +kernel
theorem good5169 : RootGood Board11Data.table 11 box5169 := PieceCert.flat_good hsPart vsPart cert5169 box5169 ok5169

noncomputable def box5170 : Box := ⟨23887872,23896064,23281664,23298048,1040384,1064960⟩
noncomputable def cert5170 : PieceCert := ⟨[3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 6],
  [5, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok5170 : PieceCert.flat 11 hs vs cert5170 box5170 = true := by decide +kernel
theorem good5170 : RootGood Board11Data.table 11 box5170 := PieceCert.flat_good hsPart vsPart cert5170 box5170 ok5170

noncomputable def box5171 : Box := ⟨23896064,23904256,23281664,23298048,1040384,1064960⟩
noncomputable def cert5171 : PieceCert := ⟨[3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 6],
  [5, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYLLYLLTXYTLLTLLLXLL"⟩
theorem ok5171 : PieceCert.flat 11 hs vs cert5171 box5171 = true := by decide +kernel
theorem good5171 : RootGood Board11Data.table 11 box5171 := PieceCert.flat_good hsPart vsPart cert5171 box5171 ok5171

noncomputable def box5172 : Box := ⟨23887872,23904256,23281664,23298048,1040384,1064960⟩
theorem cut5172 : split 'X' box5172 = some (box5170, box5171) := by decide +kernel
theorem good5172 : RootGood Board11Data.table 11 box5172 := RootGood.of_split cut5172 good5170 good5171

noncomputable def box5173 : Box := ⟨23887872,23904256,23281664,23298048,1015808,1064960⟩
theorem cut5173 : split 'T' box5173 = some (box5169, box5172) := by decide +kernel
theorem good5173 : RootGood Board11Data.table 11 box5173 := RootGood.of_split cut5173 good5169 good5172

noncomputable def box5174 : Box := ⟨23887872,23904256,23265280,23298048,1015808,1064960⟩
theorem cut5174 : split 'Y' box5174 = some (box5168, box5173) := by decide +kernel
theorem good5174 : RootGood Board11Data.table 11 box5174 := RootGood.of_split cut5174 good5168 good5173

noncomputable def box5175 : Box := ⟨23904256,23920640,23265280,23298048,1015808,1064960⟩
noncomputable def cert5175 : PieceCert := ⟨[3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 9],
  [11, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLL"⟩
theorem ok5175 : PieceCert.flat 11 hs vs cert5175 box5175 = true := by decide +kernel
theorem good5175 : RootGood Board11Data.table 11 box5175 := PieceCert.flat_good hsPart vsPart cert5175 box5175 ok5175

noncomputable def box5176 : Box := ⟨23887872,23920640,23265280,23298048,1015808,1064960⟩
theorem cut5176 : split 'X' box5176 = some (box5174, box5175) := by decide +kernel
theorem good5176 : RootGood Board11Data.table 11 box5176 := RootGood.of_split cut5176 good5174 good5175

noncomputable def box5177 : Box := ⟨23887872,23904256,23265280,23281664,1064960,1089536⟩
noncomputable def cert5177 : PieceCert := ⟨[3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0],
  [5, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXYLTLLYLTLL"⟩
theorem ok5177 : PieceCert.flat 11 hs vs cert5177 box5177 = true := by decide +kernel
theorem good5177 : RootGood Board11Data.table 11 box5177 := PieceCert.flat_good hsPart vsPart cert5177 box5177 ok5177

noncomputable def box5178 : Box := ⟨23887872,23904256,23265280,23281664,1089536,1114112⟩
noncomputable def cert5178 : PieceCert := ⟨[3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 10],
  [5, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok5178 : PieceCert.flat 11 hs vs cert5178 box5178 = true := by decide +kernel
theorem good5178 : RootGood Board11Data.table 11 box5178 := PieceCert.flat_good hsPart vsPart cert5178 box5178 ok5178

noncomputable def box5179 : Box := ⟨23887872,23904256,23265280,23281664,1064960,1114112⟩
theorem cut5179 : split 'T' box5179 = some (box5177, box5178) := by decide +kernel
theorem good5179 : RootGood Board11Data.table 11 box5179 := RootGood.of_split cut5179 good5177 good5178

noncomputable def box5180 : Box := ⟨23887872,23904256,23281664,23298048,1064960,1089536⟩
noncomputable def cert5180 : PieceCert := ⟨[3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 6],
  [5, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLYLTLLL"⟩
theorem ok5180 : PieceCert.flat 11 hs vs cert5180 box5180 = true := by decide +kernel
theorem good5180 : RootGood Board11Data.table 11 box5180 := PieceCert.flat_good hsPart vsPart cert5180 box5180 ok5180

noncomputable def box5181 : Box := ⟨23887872,23904256,23281664,23298048,1089536,1114112⟩
noncomputable def cert5181 : PieceCert := ⟨[3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 9],
  [5, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5181 : PieceCert.flat 11 hs vs cert5181 box5181 = true := by decide +kernel
theorem good5181 : RootGood Board11Data.table 11 box5181 := PieceCert.flat_good hsPart vsPart cert5181 box5181 ok5181

noncomputable def box5182 : Box := ⟨23887872,23904256,23281664,23298048,1064960,1114112⟩
theorem cut5182 : split 'T' box5182 = some (box5180, box5181) := by decide +kernel
theorem good5182 : RootGood Board11Data.table 11 box5182 := RootGood.of_split cut5182 good5180 good5181

noncomputable def box5183 : Box := ⟨23887872,23904256,23265280,23298048,1064960,1114112⟩
theorem cut5183 : split 'Y' box5183 = some (box5179, box5182) := by decide +kernel
theorem good5183 : RootGood Board11Data.table 11 box5183 := RootGood.of_split cut5183 good5179 good5182

noncomputable def box5184 : Box := ⟨23904256,23920640,23265280,23281664,1064960,1114112⟩
noncomputable def cert5184 : PieceCert := ⟨[3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 9],
  [5, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLTLLLLXYTLLTLLYTLLTLL"⟩
theorem ok5184 : PieceCert.flat 11 hs vs cert5184 box5184 = true := by decide +kernel
theorem good5184 : RootGood Board11Data.table 11 box5184 := PieceCert.flat_good hsPart vsPart cert5184 box5184 ok5184

noncomputable def box5185 : Box := ⟨23904256,23920640,23281664,23298048,1064960,1089536⟩
noncomputable def cert5185 : PieceCert := ⟨[3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 10],
  [5, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok5185 : PieceCert.flat 11 hs vs cert5185 box5185 = true := by decide +kernel
theorem good5185 : RootGood Board11Data.table 11 box5185 := PieceCert.flat_good hsPart vsPart cert5185 box5185 ok5185

noncomputable def box5186 : Box := ⟨23904256,23920640,23281664,23298048,1089536,1114112⟩
noncomputable def cert5186 : PieceCert := ⟨[3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 6],
  [5, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok5186 : PieceCert.flat 11 hs vs cert5186 box5186 = true := by decide +kernel
theorem good5186 : RootGood Board11Data.table 11 box5186 := PieceCert.flat_good hsPart vsPart cert5186 box5186 ok5186

noncomputable def box5187 : Box := ⟨23904256,23920640,23281664,23298048,1064960,1114112⟩
theorem cut5187 : split 'T' box5187 = some (box5185, box5186) := by decide +kernel
theorem good5187 : RootGood Board11Data.table 11 box5187 := RootGood.of_split cut5187 good5185 good5186

noncomputable def box5188 : Box := ⟨23904256,23920640,23265280,23298048,1064960,1114112⟩
theorem cut5188 : split 'Y' box5188 = some (box5184, box5187) := by decide +kernel
theorem good5188 : RootGood Board11Data.table 11 box5188 := RootGood.of_split cut5188 good5184 good5187

noncomputable def box5189 : Box := ⟨23887872,23920640,23265280,23298048,1064960,1114112⟩
theorem cut5189 : split 'X' box5189 = some (box5183, box5188) := by decide +kernel
theorem good5189 : RootGood Board11Data.table 11 box5189 := RootGood.of_split cut5189 good5183 good5188

noncomputable def box5190 : Box := ⟨23887872,23920640,23265280,23298048,1015808,1114112⟩
theorem cut5190 : split 'T' box5190 = some (box5176, box5189) := by decide +kernel
theorem good5190 : RootGood Board11Data.table 11 box5190 := RootGood.of_split cut5190 good5176 good5189

noncomputable def box5191 : Box := ⟨23887872,23896064,23298048,23306240,1015808,1040384⟩
noncomputable def cert5191 : PieceCert := ⟨[3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 6],
  [5, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYLTLLYTLLTLL"⟩
theorem ok5191 : PieceCert.flat 11 hs vs cert5191 box5191 = true := by decide +kernel
theorem good5191 : RootGood Board11Data.table 11 box5191 := PieceCert.flat_good hsPart vsPart cert5191 box5191 ok5191

noncomputable def box5192 : Box := ⟨23887872,23896064,23306240,23314432,1015808,1040384⟩
noncomputable def cert5192 : PieceCert := ⟨[3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 10],
  [5, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok5192 : PieceCert.flat 11 hs vs cert5192 box5192 = true := by decide +kernel
theorem good5192 : RootGood Board11Data.table 11 box5192 := PieceCert.flat_good hsPart vsPart cert5192 box5192 ok5192

noncomputable def box5193 : Box := ⟨23887872,23896064,23298048,23314432,1015808,1040384⟩
theorem cut5193 : split 'Y' box5193 = some (box5191, box5192) := by decide +kernel
theorem good5193 : RootGood Board11Data.table 11 box5193 := RootGood.of_split cut5193 good5191 good5192

noncomputable def box5194 : Box := ⟨23896064,23904256,23298048,23314432,1015808,1040384⟩
noncomputable def cert5194 : PieceCert := ⟨[3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 10],
  [11, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok5194 : PieceCert.flat 11 hs vs cert5194 box5194 = true := by decide +kernel
theorem good5194 : RootGood Board11Data.table 11 box5194 := PieceCert.flat_good hsPart vsPart cert5194 box5194 ok5194

noncomputable def box5195 : Box := ⟨23887872,23904256,23298048,23314432,1015808,1040384⟩
theorem cut5195 : split 'X' box5195 = some (box5193, box5194) := by decide +kernel
theorem good5195 : RootGood Board11Data.table 11 box5195 := RootGood.of_split cut5195 good5193 good5194

noncomputable def box5196 : Box := ⟨23887872,23896064,23298048,23314432,1040384,1064960⟩
noncomputable def cert5196 : PieceCert := ⟨[2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 6],
  [5, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLLTXLYTLLTLLL"⟩
theorem ok5196 : PieceCert.flat 11 hs vs cert5196 box5196 = true := by decide +kernel
theorem good5196 : RootGood Board11Data.table 11 box5196 := PieceCert.flat_good hsPart vsPart cert5196 box5196 ok5196

noncomputable def box5197 : Box := ⟨23896064,23904256,23298048,23306240,1040384,1064960⟩
noncomputable def cert5197 : PieceCert := ⟨[3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 9],
  [5, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok5197 : PieceCert.flat 11 hs vs cert5197 box5197 = true := by decide +kernel
theorem good5197 : RootGood Board11Data.table 11 box5197 := PieceCert.flat_good hsPart vsPart cert5197 box5197 ok5197

noncomputable def box5198 : Box := ⟨23896064,23904256,23306240,23314432,1040384,1064960⟩
noncomputable def cert5198 : PieceCert := ⟨[3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 9],
  [5, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok5198 : PieceCert.flat 11 hs vs cert5198 box5198 = true := by decide +kernel
theorem good5198 : RootGood Board11Data.table 11 box5198 := PieceCert.flat_good hsPart vsPart cert5198 box5198 ok5198

noncomputable def box5199 : Box := ⟨23896064,23904256,23298048,23314432,1040384,1064960⟩
theorem cut5199 : split 'Y' box5199 = some (box5197, box5198) := by decide +kernel
theorem good5199 : RootGood Board11Data.table 11 box5199 := RootGood.of_split cut5199 good5197 good5198

noncomputable def box5200 : Box := ⟨23887872,23904256,23298048,23314432,1040384,1064960⟩
theorem cut5200 : split 'X' box5200 = some (box5196, box5199) := by decide +kernel
theorem good5200 : RootGood Board11Data.table 11 box5200 := RootGood.of_split cut5200 good5196 good5199

noncomputable def box5201 : Box := ⟨23887872,23904256,23298048,23314432,1015808,1064960⟩
theorem cut5201 : split 'T' box5201 = some (box5195, box5200) := by decide +kernel
theorem good5201 : RootGood Board11Data.table 11 box5201 := RootGood.of_split cut5201 good5195 good5200

noncomputable def box5202 : Box := ⟨23887872,23896064,23314432,23322624,1015808,1040384⟩
noncomputable def cert5202 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 10],
  [5, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok5202 : PieceCert.flat 11 hs vs cert5202 box5202 = true := by decide +kernel
theorem good5202 : RootGood Board11Data.table 11 box5202 := PieceCert.flat_good hsPart vsPart cert5202 box5202 ok5202

noncomputable def box5203 : Box := ⟨23887872,23896064,23322624,23330816,1015808,1040384⟩
noncomputable def cert5203 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 9],
  [5, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLLXYTLLTLLYTLLTLL"⟩
theorem ok5203 : PieceCert.flat 11 hs vs cert5203 box5203 = true := by decide +kernel
theorem good5203 : RootGood Board11Data.table 11 box5203 := PieceCert.flat_good hsPart vsPart cert5203 box5203 ok5203

noncomputable def box5204 : Box := ⟨23887872,23896064,23314432,23330816,1015808,1040384⟩
theorem cut5204 : split 'Y' box5204 = some (box5202, box5203) := by decide +kernel
theorem good5204 : RootGood Board11Data.table 11 box5204 := RootGood.of_split cut5204 good5202 good5203

noncomputable def box5205 : Box := ⟨23896064,23904256,23314432,23330816,1015808,1040384⟩
noncomputable def cert5205 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 9],
  [11, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok5205 : PieceCert.flat 11 hs vs cert5205 box5205 = true := by decide +kernel
theorem good5205 : RootGood Board11Data.table 11 box5205 := PieceCert.flat_good hsPart vsPart cert5205 box5205 ok5205

noncomputable def box5206 : Box := ⟨23887872,23904256,23314432,23330816,1015808,1040384⟩
theorem cut5206 : split 'X' box5206 = some (box5204, box5205) := by decide +kernel
theorem good5206 : RootGood Board11Data.table 11 box5206 := RootGood.of_split cut5206 good5204 good5205

noncomputable def box5207 : Box := ⟨23887872,23896064,23314432,23322624,1040384,1064960⟩
noncomputable def cert5207 : PieceCert := ⟨[3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 9],
  [5, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXYLLYLTLL"⟩
theorem ok5207 : PieceCert.flat 11 hs vs cert5207 box5207 = true := by decide +kernel
theorem good5207 : RootGood Board11Data.table 11 box5207 := PieceCert.flat_good hsPart vsPart cert5207 box5207 ok5207

noncomputable def box5208 : Box := ⟨23887872,23896064,23322624,23330816,1040384,1064960⟩
noncomputable def cert5208 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 9],
  [5, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok5208 : PieceCert.flat 11 hs vs cert5208 box5208 = true := by decide +kernel
theorem good5208 : RootGood Board11Data.table 11 box5208 := PieceCert.flat_good hsPart vsPart cert5208 box5208 ok5208

noncomputable def box5209 : Box := ⟨23887872,23896064,23314432,23330816,1040384,1064960⟩
theorem cut5209 : split 'Y' box5209 = some (box5207, box5208) := by decide +kernel
theorem good5209 : RootGood Board11Data.table 11 box5209 := RootGood.of_split cut5209 good5207 good5208

noncomputable def box5210 : Box := ⟨23896064,23904256,23314432,23322624,1040384,1064960⟩
noncomputable def cert5210 : PieceCert := ⟨[3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 9],
  [5, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYLTLL"⟩
theorem ok5210 : PieceCert.flat 11 hs vs cert5210 box5210 = true := by decide +kernel
theorem good5210 : RootGood Board11Data.table 11 box5210 := PieceCert.flat_good hsPart vsPart cert5210 box5210 ok5210

noncomputable def box5211 : Box := ⟨23896064,23904256,23322624,23330816,1040384,1064960⟩
noncomputable def cert5211 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 10],
  [5, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 3, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok5211 : PieceCert.flat 11 hs vs cert5211 box5211 = true := by decide +kernel
theorem good5211 : RootGood Board11Data.table 11 box5211 := PieceCert.flat_good hsPart vsPart cert5211 box5211 ok5211

noncomputable def box5212 : Box := ⟨23896064,23904256,23314432,23330816,1040384,1064960⟩
theorem cut5212 : split 'Y' box5212 = some (box5210, box5211) := by decide +kernel
theorem good5212 : RootGood Board11Data.table 11 box5212 := RootGood.of_split cut5212 good5210 good5211

noncomputable def box5213 : Box := ⟨23887872,23904256,23314432,23330816,1040384,1064960⟩
theorem cut5213 : split 'X' box5213 = some (box5209, box5212) := by decide +kernel
theorem good5213 : RootGood Board11Data.table 11 box5213 := RootGood.of_split cut5213 good5209 good5212

noncomputable def box5214 : Box := ⟨23887872,23904256,23314432,23330816,1015808,1064960⟩
theorem cut5214 : split 'T' box5214 = some (box5206, box5213) := by decide +kernel
theorem good5214 : RootGood Board11Data.table 11 box5214 := RootGood.of_split cut5214 good5206 good5213

noncomputable def box5215 : Box := ⟨23887872,23904256,23298048,23330816,1015808,1064960⟩
theorem cut5215 : split 'Y' box5215 = some (box5201, box5214) := by decide +kernel
theorem good5215 : RootGood Board11Data.table 11 box5215 := RootGood.of_split cut5215 good5201 good5214

noncomputable def box5216 : Box := ⟨23904256,23920640,23298048,23330816,1015808,1064960⟩
noncomputable def cert5216 : PieceCert := ⟨[3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 9],
  [10, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLTLLL"⟩
theorem ok5216 : PieceCert.flat 11 hs vs cert5216 box5216 = true := by decide +kernel
theorem good5216 : RootGood Board11Data.table 11 box5216 := PieceCert.flat_good hsPart vsPart cert5216 box5216 ok5216

noncomputable def box5217 : Box := ⟨23887872,23920640,23298048,23330816,1015808,1064960⟩
theorem cut5217 : split 'X' box5217 = some (box5215, box5216) := by decide +kernel
theorem good5217 : RootGood Board11Data.table 11 box5217 := RootGood.of_split cut5217 good5215 good5216

noncomputable def box5218 : Box := ⟨23887872,23896064,23298048,23314432,1064960,1089536⟩
noncomputable def cert5218 : PieceCert := ⟨[3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 6],
  [5, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLTLL"⟩
theorem ok5218 : PieceCert.flat 11 hs vs cert5218 box5218 = true := by decide +kernel
theorem good5218 : RootGood Board11Data.table 11 box5218 := PieceCert.flat_good hsPart vsPart cert5218 box5218 ok5218

noncomputable def box5219 : Box := ⟨23896064,23904256,23298048,23306240,1064960,1089536⟩
noncomputable def cert5219 : PieceCert := ⟨[3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 9],
  [5, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok5219 : PieceCert.flat 11 hs vs cert5219 box5219 = true := by decide +kernel
theorem good5219 : RootGood Board11Data.table 11 box5219 := PieceCert.flat_good hsPart vsPart cert5219 box5219 ok5219

noncomputable def box5220 : Box := ⟨23896064,23904256,23306240,23314432,1064960,1089536⟩
noncomputable def cert5220 : PieceCert := ⟨[3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 9],
  [5, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYLTLLYLTLL"⟩
theorem ok5220 : PieceCert.flat 11 hs vs cert5220 box5220 = true := by decide +kernel
theorem good5220 : RootGood Board11Data.table 11 box5220 := PieceCert.flat_good hsPart vsPart cert5220 box5220 ok5220

noncomputable def box5221 : Box := ⟨23896064,23904256,23298048,23314432,1064960,1089536⟩
theorem cut5221 : split 'Y' box5221 = some (box5219, box5220) := by decide +kernel
theorem good5221 : RootGood Board11Data.table 11 box5221 := RootGood.of_split cut5221 good5219 good5220

noncomputable def box5222 : Box := ⟨23887872,23904256,23298048,23314432,1064960,1089536⟩
theorem cut5222 : split 'X' box5222 = some (box5218, box5221) := by decide +kernel
theorem good5222 : RootGood Board11Data.table 11 box5222 := RootGood.of_split cut5222 good5218 good5221

noncomputable def box5223 : Box := ⟨23887872,23896064,23298048,23314432,1089536,1114112⟩
noncomputable def cert5223 : PieceCert := ⟨[3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 10],
  [5, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok5223 : PieceCert.flat 11 hs vs cert5223 box5223 = true := by decide +kernel
theorem good5223 : RootGood Board11Data.table 11 box5223 := PieceCert.flat_good hsPart vsPart cert5223 box5223 ok5223

noncomputable def box5224 : Box := ⟨23896064,23904256,23298048,23314432,1089536,1114112⟩
noncomputable def cert5224 : PieceCert := ⟨[3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 9],
  [5, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXLYTLLL"⟩
theorem ok5224 : PieceCert.flat 11 hs vs cert5224 box5224 = true := by decide +kernel
theorem good5224 : RootGood Board11Data.table 11 box5224 := PieceCert.flat_good hsPart vsPart cert5224 box5224 ok5224

noncomputable def box5225 : Box := ⟨23887872,23904256,23298048,23314432,1089536,1114112⟩
theorem cut5225 : split 'X' box5225 = some (box5223, box5224) := by decide +kernel
theorem good5225 : RootGood Board11Data.table 11 box5225 := RootGood.of_split cut5225 good5223 good5224

noncomputable def box5226 : Box := ⟨23887872,23904256,23298048,23314432,1064960,1114112⟩
theorem cut5226 : split 'T' box5226 = some (box5222, box5225) := by decide +kernel
theorem good5226 : RootGood Board11Data.table 11 box5226 := RootGood.of_split cut5226 good5222 good5225

noncomputable def box5227 : Box := ⟨23887872,23896064,23314432,23330816,1064960,1089536⟩
noncomputable def cert5227 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 6],
  [5, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLLTXLYLLL"⟩
theorem ok5227 : PieceCert.flat 11 hs vs cert5227 box5227 = true := by decide +kernel
theorem good5227 : RootGood Board11Data.table 11 box5227 := PieceCert.flat_good hsPart vsPart cert5227 box5227 ok5227

noncomputable def box5228 : Box := ⟨23896064,23904256,23314432,23322624,1064960,1089536⟩
noncomputable def cert5228 : PieceCert := ⟨[3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 9],
  [5, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok5228 : PieceCert.flat 11 hs vs cert5228 box5228 = true := by decide +kernel
theorem good5228 : RootGood Board11Data.table 11 box5228 := PieceCert.flat_good hsPart vsPart cert5228 box5228 ok5228

noncomputable def box5229 : Box := ⟨23896064,23904256,23322624,23330816,1064960,1089536⟩
noncomputable def cert5229 : PieceCert := ⟨[3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 6],
  [5, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok5229 : PieceCert.flat 11 hs vs cert5229 box5229 = true := by decide +kernel
theorem good5229 : RootGood Board11Data.table 11 box5229 := PieceCert.flat_good hsPart vsPart cert5229 box5229 ok5229

noncomputable def box5230 : Box := ⟨23896064,23904256,23314432,23330816,1064960,1089536⟩
theorem cut5230 : split 'Y' box5230 = some (box5228, box5229) := by decide +kernel
theorem good5230 : RootGood Board11Data.table 11 box5230 := RootGood.of_split cut5230 good5228 good5229

noncomputable def box5231 : Box := ⟨23887872,23904256,23314432,23330816,1064960,1089536⟩
theorem cut5231 : split 'X' box5231 = some (box5227, box5230) := by decide +kernel
theorem good5231 : RootGood Board11Data.table 11 box5231 := RootGood.of_split cut5231 good5227 good5230

noncomputable def box5232 : Box := ⟨23887872,23904256,23314432,23330816,1089536,1114112⟩
noncomputable def cert5232 : PieceCert := ⟨[3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 9],
  [5, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLYTLLTLLL"⟩
theorem ok5232 : PieceCert.flat 11 hs vs cert5232 box5232 = true := by decide +kernel
theorem good5232 : RootGood Board11Data.table 11 box5232 := PieceCert.flat_good hsPart vsPart cert5232 box5232 ok5232

noncomputable def box5233 : Box := ⟨23887872,23904256,23314432,23330816,1064960,1114112⟩
theorem cut5233 : split 'T' box5233 = some (box5231, box5232) := by decide +kernel
theorem good5233 : RootGood Board11Data.table 11 box5233 := RootGood.of_split cut5233 good5231 good5232

noncomputable def box5234 : Box := ⟨23887872,23904256,23298048,23330816,1064960,1114112⟩
theorem cut5234 : split 'Y' box5234 = some (box5226, box5233) := by decide +kernel
theorem good5234 : RootGood Board11Data.table 11 box5234 := RootGood.of_split cut5234 good5226 good5233

noncomputable def box5235 : Box := ⟨23904256,23920640,23298048,23314432,1064960,1089536⟩
noncomputable def cert5235 : PieceCert := ⟨[3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 10],
  [5, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok5235 : PieceCert.flat 11 hs vs cert5235 box5235 = true := by decide +kernel
theorem good5235 : RootGood Board11Data.table 11 box5235 := PieceCert.flat_good hsPart vsPart cert5235 box5235 ok5235

noncomputable def box5236 : Box := ⟨23904256,23912448,23298048,23306240,1089536,1114112⟩
noncomputable def cert5236 : PieceCert := ⟨[3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 9],
  [5, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok5236 : PieceCert.flat 11 hs vs cert5236 box5236 = true := by decide +kernel
theorem good5236 : RootGood Board11Data.table 11 box5236 := PieceCert.flat_good hsPart vsPart cert5236 box5236 ok5236

noncomputable def box5237 : Box := ⟨23904256,23912448,23306240,23314432,1089536,1114112⟩
noncomputable def cert5237 : PieceCert := ⟨[3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 9],
  [5, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok5237 : PieceCert.flat 11 hs vs cert5237 box5237 = true := by decide +kernel
theorem good5237 : RootGood Board11Data.table 11 box5237 := PieceCert.flat_good hsPart vsPart cert5237 box5237 ok5237

noncomputable def box5238 : Box := ⟨23904256,23912448,23298048,23314432,1089536,1114112⟩
theorem cut5238 : split 'Y' box5238 = some (box5236, box5237) := by decide +kernel
theorem good5238 : RootGood Board11Data.table 11 box5238 := RootGood.of_split cut5238 good5236 good5237

noncomputable def box5239 : Box := ⟨23912448,23920640,23298048,23314432,1089536,1114112⟩
noncomputable def cert5239 : PieceCert := ⟨[3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 9],
  [10, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok5239 : PieceCert.flat 11 hs vs cert5239 box5239 = true := by decide +kernel
theorem good5239 : RootGood Board11Data.table 11 box5239 := PieceCert.flat_good hsPart vsPart cert5239 box5239 ok5239

noncomputable def box5240 : Box := ⟨23904256,23920640,23298048,23314432,1089536,1114112⟩
theorem cut5240 : split 'X' box5240 = some (box5238, box5239) := by decide +kernel
theorem good5240 : RootGood Board11Data.table 11 box5240 := RootGood.of_split cut5240 good5238 good5239

noncomputable def box5241 : Box := ⟨23904256,23920640,23298048,23314432,1064960,1114112⟩
theorem cut5241 : split 'T' box5241 = some (box5235, box5240) := by decide +kernel
theorem good5241 : RootGood Board11Data.table 11 box5241 := RootGood.of_split cut5241 good5235 good5240

noncomputable def box5242 : Box := ⟨23904256,23920640,23314432,23330816,1064960,1089536⟩
noncomputable def cert5242 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 9],
  [5, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok5242 : PieceCert.flat 11 hs vs cert5242 box5242 = true := by decide +kernel
theorem good5242 : RootGood Board11Data.table 11 box5242 := PieceCert.flat_good hsPart vsPart cert5242 box5242 ok5242

noncomputable def box5243 : Box := ⟨23904256,23912448,23314432,23322624,1089536,1114112⟩
noncomputable def cert5243 : PieceCert := ⟨[3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 2, 6],
  [5, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok5243 : PieceCert.flat 11 hs vs cert5243 box5243 = true := by decide +kernel
theorem good5243 : RootGood Board11Data.table 11 box5243 := PieceCert.flat_good hsPart vsPart cert5243 box5243 ok5243

noncomputable def box5244 : Box := ⟨23904256,23912448,23322624,23330816,1089536,1114112⟩
noncomputable def cert5244 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 10],
  [5, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok5244 : PieceCert.flat 11 hs vs cert5244 box5244 = true := by decide +kernel
theorem good5244 : RootGood Board11Data.table 11 box5244 := PieceCert.flat_good hsPart vsPart cert5244 box5244 ok5244

noncomputable def box5245 : Box := ⟨23904256,23912448,23314432,23330816,1089536,1114112⟩
theorem cut5245 : split 'Y' box5245 = some (box5243, box5244) := by decide +kernel
theorem good5245 : RootGood Board11Data.table 11 box5245 := RootGood.of_split cut5245 good5243 good5244

noncomputable def box5246 : Box := ⟨23912448,23920640,23314432,23330816,1089536,1114112⟩
noncomputable def cert5246 : PieceCert := ⟨[3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 10],
  [5, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 3, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok5246 : PieceCert.flat 11 hs vs cert5246 box5246 = true := by decide +kernel
theorem good5246 : RootGood Board11Data.table 11 box5246 := PieceCert.flat_good hsPart vsPart cert5246 box5246 ok5246

noncomputable def box5247 : Box := ⟨23904256,23920640,23314432,23330816,1089536,1114112⟩
theorem cut5247 : split 'X' box5247 = some (box5245, box5246) := by decide +kernel
theorem good5247 : RootGood Board11Data.table 11 box5247 := RootGood.of_split cut5247 good5245 good5246

noncomputable def box5248 : Box := ⟨23904256,23920640,23314432,23330816,1064960,1114112⟩
theorem cut5248 : split 'T' box5248 = some (box5242, box5247) := by decide +kernel
theorem good5248 : RootGood Board11Data.table 11 box5248 := RootGood.of_split cut5248 good5242 good5247

noncomputable def box5249 : Box := ⟨23904256,23920640,23298048,23330816,1064960,1114112⟩
theorem cut5249 : split 'Y' box5249 = some (box5241, box5248) := by decide +kernel
theorem good5249 : RootGood Board11Data.table 11 box5249 := RootGood.of_split cut5249 good5241 good5248

noncomputable def box5250 : Box := ⟨23887872,23920640,23298048,23330816,1064960,1114112⟩
theorem cut5250 : split 'X' box5250 = some (box5234, box5249) := by decide +kernel
theorem good5250 : RootGood Board11Data.table 11 box5250 := RootGood.of_split cut5250 good5234 good5249

noncomputable def box5251 : Box := ⟨23887872,23920640,23298048,23330816,1015808,1114112⟩
theorem cut5251 : split 'T' box5251 = some (box5217, box5250) := by decide +kernel
theorem good5251 : RootGood Board11Data.table 11 box5251 := RootGood.of_split cut5251 good5217 good5250

noncomputable def box5252 : Box := ⟨23887872,23920640,23265280,23330816,1015808,1114112⟩
theorem cut5252 : split 'Y' box5252 = some (box5190, box5251) := by decide +kernel
theorem good5252 : RootGood Board11Data.table 11 box5252 := RootGood.of_split cut5252 good5190 good5251

noncomputable def box5253 : Box := ⟨23855104,23920640,23265280,23330816,1015808,1114112⟩
theorem cut5253 : split 'X' box5253 = some (box5167, box5252) := by decide +kernel
theorem good5253 : RootGood Board11Data.table 11 box5253 := RootGood.of_split cut5253 good5167 good5252

noncomputable def box5254 : Box := ⟨23855104,23920640,23265280,23330816,917504,1114112⟩
theorem cut5254 : split 'T' box5254 = some (box5106, box5253) := by decide +kernel
theorem good5254 : RootGood Board11Data.table 11 box5254 := RootGood.of_split cut5254 good5106 good5253

noncomputable def box5255 : Box := ⟨23855104,23920640,23199744,23330816,917504,1114112⟩
theorem cut5255 : split 'Y' box5255 = some (box5039, box5254) := by decide +kernel
theorem good5255 : RootGood Board11Data.table 11 box5255 := RootGood.of_split cut5255 good5039 good5254

noncomputable def box5256 : Box := ⟨23920640,23986176,23199744,23265280,917504,1114112⟩
noncomputable def cert5256 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3],
  [11, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5256 : PieceCert.flat 11 hs vs cert5256 box5256 = true := by decide +kernel
theorem good5256 : RootGood Board11Data.table 11 box5256 := PieceCert.flat_good hsPart vsPart cert5256 box5256 ok5256

noncomputable def box5257 : Box := ⟨23920640,23986176,23265280,23330816,917504,1015808⟩
noncomputable def cert5257 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 10],
  [11, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
theorem ok5257 : PieceCert.flat 11 hs vs cert5257 box5257 = true := by decide +kernel
theorem good5257 : RootGood Board11Data.table 11 box5257 := PieceCert.flat_good hsPart vsPart cert5257 box5257 ok5257

noncomputable def box5258 : Box := ⟨23920640,23953408,23265280,23298048,1015808,1114112⟩
noncomputable def cert5258 : PieceCert := ⟨[3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 13],
  [11, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLLTLLYLL"⟩
theorem ok5258 : PieceCert.flat 11 hs vs cert5258 box5258 = true := by decide +kernel
theorem good5258 : RootGood Board11Data.table 11 box5258 := PieceCert.flat_good hsPart vsPart cert5258 box5258 ok5258

noncomputable def box5259 : Box := ⟨23920640,23953408,23298048,23330816,1015808,1114112⟩
noncomputable def cert5259 : PieceCert := ⟨[3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 10],
  [11, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 3, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYTLXYLTLLLTLLYLL"⟩
theorem ok5259 : PieceCert.flat 11 hs vs cert5259 box5259 = true := by decide +kernel
theorem good5259 : RootGood Board11Data.table 11 box5259 := PieceCert.flat_good hsPart vsPart cert5259 box5259 ok5259

noncomputable def box5260 : Box := ⟨23920640,23953408,23265280,23330816,1015808,1114112⟩
theorem cut5260 : split 'Y' box5260 = some (box5258, box5259) := by decide +kernel
theorem good5260 : RootGood Board11Data.table 11 box5260 := RootGood.of_split cut5260 good5258 good5259

noncomputable def box5261 : Box := ⟨23953408,23986176,23265280,23330816,1015808,1114112⟩
noncomputable def cert5261 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 13],
  [11, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok5261 : PieceCert.flat 11 hs vs cert5261 box5261 = true := by decide +kernel
theorem good5261 : RootGood Board11Data.table 11 box5261 := PieceCert.flat_good hsPart vsPart cert5261 box5261 ok5261

noncomputable def box5262 : Box := ⟨23920640,23986176,23265280,23330816,1015808,1114112⟩
theorem cut5262 : split 'X' box5262 = some (box5260, box5261) := by decide +kernel
theorem good5262 : RootGood Board11Data.table 11 box5262 := RootGood.of_split cut5262 good5260 good5261

noncomputable def box5263 : Box := ⟨23920640,23986176,23265280,23330816,917504,1114112⟩
theorem cut5263 : split 'T' box5263 = some (box5257, box5262) := by decide +kernel
theorem good5263 : RootGood Board11Data.table 11 box5263 := RootGood.of_split cut5263 good5257 good5262

noncomputable def box5264 : Box := ⟨23920640,23986176,23199744,23330816,917504,1114112⟩
theorem cut5264 : split 'Y' box5264 = some (box5256, box5263) := by decide +kernel
theorem good5264 : RootGood Board11Data.table 11 box5264 := RootGood.of_split cut5264 good5256 good5263

noncomputable def box5265 : Box := ⟨23855104,23986176,23199744,23330816,917504,1114112⟩
theorem cut5265 : split 'X' box5265 = some (box5255, box5264) := by decide +kernel
theorem good5265 : RootGood Board11Data.table 11 box5265 := RootGood.of_split cut5265 good5255 good5264

end SqPack.T2.Roots11.R_45_44_2

namespace SqPack.T2.Roots11.R_37_24_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box688 : Box := ⟨19660800,19791872,12582912,12713984,1310720,1703936⟩
noncomputable def cert688 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 6, 0, 6],
  [3, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 1],
  "TLXYLTLXLLYLTLL"⟩
theorem ok688 : PieceCert.flat 11 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood Board11Data.table 11 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨19660800,19791872,12713984,12845056,1310720,1507328⟩
noncomputable def cert689 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0],
  [3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYLTLXYLLYLLYTLLTLL"⟩
theorem ok689 : PieceCert.flat 11 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood Board11Data.table 11 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨19660800,19726336,12713984,12845056,1507328,1703936⟩
noncomputable def cert690 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3],
  "YTLLTXYLTLLLXYLLYLL"⟩
theorem ok690 : PieceCert.flat 11 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood Board11Data.table 11 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨19726336,19791872,12713984,12845056,1507328,1703936⟩
noncomputable def cert691 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0],
  [3, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok691 : PieceCert.flat 11 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood Board11Data.table 11 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨19660800,19791872,12713984,12845056,1507328,1703936⟩
theorem cut692 : split 'X' box692 = some (box690, box691) := by decide +kernel
theorem good692 : RootGood Board11Data.table 11 box692 := RootGood.of_split cut692 good690 good691

noncomputable def box693 : Box := ⟨19660800,19791872,12713984,12845056,1310720,1703936⟩
theorem cut693 : split 'T' box693 = some (box689, box692) := by decide +kernel
theorem good693 : RootGood Board11Data.table 11 box693 := RootGood.of_split cut693 good689 good692

noncomputable def box694 : Box := ⟨19660800,19791872,12582912,12845056,1310720,1703936⟩
theorem cut694 : split 'Y' box694 = some (box688, box693) := by decide +kernel
theorem good694 : RootGood Board11Data.table 11 box694 := RootGood.of_split cut694 good688 good693

noncomputable def box695 : Box := ⟨19791872,19922944,12582912,12713984,1310720,1703936⟩
noncomputable def cert695 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0],
  [8, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0],
  "TXLYLLXYLTLLL"⟩
theorem ok695 : PieceCert.flat 11 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood Board11Data.table 11 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨19791872,19922944,12713984,12845056,1310720,1507328⟩
noncomputable def cert696 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 5, 0],
  [8, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 1],
  "XYTLXYLLLTLLYTLLTLL"⟩
theorem ok696 : PieceCert.flat 11 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood Board11Data.table 11 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨19791872,19922944,12713984,12845056,1507328,1703936⟩
noncomputable def cert697 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1],
  "XYTLLTXYLTLLYLLXYLTLLYLTLLYLTLL"⟩
theorem ok697 : PieceCert.flat 11 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood Board11Data.table 11 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨19791872,19922944,12713984,12845056,1310720,1703936⟩
theorem cut698 : split 'T' box698 = some (box696, box697) := by decide +kernel
theorem good698 : RootGood Board11Data.table 11 box698 := RootGood.of_split cut698 good696 good697

noncomputable def box699 : Box := ⟨19791872,19922944,12582912,12845056,1310720,1703936⟩
theorem cut699 : split 'Y' box699 = some (box695, box698) := by decide +kernel
theorem good699 : RootGood Board11Data.table 11 box699 := RootGood.of_split cut699 good695 good698

noncomputable def box700 : Box := ⟨19660800,19922944,12582912,12845056,1310720,1703936⟩
theorem cut700 : split 'X' box700 = some (box694, box699) := by decide +kernel
theorem good700 : RootGood Board11Data.table 11 box700 := RootGood.of_split cut700 good694 good699

noncomputable def box701 : Box := ⟨19660800,19791872,12582912,12713984,1703936,2097152⟩
noncomputable def cert701 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 6, 0, 5, 0],
  [8, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "TXYLTLLYLLXLYTLLL"⟩
theorem ok701 : PieceCert.flat 11 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood Board11Data.table 11 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨19660800,19726336,12713984,12779520,1703936,1900544⟩
noncomputable def cert702 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 5, 0],
  [3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3],
  "TLXYLLYLTLL"⟩
theorem ok702 : PieceCert.flat 11 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood Board11Data.table 11 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨19660800,19726336,12779520,12845056,1703936,1900544⟩
noncomputable def cert703 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0],
  [3, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3],
  "TXYLTLLYLLXYLTLLYLTLL"⟩
theorem ok703 : PieceCert.flat 11 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood Board11Data.table 11 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨19660800,19726336,12713984,12845056,1703936,1900544⟩
theorem cut704 : split 'Y' box704 = some (box702, box703) := by decide +kernel
theorem good704 : RootGood Board11Data.table 11 box704 := RootGood.of_split cut704 good702 good703

noncomputable def box705 : Box := ⟨19726336,19791872,12713984,12845056,1703936,1900544⟩
noncomputable def cert705 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0],
  [3, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  "YTLLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok705 : PieceCert.flat 11 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood Board11Data.table 11 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨19660800,19791872,12713984,12845056,1703936,1900544⟩
theorem cut706 : split 'X' box706 = some (box704, box705) := by decide +kernel
theorem good706 : RootGood Board11Data.table 11 box706 := RootGood.of_split cut706 good704 good705

noncomputable def box707 : Box := ⟨19660800,19726336,12713984,12779520,1900544,2097152⟩
noncomputable def cert707 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 1, 3],
  "TXYLLYLLL"⟩
theorem ok707 : PieceCert.flat 11 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood Board11Data.table 11 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨19660800,19726336,12779520,12845056,1900544,1998848⟩
noncomputable def cert708 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3],
  "XYLTLLYLTLL"⟩
theorem ok708 : PieceCert.flat 11 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood Board11Data.table 11 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨19660800,19693568,12779520,12845056,1998848,2097152⟩
noncomputable def cert709 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0],
  [3, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3],
  "YTLLTXYLTLLLXYLTLLYLTLL"⟩
theorem ok709 : PieceCert.flat 11 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood Board11Data.table 11 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨19693568,19726336,12779520,12845056,1998848,2097152⟩
noncomputable def cert710 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 4, 0, 0],
  [3, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3],
  "YLTLXYLTLLL"⟩
theorem ok710 : PieceCert.flat 11 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood Board11Data.table 11 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨19660800,19726336,12779520,12845056,1998848,2097152⟩
theorem cut711 : split 'X' box711 = some (box709, box710) := by decide +kernel
theorem good711 : RootGood Board11Data.table 11 box711 := RootGood.of_split cut711 good709 good710

noncomputable def box712 : Box := ⟨19660800,19726336,12779520,12845056,1900544,2097152⟩
theorem cut712 : split 'T' box712 = some (box708, box711) := by decide +kernel
theorem good712 : RootGood Board11Data.table 11 box712 := RootGood.of_split cut712 good708 good711

noncomputable def box713 : Box := ⟨19660800,19726336,12713984,12845056,1900544,2097152⟩
theorem cut713 : split 'Y' box713 = some (box707, box712) := by decide +kernel
theorem good713 : RootGood Board11Data.table 11 box713 := RootGood.of_split cut713 good707 good712

noncomputable def box714 : Box := ⟨19726336,19791872,12713984,12779520,1900544,2097152⟩
noncomputable def cert714 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 4, 0, 0],
  [3, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 1],
  "TXYLLYLTLLXYLLYLL"⟩
theorem ok714 : PieceCert.flat 11 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood Board11Data.table 11 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨19726336,19791872,12779520,12845056,1900544,2097152⟩
noncomputable def cert715 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 4, 0, 0],
  [3, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok715 : PieceCert.flat 11 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood Board11Data.table 11 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨19726336,19791872,12713984,12845056,1900544,2097152⟩
theorem cut716 : split 'Y' box716 = some (box714, box715) := by decide +kernel
theorem good716 : RootGood Board11Data.table 11 box716 := RootGood.of_split cut716 good714 good715

noncomputable def box717 : Box := ⟨19660800,19791872,12713984,12845056,1900544,2097152⟩
theorem cut717 : split 'X' box717 = some (box713, box716) := by decide +kernel
theorem good717 : RootGood Board11Data.table 11 box717 := RootGood.of_split cut717 good713 good716

noncomputable def box718 : Box := ⟨19660800,19791872,12713984,12845056,1703936,2097152⟩
theorem cut718 : split 'T' box718 = some (box706, box717) := by decide +kernel
theorem good718 : RootGood Board11Data.table 11 box718 := RootGood.of_split cut718 good706 good717

noncomputable def box719 : Box := ⟨19660800,19791872,12582912,12845056,1703936,2097152⟩
theorem cut719 : split 'Y' box719 = some (box701, box718) := by decide +kernel
theorem good719 : RootGood Board11Data.table 11 box719 := RootGood.of_split cut719 good701 good718

noncomputable def box720 : Box := ⟨19791872,19922944,12582912,12713984,1703936,2097152⟩
noncomputable def cert720 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 5, 0],
  [8, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 4],
  "TXYLLYLTLLXYLLYLL"⟩
theorem ok720 : PieceCert.flat 11 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood Board11Data.table 11 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨19791872,19922944,12713984,12845056,1703936,1900544⟩
noncomputable def cert721 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0],
  [3, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXYLLYLLXLLYTLLTXYLLLXLL"⟩
theorem ok721 : PieceCert.flat 11 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood Board11Data.table 11 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨19791872,19857408,12713984,12845056,1900544,2097152⟩
noncomputable def cert722 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0],
  [3, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 2, 1],
  "YTXLLXYLLYLLTXYLTLLLXYLTLLL"⟩
theorem ok722 : PieceCert.flat 11 hs vs cert722 box722 = true := by decide +kernel
theorem good722 : RootGood Board11Data.table 11 box722 := PieceCert.flat_good hsPart vsPart cert722 box722 ok722

noncomputable def box723 : Box := ⟨19857408,19922944,12713984,12845056,1900544,2097152⟩
noncomputable def cert723 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0],
  [3, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 1, 0, 4],
  "YTLLTLL"⟩
theorem ok723 : PieceCert.flat 11 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood Board11Data.table 11 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨19791872,19922944,12713984,12845056,1900544,2097152⟩
theorem cut724 : split 'X' box724 = some (box722, box723) := by decide +kernel
theorem good724 : RootGood Board11Data.table 11 box724 := RootGood.of_split cut724 good722 good723

noncomputable def box725 : Box := ⟨19791872,19922944,12713984,12845056,1703936,2097152⟩
theorem cut725 : split 'T' box725 = some (box721, box724) := by decide +kernel
theorem good725 : RootGood Board11Data.table 11 box725 := RootGood.of_split cut725 good721 good724

noncomputable def box726 : Box := ⟨19791872,19922944,12582912,12845056,1703936,2097152⟩
theorem cut726 : split 'Y' box726 = some (box720, box725) := by decide +kernel
theorem good726 : RootGood Board11Data.table 11 box726 := RootGood.of_split cut726 good720 good725

noncomputable def box727 : Box := ⟨19660800,19922944,12582912,12845056,1703936,2097152⟩
theorem cut727 : split 'X' box727 = some (box719, box726) := by decide +kernel
theorem good727 : RootGood Board11Data.table 11 box727 := RootGood.of_split cut727 good719 good726

noncomputable def box728 : Box := ⟨19660800,19922944,12582912,12845056,1310720,2097152⟩
theorem cut728 : split 'T' box728 = some (box700, box727) := by decide +kernel
theorem good728 : RootGood Board11Data.table 11 box728 := RootGood.of_split cut728 good700 good727

end SqPack.T2.Roots11.R_37_24_2

namespace SqPack.T2.Roots11.R_19_36_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 0, 11, 0, 0, 0, 0, 9, 3, 11, 0, 0, 0, 0, 2, 0, 2, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 2, 0, 1, 5, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 2, 1, 1, 0, 0, 2, 0, 0, 2, 0, 3, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 2, 0, 9]
noncomputable def vGaps : List ℕ := [8, 13, 7, 0, 2, 5, 1, 0, 1, 0, 7, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 6, 1, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 8, 10, 0]
noncomputable def hs : Lines := [(15728640, [(8388608, 8912896, 437414750)]), (15728640, [(8912896, 9437184, 344151140)]), (16252928, [(7864320, 8388608, 10238320)]), (16252928, [(8388608, 8912896, 3626220)]), (16252928, [(8912896, 9437184, 6530660)]), (16252928, [(9437184, 9961472, 7979490)]), (16252928, [(9961472, 10485760, 34196590)]), (16777216, [(7864320, 8388608, 32606340)]), (16777216, [(9961472, 10485760, 69416180)]), (17301504, [(8912896, 9437184, 28168210)]), (17301504, [(9437184, 9961472, 36095530)]), (17301504, [(9961472, 10485760, 121679210)]), (17301504, [(10485760, 11010048, 15281900)]), (17301504, [(11010048, 11534336, 7061530)]), (17301504, [(12582912, 13107200, 30580700)]), (17301504, [(13107200, 13631488, 6643610)]), (17825792, [(7340032, 7864320, 5930160)]), (17825792, [(8912896, 9437184, 87795930)]), (17825792, [(9437184, 9961472, 10111870)]), (17825792, [(11010048, 11534336, 9641980)]), (17825792, [(11534336, 12058624, 61857950)]), (17825792, [(12058624, 12582912, 95833230)]), (17825792, [(13631488, 14155776, 59731800)]), (18350080, [(7340032, 7864320, 16543760)]), (18350080, [(8388608, 8912896, 120263830)]), (18350080, [(9437184, 9961472, 189018000)]), (18350080, [(9961472, 10485760, 67844170)]), (18350080, [(11534336, 12058624, 2130640)]), (18350080, [(12058624, 12582912, 33164140)]), (18350080, [(13107200, 13631488, 105557220)]), (18874368, [(8912896, 9437184, 173709600)]), (18874368, [(9437184, 9961472, 44384350)]), (18874368, [(10485760, 11010048, 51850740)]), (18874368, [(11010048, 11534336, 38185940)]), (18874368, [(11534336, 12058624, 11791120)]), (18874368, [(12058624, 12582912, 154376470)]), (18874368, [(12582912, 13107200, 83504110)]), (18874368, [(13107200, 13631488, 74409820)]), (19398656, [(8388608, 8912896, 98780780)]), (19398656, [(8912896, 9437184, 37876630)]), (19398656, [(9437184, 9961472, 42163410)]), (19398656, [(9961472, 10485760, 194686450)]), (19398656, [(10485760, 11010048, 11935670)]), (19398656, [(11534336, 12058624, 10161910)]), (19398656, [(12582912, 13107200, 45408450)]), (19922944, [(6815744, 7340032, 18119930)]), (19922944, [(7864320, 8388608, 74183950)]), (19922944, [(8912896, 9437184, 38289420)]), (19922944, [(9437184, 9961472, 19647930)]), (19922944, [(9961472, 10485760, 73554000)]), (19922944, [(11534336, 12058624, 11214830)]), (19922944, [(12058624, 12582912, 19223410)]), (19922944, [(12582912, 13107200, 11141980)]), (20447232, [(6815744, 7340032, 4773780)]), (20447232, [(7340032, 7864320, 22284550)]), (20447232, [(9437184, 9961472, 18570200)]), (20447232, [(9961472, 10485760, 11271300)]), (20447232, [(11534336, 12058624, 16718690)]), (20447232, [(12058624, 12582912, 10813400)]), (20447232, [(12582912, 13107200, 21726580)]), (20971520, [(7340032, 7864320, 422664590)]), (20971520, [(7864320, 8388608, 335088200)]), (20971520, [(8388608, 8912896, 370988650)]), (20971520, [(8912896, 9437184, 344151650)]), (20971520, [(9437184, 9961472, 407838600)]), (20971520, [(9961472, 10485760, 368266660)]), (20971520, [(10485760, 11010048, 50164910)]), (20971520, [(11010048, 11534336, 149180240)]), (20971520, [(11534336, 12058624, 140387760)]), (20971520, [(12058624, 12582912, 173946980)]), (21495808, [(8912896, 9437184, 11178760)]), (21495808, [(9437184, 9961472, 19218690)]), (21495808, [(9961472, 10485760, 27259790)]), (21495808, [(11534336, 12058624, 7632450)]), (21495808, [(12058624, 12582912, 26132430)]), (22020096, [(9961472, 10485760, 44695390)])]
noncomputable def vs : Lines := [(6815744, [(19922944, 20447232, 17697330)]), (7340032, [(20447232, 20971520, 105719550)]), (7864320, [(17825792, 18350080, 128025720)]), (7864320, [(18350080, 18874368, 65204400)]), (7864320, [(19922944, 20447232, 109609420)]), (8388608, [(16252928, 16777216, 32619540)]), (8388608, [(17301504, 17825792, 36426940)]), (8388608, [(17825792, 18350080, 41791630)]), (8388608, [(18874368, 19398656, 64561480)]), (8388608, [(19398656, 19922944, 203729070)]), (8912896, [(16777216, 17301504, 3517610)]), (8912896, [(17301504, 17825792, 162213930)]), (8912896, [(17825792, 18350080, 77078560)]), (8912896, [(18874368, 19398656, 446323620)]), (9437184, [(16252928, 16777216, 12790890)]), (9437184, [(17301504, 17825792, 25121400)]), (9437184, [(17825792, 18350080, 290780320)]), (9437184, [(18350080, 18874368, 338239020)]), (9437184, [(19398656, 19922944, 19783170)]), (9437184, [(19922944, 20447232, 37753600)]), (9437184, [(21495808, 22020096, 51906180)]), (9961472, [(15728640, 16252928, 31028740)]), (9961472, [(16252928, 16777216, 33497710)]), (9961472, [(16777216, 17301504, 50428950)]), (9961472, [(17301504, 17825792, 80237070)]), (9961472, [(17825792, 18350080, 38367200)]), (9961472, [(18350080, 18874368, 2968100)]), (9961472, [(19398656, 19922944, 7650670)]), (9961472, [(19922944, 20447232, 56599270)]), (9961472, [(20447232, 20971520, 124191040)]), (9961472, [(20971520, 21495808, 60947700)]), (9961472, [(21495808, 22020096, 61444450)]), (10485760, [(15728640, 16252928, 75472210)]), (10485760, [(16252928, 16777216, 163257440)]), (10485760, [(16777216, 17301504, 249671210)]), (10485760, [(17301504, 17825792, 236673940)]), (10485760, [(17825792, 18350080, 332650490)]), (10485760, [(18350080, 18874368, 379965210)]), (10485760, [(18874368, 19398656, 353363480)]), (10485760, [(19398656, 19922944, 246627020)]), (10485760, [(19922944, 20447232, 180603160)]), (10485760, [(20447232, 20971520, 120984950)]), (10485760, [(20971520, 21495808, 104212900)]), (10485760, [(21495808, 22020096, 143642150)]), (11010048, [(18350080, 18874368, 15590070)]), (11010048, [(18874368, 19398656, 9003980)]), (11010048, [(19398656, 19922944, 5546690)]), (11010048, [(20447232, 20971520, 3235840)]), (11534336, [(17301504, 17825792, 23514570)]), (11534336, [(18350080, 18874368, 11830830)]), (11534336, [(19398656, 19922944, 32049150)]), (11534336, [(19922944, 20447232, 7400310)]), (12058624, [(17825792, 18350080, 105217750)]), (12058624, [(18350080, 18874368, 63669630)]), (12058624, [(18874368, 19398656, 57290120)]), (12058624, [(19398656, 19922944, 40829220)]), (12058624, [(19922944, 20447232, 33193660)]), (12058624, [(20447232, 20971520, 27803210)]), (12058624, [(20971520, 21495808, 28953060)]), (12058624, [(21495808, 22020096, 17190830)]), (12058624, [(22020096, 22544384, 9606880)]), (12582912, [(16777216, 17301504, 17382260)]), (12582912, [(17301504, 17825792, 43481930)]), (12582912, [(17825792, 18350080, 6556100)]), (12582912, [(18350080, 18874368, 18991570)]), (12582912, [(18874368, 19398656, 68801050)]), (12582912, [(19398656, 19922944, 71126360)]), (12582912, [(19922944, 20447232, 24476230)]), (12582912, [(20447232, 20971520, 78863090)]), (13107200, [(18350080, 18874368, 33699430)]), (13631488, [(17301504, 17825792, 79748390)]), (13631488, [(17825792, 18350080, 211613950)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 30 13 13 14 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 13 14 30 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨9961472,10485760,18874368,19398656,2097152,2621440⟩
noncomputable def cert0 : PieceCert := ⟨[0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYLLLYTXLYLLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨9961472,10485760,18874368,19398656,2621440,3145728⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXYLLYLLXLLLYTXLYLLLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨9961472,10485760,18874368,19398656,2097152,3145728⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨9961472,10485760,18874368,19398656,3145728,4194304⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLLYTLLLXYTLXLLLYTXLLLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨9961472,10485760,18874368,19398656,2097152,4194304⟩
theorem cut4 : split 'T' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good2 good3

theorem top : box4 = rootBox 19 36 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 19 36 2097152 4194304) := top ▸ good4

#print axioms good

end SqPack.T2.Roots11.R_19_36_3

namespace SqPack.T2.Roots11.R_14_28_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [9, 12, 2, 7, 3, 3, 2, 2, 1, 4, 0, 0, 0, 1, 1, 2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 9, 6, 0, 13]
noncomputable def vGaps : List ℕ := [4, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 7, 17, 10, 0, 0, 0, 13, 12, 1, 0, 2, 0, 0, 3, 0, 3, 1, 0, 2, 1, 0, 6, 4, 0, 15, 0, 0, 0, 0, 8, 0, 0, 0, 0]
noncomputable def hs : Lines := [(12582912, [(8912896, 9437184, 76295350)]), (13107200, [(9437184, 9961472, 286508200)]), (13631488, [(4718592, 5242880, 161103840)]), (13631488, [(8912896, 9437184, 90876910)]), (14155776, [(4718592, 5242880, 130989410)]), (14155776, [(6815744, 7340032, 35091440)]), (14155776, [(8388608, 8912896, 154543400)]), (14155776, [(9961472, 10485760, 367623970)]), (14680064, [(4718592, 5242880, 58356570)]), (14680064, [(7340032, 7864320, 16387390)]), (14680064, [(7864320, 8388608, 116936110)]), (14680064, [(8388608, 8912896, 23670850)]), (14680064, [(8912896, 9437184, 29690860)]), (14680064, [(9961472, 10485760, 21431870)]), (15204352, [(4718592, 5242880, 132018340)]), (15204352, [(6291456, 6815744, 45945010)]), (15204352, [(7340032, 7864320, 67366320)]), (15204352, [(9437184, 9961472, 36837500)]), (15204352, [(9961472, 10485760, 15750750)]), (15728640, [(4194304, 4718592, 963685450)]), (15728640, [(4718592, 5242880, 2245148120)]), (15728640, [(5242880, 5767168, 37683720)]), (15728640, [(5767168, 6291456, 116410700)]), (15728640, [(6291456, 6815744, 195890120)]), (15728640, [(6815744, 7340032, 363540720)]), (15728640, [(7340032, 7864320, 405618610)]), (15728640, [(7864320, 8388608, 335100520)]), (15728640, [(8388608, 8912896, 437414750)]), (15728640, [(8912896, 9437184, 344151140)]), (15728640, [(9437184, 9961472, 372922450)]), (15728640, [(9961472, 10485760, 399399700)]), (16252928, [(4718592, 5242880, 109695670)]), (16252928, [(9961472, 10485760, 34196590)]), (16777216, [(7340032, 7864320, 17403790)]), (16777216, [(7864320, 8388608, 32606340)]), (17301504, [(8912896, 9437184, 28168210)])]
noncomputable def vs : Lines := [(4718592, [(13631488, 14155776, 137830700)]), (4718592, [(14155776, 14680064, 114831430)]), (4718592, [(14680064, 15204352, 40071540)]), (4718592, [(15204352, 15728640, 86670720)]), (5242880, [(13107200, 13631488, 362974170)]), (5242880, [(13631488, 14155776, 485817410)]), (5242880, [(14155776, 14680064, 369930680)]), (5242880, [(14680064, 15204352, 296409160)]), (5242880, [(15204352, 15728640, 224177480)]), (5242880, [(15728640, 16252928, 101789540)]), (5242880, [(16252928, 16777216, 159377370)]), (5767168, [(13107200, 13631488, 15494560)]), (6291456, [(15204352, 15728640, 16198830)]), (6815744, [(13631488, 14155776, 38173700)]), (6815744, [(14155776, 14680064, 32239730)]), (6815744, [(14680064, 15204352, 16341590)]), (6815744, [(15204352, 15728640, 23904220)]), (7340032, [(15204352, 15728640, 100833930)]), (7864320, [(14680064, 15204352, 147400050)]), (7864320, [(15728640, 16252928, 17395100)]), (7864320, [(16252928, 16777216, 51599240)]), (7864320, [(17825792, 18350080, 128025720)]), (7864320, [(18350080, 18874368, 65204400)]), (8388608, [(11534336, 12058624, 60687370)]), (8388608, [(13631488, 14155776, 53770520)]), (8388608, [(14155776, 14680064, 341669180)]), (8388608, [(16252928, 16777216, 32619540)]), (8388608, [(17301504, 17825792, 36426940)]), (8388608, [(17825792, 18350080, 41791630)]), (8912896, [(12058624, 12582912, 239518220)]), (8912896, [(13107200, 13631488, 15127450)]), (8912896, [(13631488, 14155776, 233751780)]), (8912896, [(17301504, 17825792, 162213930)]), (9437184, [(12582912, 13107200, 352661580)]), (9437184, [(13107200, 13631488, 470307560)]), (9961472, [(14155776, 14680064, 44520150)]), (9961472, [(14680064, 15204352, 77542370)]), (9961472, [(15204352, 15728640, 105640920)]), (9961472, [(15728640, 16252928, 31028740)]), (9961472, [(16252928, 16777216, 33497710)]), (10485760, [(13631488, 14155776, 630323250)]), (10485760, [(14155776, 14680064, 321884520)]), (10485760, [(14680064, 15204352, 202256120)]), (10485760, [(15204352, 15728640, 221798060)]), (10485760, [(15728640, 16252928, 75472210)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 24 10 8 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 9 12 22 14 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨7340032,7864320,14680064,15204352,4194304,7340032⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTLLTXYLLYLLXYLLYLTLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 14 28 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 14 28 4194304 7340032) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_14_28_4

namespace SqPack.T2.Roots11.R_20_28_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 11, 4, 8, 0, 1, 8, 3, 0, 0, 0, 1, 2, 2, 0, 1, 0, 0, 0, 2, 0, 0, 1, 4, 0, 5, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 7, 12, 0, 0, 2, 10, 0]
noncomputable def vGaps : List ℕ := [8, 0, 7, 0, 3, 6, 0, 5, 4, 0, 2, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 9, 2, 3, 3, 0, 0, 0, 0, 5, 4, 0, 0, 0, 1, 8, 0, 0, 9]
noncomputable def hs : Lines := [(12058624, [(9437184, 9961472, 30926500)]), (12582912, [(8912896, 9437184, 76295350)]), (12582912, [(11534336, 12058624, 34022310)]), (13107200, [(9437184, 9961472, 286508200)]), (13107200, [(9961472, 10485760, 3492940)]), (13107200, [(11010048, 11534336, 31497990)]), (13631488, [(8912896, 9437184, 90876910)]), (13631488, [(11010048, 11534336, 4232310)]), (13631488, [(11534336, 12058624, 3052540)]), (13631488, [(12058624, 12582912, 56155330)]), (13631488, [(12582912, 13107200, 3289620)]), (13631488, [(13631488, 14155776, 142734290)]), (14155776, [(8388608, 8912896, 154543400)]), (14155776, [(9961472, 10485760, 367623970)]), (14155776, [(10485760, 11010048, 9629990)]), (14155776, [(11534336, 12058624, 79696640)]), (14155776, [(12058624, 12582912, 59607870)]), (14155776, [(12582912, 13107200, 102690570)]), (14155776, [(13107200, 13631488, 128158550)]), (14680064, [(7864320, 8388608, 116936110)]), (14680064, [(8388608, 8912896, 23670850)]), (14680064, [(8912896, 9437184, 29690860)]), (14680064, [(9961472, 10485760, 21431870)]), (14680064, [(12582912, 13107200, 45023740)]), (14680064, [(13107200, 13631488, 129469920)]), (15204352, [(9437184, 9961472, 36837500)]), (15204352, [(9961472, 10485760, 15750750)]), (15204352, [(10485760, 11010048, 13889560)]), (15204352, [(11534336, 12058624, 14042180)]), (15204352, [(12058624, 12582912, 14215200)]), (15204352, [(12582912, 13107200, 43978960)]), (15728640, [(7340032, 7864320, 405618610)]), (15728640, [(7864320, 8388608, 335100520)]), (15728640, [(8388608, 8912896, 437414750)]), (15728640, [(8912896, 9437184, 344151140)]), (15728640, [(9437184, 9961472, 372922450)]), (15728640, [(9961472, 10485760, 399399700)]), (15728640, [(10485760, 11010048, 47058710)]), (15728640, [(11010048, 11534336, 151766150)]), (15728640, [(11534336, 12058624, 174549290)]), (15728640, [(12058624, 12582912, 174566820)]), (15728640, [(12582912, 13107200, 303113630)]), (15728640, [(13107200, 13631488, 356406390)]), (16252928, [(7340032, 7864320, 6126850)]), (16252928, [(7864320, 8388608, 10238320)]), (16252928, [(8388608, 8912896, 3626220)]), (16252928, [(8912896, 9437184, 6530660)]), (16252928, [(9437184, 9961472, 7979490)]), (16252928, [(9961472, 10485760, 34196590)]), (16252928, [(12058624, 12582912, 26196040)]), (16252928, [(12582912, 13107200, 19006980)]), (16777216, [(9961472, 10485760, 69416180)]), (17301504, [(9961472, 10485760, 121679210)]), (17301504, [(10485760, 11010048, 15281900)]), (17301504, [(11010048, 11534336, 7061530)]), (17301504, [(12582912, 13107200, 30580700)]), (17825792, [(11534336, 12058624, 61857950)]), (17825792, [(12058624, 12582912, 95833230)])]
noncomputable def vs : Lines := [(7864320, [(15728640, 16252928, 17395100)]), (7864320, [(16252928, 16777216, 51599240)]), (8388608, [(13631488, 14155776, 53770520)]), (8388608, [(14155776, 14680064, 341669180)]), (8388608, [(16252928, 16777216, 32619540)]), (8912896, [(13107200, 13631488, 15127450)]), (8912896, [(13631488, 14155776, 233751780)]), (8912896, [(16777216, 17301504, 3517610)]), (9437184, [(12582912, 13107200, 352661580)]), (9437184, [(13107200, 13631488, 470307560)]), (9437184, [(14680064, 15204352, 10510990)]), (9437184, [(15204352, 15728640, 11615540)]), (9437184, [(16252928, 16777216, 12790890)]), (9961472, [(11534336, 12058624, 53303410)]), (9961472, [(12058624, 12582912, 17957700)]), (9961472, [(12582912, 13107200, 33222650)]), (9961472, [(14155776, 14680064, 44520150)]), (9961472, [(14680064, 15204352, 77542370)]), (9961472, [(15204352, 15728640, 105640920)]), (9961472, [(15728640, 16252928, 31028740)]), (9961472, [(16252928, 16777216, 33497710)]), (9961472, [(17301504, 17825792, 80237070)]), (10485760, [(12058624, 12582912, 264846360)]), (10485760, [(12582912, 13107200, 350541750)]), (10485760, [(13107200, 13631488, 356405920)]), (10485760, [(13631488, 14155776, 630323250)]), (10485760, [(14155776, 14680064, 321884520)]), (10485760, [(14680064, 15204352, 202256120)]), (10485760, [(15204352, 15728640, 221798060)]), (10485760, [(15728640, 16252928, 75472210)]), (10485760, [(16252928, 16777216, 163257440)]), (10485760, [(16777216, 17301504, 249671210)]), (10485760, [(17301504, 17825792, 236673940)]), (11010048, [(12058624, 12582912, 7105340)]), (11010048, [(12582912, 13107200, 27963020)]), (11010048, [(13107200, 13631488, 33223030)]), (11010048, [(13631488, 14155776, 18076700)]), (11010048, [(14155776, 14680064, 3225120)]), (11010048, [(15204352, 15728640, 23770580)]), (11534336, [(13631488, 14155776, 13029950)]), (11534336, [(15204352, 15728640, 25754250)]), (11534336, [(17301504, 17825792, 23514570)]), (12058624, [(12582912, 13107200, 85903680)]), (12058624, [(13107200, 13631488, 41351660)]), (12058624, [(13631488, 14155776, 44575190)]), (12058624, [(14155776, 14680064, 55377490)]), (12058624, [(14680064, 15204352, 42769610)]), (12058624, [(17825792, 18350080, 105217750)]), (12582912, [(13631488, 14155776, 69791510)]), (12582912, [(14155776, 14680064, 25536740)]), (12582912, [(14680064, 15204352, 22136150)]), (12582912, [(15204352, 15728640, 59966390)]), (12582912, [(16252928, 16777216, 25109460)]), (13107200, [(14155776, 14680064, 50370640)]), (13107200, [(14680064, 15204352, 73491260)]), (13107200, [(15204352, 15728640, 22376690)]), (13631488, [(13631488, 14155776, 142734290)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 23 12 14 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 15 12 22 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨10485760,11010048,14680064,15204352,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 20 28 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 20 28 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_20_28_3

namespace SqPack.T2.Roots11.R_7_12_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [0, 0, 0, 3, 0, 0, 0, 0]
noncomputable def hs : Lines := [(5242880, [(2621440, 3145728, 334716930)]), (5242880, [(3145728, 3670016, 665926050)]), (5242880, [(3670016, 4194304, 524087190)]), (5242880, [(4194304, 4718592, 874555390)]), (5242880, [(4718592, 5242880, 2490358300)])]
noncomputable def vs : Lines := [(5242880, [(3670016, 4194304, 524087190)]), (5242880, [(4194304, 4718592, 874555390)]), (5242880, [(4718592, 5242880, 2490358300)]), (5242880, [(6815744, 7340032, 527865630)]), (5242880, [(7340032, 7864320, 461531390)]), (5242880, [(7864320, 8388608, 423647250)]), (5242880, [(8388608, 8912896, 289400800)]), (5242880, [(8912896, 9437184, 419369000)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 10 1 5 5 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 10 1 7 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨3670016,4194304,6291456,6815744,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 7 12 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 7 12 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_7_12_1
