import SqPack.T2.Roots12.DS2of6_000
import SqPack.T2.Roots12.DS2of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_58_44_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box293 : Box := ⟨30408704,30539776,23068672,23199744,1310720,1703936⟩
noncomputable def cert293 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 15],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYLLYLTLLXYLTLLYLTLL"⟩
theorem ok293 : PieceCert.flat 12 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood Board12Data.table 12 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨30408704,30539776,23199744,23330816,1310720,1507328⟩
noncomputable def cert294 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 9, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXLL"⟩
theorem ok294 : PieceCert.flat 12 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood Board12Data.table 12 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨30408704,30539776,23199744,23330816,1507328,1703936⟩
noncomputable def cert295 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYLLYLLTLXLL"⟩
theorem ok295 : PieceCert.flat 12 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood Board12Data.table 12 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨30408704,30539776,23199744,23330816,1310720,1703936⟩
theorem cut296 : split 'T' box296 = some (box294, box295) := by decide +kernel
theorem good296 : RootGood Board12Data.table 12 box296 := RootGood.of_split cut296 good294 good295

noncomputable def box297 : Box := ⟨30408704,30539776,23068672,23330816,1310720,1703936⟩
theorem cut297 : split 'Y' box297 = some (box293, box296) := by decide +kernel
theorem good297 : RootGood Board12Data.table 12 box297 := RootGood.of_split cut297 good293 good296

noncomputable def box298 : Box := ⟨30539776,30670848,23068672,23199744,1310720,1703936⟩
noncomputable def cert298 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 5],
  [2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLLXYLTLLYLTXYLLYLLXLL"⟩
theorem ok298 : PieceCert.flat 12 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood Board12Data.table 12 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨30539776,30605312,23199744,23330816,1310720,1507328⟩
noncomputable def cert299 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 0],
  [2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXLYLL"⟩
theorem ok299 : PieceCert.flat 12 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood Board12Data.table 12 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨30605312,30670848,23199744,23330816,1310720,1507328⟩
noncomputable def cert300 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 4, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXLLTXYLLYLTLLXYLLYLL"⟩
theorem ok300 : PieceCert.flat 12 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood Board12Data.table 12 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨30539776,30670848,23199744,23330816,1310720,1507328⟩
theorem cut301 : split 'X' box301 = some (box299, box300) := by decide +kernel
theorem good301 : RootGood Board12Data.table 12 box301 := RootGood.of_split cut301 good299 good300

noncomputable def box302 : Box := ⟨30539776,30605312,23199744,23330816,1507328,1703936⟩
noncomputable def cert302 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 3, 0, 0],
  [2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLLL"⟩
theorem ok302 : PieceCert.flat 12 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood Board12Data.table 12 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨30605312,30670848,23199744,23265280,1507328,1703936⟩
noncomputable def cert303 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 4, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
theorem ok303 : PieceCert.flat 12 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood Board12Data.table 12 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨30605312,30670848,23265280,23330816,1507328,1703936⟩
noncomputable def cert304 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 3, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok304 : PieceCert.flat 12 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood Board12Data.table 12 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨30605312,30670848,23199744,23330816,1507328,1703936⟩
theorem cut305 : split 'Y' box305 = some (box303, box304) := by decide +kernel
theorem good305 : RootGood Board12Data.table 12 box305 := RootGood.of_split cut305 good303 good304

noncomputable def box306 : Box := ⟨30539776,30670848,23199744,23330816,1507328,1703936⟩
theorem cut306 : split 'X' box306 = some (box302, box305) := by decide +kernel
theorem good306 : RootGood Board12Data.table 12 box306 := RootGood.of_split cut306 good302 good305

noncomputable def box307 : Box := ⟨30539776,30670848,23199744,23330816,1310720,1703936⟩
theorem cut307 : split 'T' box307 = some (box301, box306) := by decide +kernel
theorem good307 : RootGood Board12Data.table 12 box307 := RootGood.of_split cut307 good301 good306

noncomputable def box308 : Box := ⟨30539776,30670848,23068672,23330816,1310720,1703936⟩
theorem cut308 : split 'Y' box308 = some (box298, box307) := by decide +kernel
theorem good308 : RootGood Board12Data.table 12 box308 := RootGood.of_split cut308 good298 good307

noncomputable def box309 : Box := ⟨30408704,30670848,23068672,23330816,1310720,1703936⟩
theorem cut309 : split 'X' box309 = some (box297, box308) := by decide +kernel
theorem good309 : RootGood Board12Data.table 12 box309 := RootGood.of_split cut309 good297 good308

noncomputable def box310 : Box := ⟨30408704,30539776,23068672,23199744,1703936,1900544⟩
noncomputable def cert310 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 4],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYTLLTLXLLYLTLL"⟩
theorem ok310 : PieceCert.flat 12 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood Board12Data.table 12 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨30408704,30474240,23068672,23199744,1900544,2097152⟩
noncomputable def cert311 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTLXLLTXYLLYLLXYTLLLYTLLTLL"⟩
theorem ok311 : PieceCert.flat 12 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood Board12Data.table 12 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨30474240,30539776,23068672,23199744,1900544,2097152⟩
noncomputable def cert312 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 0],
  [1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTLLTXYLLLXYLLYLL"⟩
theorem ok312 : PieceCert.flat 12 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood Board12Data.table 12 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨30408704,30539776,23068672,23199744,1900544,2097152⟩
theorem cut313 : split 'X' box313 = some (box311, box312) := by decide +kernel
theorem good313 : RootGood Board12Data.table 12 box313 := RootGood.of_split cut313 good311 good312

noncomputable def box314 : Box := ⟨30408704,30539776,23068672,23199744,1703936,2097152⟩
theorem cut314 : split 'T' box314 = some (box310, box313) := by decide +kernel
theorem good314 : RootGood Board12Data.table 12 box314 := RootGood.of_split cut314 good310 good313

noncomputable def box315 : Box := ⟨30408704,30474240,23199744,23330816,1703936,1900544⟩
noncomputable def cert315 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 3, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok315 : PieceCert.flat 12 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood Board12Data.table 12 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨30474240,30539776,23199744,23330816,1703936,1900544⟩
noncomputable def cert316 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 7, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLYLLXYLTLLYLTLL"⟩
theorem ok316 : PieceCert.flat 12 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood Board12Data.table 12 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨30408704,30539776,23199744,23330816,1703936,1900544⟩
theorem cut317 : split 'X' box317 = some (box315, box316) := by decide +kernel
theorem good317 : RootGood Board12Data.table 12 box317 := RootGood.of_split cut317 good315 good316

noncomputable def box318 : Box := ⟨30408704,30474240,23199744,23330816,1900544,2097152⟩
noncomputable def cert318 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 7, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYTLLLYLLXYTLLTLLYTLLL"⟩
theorem ok318 : PieceCert.flat 12 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood Board12Data.table 12 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨30474240,30539776,23199744,23330816,1900544,2097152⟩
noncomputable def cert319 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 7, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLTLL"⟩
theorem ok319 : PieceCert.flat 12 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood Board12Data.table 12 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨30408704,30539776,23199744,23330816,1900544,2097152⟩
theorem cut320 : split 'X' box320 = some (box318, box319) := by decide +kernel
theorem good320 : RootGood Board12Data.table 12 box320 := RootGood.of_split cut320 good318 good319

noncomputable def box321 : Box := ⟨30408704,30539776,23199744,23330816,1703936,2097152⟩
theorem cut321 : split 'T' box321 = some (box317, box320) := by decide +kernel
theorem good321 : RootGood Board12Data.table 12 box321 := RootGood.of_split cut321 good317 good320

noncomputable def box322 : Box := ⟨30408704,30539776,23068672,23330816,1703936,2097152⟩
theorem cut322 : split 'Y' box322 = some (box314, box321) := by decide +kernel
theorem good322 : RootGood Board12Data.table 12 box322 := RootGood.of_split cut322 good314 good321

noncomputable def box323 : Box := ⟨30539776,30670848,23068672,23199744,1703936,1900544⟩
noncomputable def cert323 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 15, 0],
  [2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 5],
  "XYTLXLLTLLYTLXYLLYLLTLL"⟩
theorem ok323 : PieceCert.flat 12 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood Board12Data.table 12 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨30539776,30605312,23068672,23199744,1900544,2097152⟩
noncomputable def cert324 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTLXYLTLLYLTLL"⟩
theorem ok324 : PieceCert.flat 12 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood Board12Data.table 12 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨30605312,30670848,23068672,23199744,1900544,2097152⟩
noncomputable def cert325 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 9, 0],
  [2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  "YTXYLLYLLLTLXYLLL"⟩
theorem ok325 : PieceCert.flat 12 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood Board12Data.table 12 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨30539776,30670848,23068672,23199744,1900544,2097152⟩
theorem cut326 : split 'X' box326 = some (box324, box325) := by decide +kernel
theorem good326 : RootGood Board12Data.table 12 box326 := RootGood.of_split cut326 good324 good325

noncomputable def box327 : Box := ⟨30539776,30670848,23068672,23199744,1703936,2097152⟩
theorem cut327 : split 'T' box327 = some (box323, box326) := by decide +kernel
theorem good327 : RootGood Board12Data.table 12 box327 := RootGood.of_split cut327 good323 good326

noncomputable def box328 : Box := ⟨30539776,30605312,23199744,23330816,1703936,1900544⟩
noncomputable def cert328 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 3, 0, 0],
  [2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLLTXLYLTLLXLYTLLTLL"⟩
theorem ok328 : PieceCert.flat 12 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood Board12Data.table 12 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨30605312,30670848,23199744,23265280,1703936,1900544⟩
noncomputable def cert329 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 3, 0, 0],
  [2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYLTLLYLTLXYLLLXYLLYLTLL"⟩
theorem ok329 : PieceCert.flat 12 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood Board12Data.table 12 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨30605312,30670848,23265280,23330816,1703936,1900544⟩
noncomputable def cert330 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0],
  [2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTLLTLLYLTLLXYLTLLYTLLTLL"⟩
theorem ok330 : PieceCert.flat 12 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood Board12Data.table 12 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨30605312,30670848,23199744,23330816,1703936,1900544⟩
theorem cut331 : split 'Y' box331 = some (box329, box330) := by decide +kernel
theorem good331 : RootGood Board12Data.table 12 box331 := RootGood.of_split cut331 good329 good330

noncomputable def box332 : Box := ⟨30539776,30670848,23199744,23330816,1703936,1900544⟩
theorem cut332 : split 'X' box332 = some (box328, box331) := by decide +kernel
theorem good332 : RootGood Board12Data.table 12 box332 := RootGood.of_split cut332 good328 good331

noncomputable def box333 : Box := ⟨30539776,30605312,23199744,23265280,1900544,2097152⟩
noncomputable def cert333 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLXYLLL"⟩
theorem ok333 : PieceCert.flat 12 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood Board12Data.table 12 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨30539776,30605312,23265280,23330816,1900544,2097152⟩
noncomputable def cert334 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 7, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  "TXYLTLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok334 : PieceCert.flat 12 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood Board12Data.table 12 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨30539776,30605312,23199744,23330816,1900544,2097152⟩
theorem cut335 : split 'Y' box335 = some (box333, box334) := by decide +kernel
theorem good335 : RootGood Board12Data.table 12 box335 := RootGood.of_split cut335 good333 good334

noncomputable def box336 : Box := ⟨30605312,30670848,23199744,23265280,1900544,2097152⟩
noncomputable def cert336 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 0, 0],
  [2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  "TXYTLLLYTLLLL"⟩
theorem ok336 : PieceCert.flat 12 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood Board12Data.table 12 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨30605312,30670848,23265280,23330816,1900544,2097152⟩
noncomputable def cert337 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0],
  [2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYLTLLYTLLTLLXYLTLLYLTLXLL"⟩
theorem ok337 : PieceCert.flat 12 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood Board12Data.table 12 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨30605312,30670848,23199744,23330816,1900544,2097152⟩
theorem cut338 : split 'Y' box338 = some (box336, box337) := by decide +kernel
theorem good338 : RootGood Board12Data.table 12 box338 := RootGood.of_split cut338 good336 good337

noncomputable def box339 : Box := ⟨30539776,30670848,23199744,23330816,1900544,2097152⟩
theorem cut339 : split 'X' box339 = some (box335, box338) := by decide +kernel
theorem good339 : RootGood Board12Data.table 12 box339 := RootGood.of_split cut339 good335 good338

noncomputable def box340 : Box := ⟨30539776,30670848,23199744,23330816,1703936,2097152⟩
theorem cut340 : split 'T' box340 = some (box332, box339) := by decide +kernel
theorem good340 : RootGood Board12Data.table 12 box340 := RootGood.of_split cut340 good332 good339

noncomputable def box341 : Box := ⟨30539776,30670848,23068672,23330816,1703936,2097152⟩
theorem cut341 : split 'Y' box341 = some (box327, box340) := by decide +kernel
theorem good341 : RootGood Board12Data.table 12 box341 := RootGood.of_split cut341 good327 good340

noncomputable def box342 : Box := ⟨30408704,30670848,23068672,23330816,1703936,2097152⟩
theorem cut342 : split 'X' box342 = some (box322, box341) := by decide +kernel
theorem good342 : RootGood Board12Data.table 12 box342 := RootGood.of_split cut342 good322 good341

noncomputable def box343 : Box := ⟨30408704,30670848,23068672,23330816,1310720,2097152⟩
theorem cut343 : split 'T' box343 = some (box309, box342) := by decide +kernel
theorem good343 : RootGood Board12Data.table 12 box343 := RootGood.of_split cut343 good309 good342

noncomputable def box344 : Box := ⟨30408704,30474240,23330816,23461888,1310720,1507328⟩
noncomputable def cert344 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok344 : PieceCert.flat 12 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood Board12Data.table 12 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨30474240,30539776,23330816,23461888,1310720,1507328⟩
noncomputable def cert345 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 7, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXLYTLLLXYLLYLTLL"⟩
theorem ok345 : PieceCert.flat 12 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood Board12Data.table 12 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨30408704,30539776,23330816,23461888,1310720,1507328⟩
theorem cut346 : split 'X' box346 = some (box344, box345) := by decide +kernel
theorem good346 : RootGood Board12Data.table 12 box346 := RootGood.of_split cut346 good344 good345

noncomputable def box347 : Box := ⟨30408704,30474240,23330816,23461888,1507328,1703936⟩
noncomputable def cert347 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok347 : PieceCert.flat 12 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood Board12Data.table 12 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨30474240,30539776,23330816,23396352,1507328,1703936⟩
noncomputable def cert348 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok348 : PieceCert.flat 12 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood Board12Data.table 12 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨30474240,30539776,23396352,23461888,1507328,1703936⟩
noncomputable def cert349 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 4],
  "TXYLLYLTLLXYLTXLLLYLTLL"⟩
theorem ok349 : PieceCert.flat 12 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood Board12Data.table 12 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨30474240,30539776,23330816,23461888,1507328,1703936⟩
theorem cut350 : split 'Y' box350 = some (box348, box349) := by decide +kernel
theorem good350 : RootGood Board12Data.table 12 box350 := RootGood.of_split cut350 good348 good349

noncomputable def box351 : Box := ⟨30408704,30539776,23330816,23461888,1507328,1703936⟩
theorem cut351 : split 'X' box351 = some (box347, box350) := by decide +kernel
theorem good351 : RootGood Board12Data.table 12 box351 := RootGood.of_split cut351 good347 good350

noncomputable def box352 : Box := ⟨30408704,30539776,23330816,23461888,1310720,1703936⟩
theorem cut352 : split 'T' box352 = some (box346, box351) := by decide +kernel
theorem good352 : RootGood Board12Data.table 12 box352 := RootGood.of_split cut352 good346 good351

noncomputable def box353 : Box := ⟨30408704,30474240,23461888,23592960,1310720,1507328⟩
noncomputable def cert353 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 5, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "YTXLYLLLTXLLXYLLYLL"⟩
theorem ok353 : PieceCert.flat 12 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood Board12Data.table 12 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨30474240,30539776,23461888,23527424,1310720,1507328⟩
noncomputable def cert354 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLLXYLLYTLLL"⟩
theorem ok354 : PieceCert.flat 12 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood Board12Data.table 12 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨30474240,30539776,23527424,23592960,1310720,1507328⟩
noncomputable def cert355 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLLXYLLYLTXLYLLXLYLL"⟩
theorem ok355 : PieceCert.flat 12 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood Board12Data.table 12 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨30474240,30539776,23461888,23592960,1310720,1507328⟩
theorem cut356 : split 'Y' box356 = some (box354, box355) := by decide +kernel
theorem good356 : RootGood Board12Data.table 12 box356 := RootGood.of_split cut356 good354 good355

noncomputable def box357 : Box := ⟨30408704,30539776,23461888,23592960,1310720,1507328⟩
theorem cut357 : split 'X' box357 = some (box353, box356) := by decide +kernel
theorem good357 : RootGood Board12Data.table 12 box357 := RootGood.of_split cut357 good353 good356

noncomputable def box358 : Box := ⟨30408704,30474240,23461888,23592960,1507328,1703936⟩
noncomputable def cert358 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 5, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYTLLL"⟩
theorem ok358 : PieceCert.flat 12 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood Board12Data.table 12 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨30474240,30539776,23461888,23527424,1507328,1703936⟩
noncomputable def cert359 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLYLLLTLLXLYTLLTLL"⟩
theorem ok359 : PieceCert.flat 12 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood Board12Data.table 12 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨30474240,30539776,23527424,23592960,1507328,1605632⟩
noncomputable def cert360 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXLYLLXLYLL"⟩
theorem ok360 : PieceCert.flat 12 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood Board12Data.table 12 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨30474240,30539776,23527424,23592960,1605632,1703936⟩
noncomputable def cert361 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 5, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLLYTLLTXLYTLLLXLYTLLL"⟩
theorem ok361 : PieceCert.flat 12 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood Board12Data.table 12 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨30474240,30539776,23527424,23592960,1507328,1703936⟩
theorem cut362 : split 'T' box362 = some (box360, box361) := by decide +kernel
theorem good362 : RootGood Board12Data.table 12 box362 := RootGood.of_split cut362 good360 good361

noncomputable def box363 : Box := ⟨30474240,30539776,23461888,23592960,1507328,1703936⟩
theorem cut363 : split 'Y' box363 = some (box359, box362) := by decide +kernel
theorem good363 : RootGood Board12Data.table 12 box363 := RootGood.of_split cut363 good359 good362

noncomputable def box364 : Box := ⟨30408704,30539776,23461888,23592960,1507328,1703936⟩
theorem cut364 : split 'X' box364 = some (box358, box363) := by decide +kernel
theorem good364 : RootGood Board12Data.table 12 box364 := RootGood.of_split cut364 good358 good363

noncomputable def box365 : Box := ⟨30408704,30539776,23461888,23592960,1310720,1703936⟩
theorem cut365 : split 'T' box365 = some (box357, box364) := by decide +kernel
theorem good365 : RootGood Board12Data.table 12 box365 := RootGood.of_split cut365 good357 good364

noncomputable def box366 : Box := ⟨30408704,30539776,23330816,23592960,1310720,1703936⟩
theorem cut366 : split 'Y' box366 = some (box352, box365) := by decide +kernel
theorem good366 : RootGood Board12Data.table 12 box366 := RootGood.of_split cut366 good352 good365

noncomputable def box367 : Box := ⟨30539776,30605312,23330816,23396352,1310720,1507328⟩
noncomputable def cert367 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 3, 0, 0],
  [2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 4],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok367 : PieceCert.flat 12 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood Board12Data.table 12 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨30539776,30605312,23396352,23461888,1310720,1409024⟩
noncomputable def cert368 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok368 : PieceCert.flat 12 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood Board12Data.table 12 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨30539776,30605312,23396352,23461888,1409024,1507328⟩
noncomputable def cert369 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 2, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok369 : PieceCert.flat 12 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood Board12Data.table 12 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨30539776,30605312,23396352,23461888,1310720,1507328⟩
theorem cut370 : split 'T' box370 = some (box368, box369) := by decide +kernel
theorem good370 : RootGood Board12Data.table 12 box370 := RootGood.of_split cut370 good368 good369

noncomputable def box371 : Box := ⟨30539776,30605312,23330816,23461888,1310720,1507328⟩
theorem cut371 : split 'Y' box371 = some (box367, box370) := by decide +kernel
theorem good371 : RootGood Board12Data.table 12 box371 := RootGood.of_split cut371 good367 good370

noncomputable def box372 : Box := ⟨30605312,30670848,23330816,23396352,1310720,1507328⟩
noncomputable def cert372 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 3, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok372 : PieceCert.flat 12 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood Board12Data.table 12 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨30605312,30670848,23396352,23461888,1310720,1409024⟩
noncomputable def cert373 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTXLLLTXLYTLLLXLYTLLTLL"⟩
theorem ok373 : PieceCert.flat 12 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood Board12Data.table 12 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨30605312,30638080,23396352,23461888,1409024,1507328⟩
noncomputable def cert374 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTXYLLLLTLXLL"⟩
theorem ok374 : PieceCert.flat 12 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood Board12Data.table 12 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨30638080,30670848,23396352,23461888,1409024,1507328⟩
noncomputable def cert375 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 2, 0, 0, 0],
  [3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLTXYLTLLYLTLLXLL"⟩
theorem ok375 : PieceCert.flat 12 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood Board12Data.table 12 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨30605312,30670848,23396352,23461888,1409024,1507328⟩
theorem cut376 : split 'X' box376 = some (box374, box375) := by decide +kernel
theorem good376 : RootGood Board12Data.table 12 box376 := RootGood.of_split cut376 good374 good375

noncomputable def box377 : Box := ⟨30605312,30670848,23396352,23461888,1310720,1507328⟩
theorem cut377 : split 'T' box377 = some (box373, box376) := by decide +kernel
theorem good377 : RootGood Board12Data.table 12 box377 := RootGood.of_split cut377 good373 good376

noncomputable def box378 : Box := ⟨30605312,30670848,23330816,23461888,1310720,1507328⟩
theorem cut378 : split 'Y' box378 = some (box372, box377) := by decide +kernel
theorem good378 : RootGood Board12Data.table 12 box378 := RootGood.of_split cut378 good372 good377

noncomputable def box379 : Box := ⟨30539776,30670848,23330816,23461888,1310720,1507328⟩
theorem cut379 : split 'X' box379 = some (box371, box378) := by decide +kernel
theorem good379 : RootGood Board12Data.table 12 box379 := RootGood.of_split cut379 good371 good378

noncomputable def box380 : Box := ⟨30539776,30605312,23330816,23396352,1507328,1605632⟩
noncomputable def cert380 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 3, 0, 0],
  [2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTLXLL"⟩
theorem ok380 : PieceCert.flat 12 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood Board12Data.table 12 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨30539776,30605312,23330816,23396352,1605632,1703936⟩
noncomputable def cert381 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 4],
  "XYLTLLYTLLTXLYLLL"⟩
theorem ok381 : PieceCert.flat 12 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood Board12Data.table 12 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨30539776,30605312,23330816,23396352,1507328,1703936⟩
theorem cut382 : split 'T' box382 = some (box380, box381) := by decide +kernel
theorem good382 : RootGood Board12Data.table 12 box382 := RootGood.of_split cut382 good380 good381

noncomputable def box383 : Box := ⟨30539776,30605312,23396352,23461888,1507328,1605632⟩
noncomputable def cert383 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXLL"⟩
theorem ok383 : PieceCert.flat 12 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood Board12Data.table 12 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨30539776,30572544,23396352,23461888,1605632,1703936⟩
noncomputable def cert384 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 7, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok384 : PieceCert.flat 12 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood Board12Data.table 12 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨30572544,30605312,23396352,23461888,1605632,1703936⟩
noncomputable def cert385 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYLTLLTXLLXLYTLLTLL"⟩
theorem ok385 : PieceCert.flat 12 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood Board12Data.table 12 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨30539776,30605312,23396352,23461888,1605632,1703936⟩
theorem cut386 : split 'X' box386 = some (box384, box385) := by decide +kernel
theorem good386 : RootGood Board12Data.table 12 box386 := RootGood.of_split cut386 good384 good385

noncomputable def box387 : Box := ⟨30539776,30605312,23396352,23461888,1507328,1703936⟩
theorem cut387 : split 'T' box387 = some (box383, box386) := by decide +kernel
theorem good387 : RootGood Board12Data.table 12 box387 := RootGood.of_split cut387 good383 good386

noncomputable def box388 : Box := ⟨30539776,30605312,23330816,23461888,1507328,1703936⟩
theorem cut388 : split 'Y' box388 = some (box382, box387) := by decide +kernel
theorem good388 : RootGood Board12Data.table 12 box388 := RootGood.of_split cut388 good382 good387

noncomputable def box389 : Box := ⟨30605312,30670848,23330816,23396352,1507328,1605632⟩
noncomputable def cert389 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 3, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLTLXLYLLYTLLTLXYLLL"⟩
theorem ok389 : PieceCert.flat 12 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood Board12Data.table 12 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨30605312,30638080,23330816,23396352,1605632,1703936⟩
noncomputable def cert390 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 0, 0, 0],
  [3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok390 : PieceCert.flat 12 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood Board12Data.table 12 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨30638080,30670848,23330816,23396352,1605632,1703936⟩
noncomputable def cert391 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0],
  [3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTLLTXLYLLXYLLYLL"⟩
theorem ok391 : PieceCert.flat 12 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood Board12Data.table 12 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨30605312,30670848,23330816,23396352,1605632,1703936⟩
theorem cut392 : split 'X' box392 = some (box390, box391) := by decide +kernel
theorem good392 : RootGood Board12Data.table 12 box392 := RootGood.of_split cut392 good390 good391

noncomputable def box393 : Box := ⟨30605312,30670848,23330816,23396352,1507328,1703936⟩
theorem cut393 : split 'T' box393 = some (box389, box392) := by decide +kernel
theorem good393 : RootGood Board12Data.table 12 box393 := RootGood.of_split cut393 good389 good392

noncomputable def box394 : Box := ⟨30605312,30670848,23396352,23461888,1507328,1605632⟩
noncomputable def cert394 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 2, 0, 0, 0],
  [3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTLLTLXYLLLYTLLTLL"⟩
theorem ok394 : PieceCert.flat 12 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood Board12Data.table 12 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨30605312,30670848,23396352,23461888,1605632,1703936⟩
noncomputable def cert395 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 0, 2, 0, 0, 0],
  [3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTLLTLLYTLLTLL"⟩
theorem ok395 : PieceCert.flat 12 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood Board12Data.table 12 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨30605312,30670848,23396352,23461888,1507328,1703936⟩
theorem cut396 : split 'T' box396 = some (box394, box395) := by decide +kernel
theorem good396 : RootGood Board12Data.table 12 box396 := RootGood.of_split cut396 good394 good395

noncomputable def box397 : Box := ⟨30605312,30670848,23330816,23461888,1507328,1703936⟩
theorem cut397 : split 'Y' box397 = some (box393, box396) := by decide +kernel
theorem good397 : RootGood Board12Data.table 12 box397 := RootGood.of_split cut397 good393 good396

noncomputable def box398 : Box := ⟨30539776,30670848,23330816,23461888,1507328,1703936⟩
theorem cut398 : split 'X' box398 = some (box388, box397) := by decide +kernel
theorem good398 : RootGood Board12Data.table 12 box398 := RootGood.of_split cut398 good388 good397

noncomputable def box399 : Box := ⟨30539776,30670848,23330816,23461888,1310720,1703936⟩
theorem cut399 : split 'T' box399 = some (box379, box398) := by decide +kernel
theorem good399 : RootGood Board12Data.table 12 box399 := RootGood.of_split cut399 good379 good398

noncomputable def box400 : Box := ⟨30539776,30605312,23461888,23527424,1310720,1409024⟩
noncomputable def cert400 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYTXLLXYLLYLLTLLYTLLTLXLYLL"⟩
theorem ok400 : PieceCert.flat 12 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood Board12Data.table 12 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨30539776,30572544,23461888,23527424,1409024,1507328⟩
noncomputable def cert401 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLLTLL"⟩
theorem ok401 : PieceCert.flat 12 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood Board12Data.table 12 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨30572544,30605312,23461888,23527424,1409024,1507328⟩
noncomputable def cert402 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLTLLTLL"⟩
theorem ok402 : PieceCert.flat 12 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood Board12Data.table 12 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨30539776,30605312,23461888,23527424,1409024,1507328⟩
theorem cut403 : split 'X' box403 = some (box401, box402) := by decide +kernel
theorem good403 : RootGood Board12Data.table 12 box403 := RootGood.of_split cut403 good401 good402

noncomputable def box404 : Box := ⟨30539776,30605312,23461888,23527424,1310720,1507328⟩
theorem cut404 : split 'T' box404 = some (box400, box403) := by decide +kernel
theorem good404 : RootGood Board12Data.table 12 box404 := RootGood.of_split cut404 good400 good403

noncomputable def box405 : Box := ⟨30539776,30605312,23527424,23592960,1310720,1409024⟩
noncomputable def cert405 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok405 : PieceCert.flat 12 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood Board12Data.table 12 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨30539776,30605312,23527424,23592960,1409024,1507328⟩
noncomputable def cert406 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 4, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLLYTLLTLXLYLL"⟩
theorem ok406 : PieceCert.flat 12 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood Board12Data.table 12 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨30539776,30605312,23527424,23592960,1310720,1507328⟩
theorem cut407 : split 'T' box407 = some (box405, box406) := by decide +kernel
theorem good407 : RootGood Board12Data.table 12 box407 := RootGood.of_split cut407 good405 good406

noncomputable def box408 : Box := ⟨30539776,30605312,23461888,23592960,1310720,1507328⟩
theorem cut408 : split 'Y' box408 = some (box404, box407) := by decide +kernel
theorem good408 : RootGood Board12Data.table 12 box408 := RootGood.of_split cut408 good404 good407

noncomputable def box409 : Box := ⟨30605312,30638080,23461888,23527424,1310720,1409024⟩
noncomputable def cert409 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYLTLLTXYLLYLLXYLLYLL"⟩
theorem ok409 : PieceCert.flat 12 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood Board12Data.table 12 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨30638080,30670848,23461888,23494656,1310720,1409024⟩
noncomputable def cert410 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 2, 0, 0, 0],
  [4, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLTLLYLTLLXLYTLLTLL"⟩
theorem ok410 : PieceCert.flat 12 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood Board12Data.table 12 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨30638080,30670848,23494656,23527424,1310720,1409024⟩
noncomputable def cert411 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok411 : PieceCert.flat 12 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood Board12Data.table 12 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨30638080,30670848,23461888,23527424,1310720,1409024⟩
theorem cut412 : split 'Y' box412 = some (box410, box411) := by decide +kernel
theorem good412 : RootGood Board12Data.table 12 box412 := RootGood.of_split cut412 good410 good411

noncomputable def box413 : Box := ⟨30605312,30670848,23461888,23527424,1310720,1409024⟩
theorem cut413 : split 'X' box413 = some (box409, box412) := by decide +kernel
theorem good413 : RootGood Board12Data.table 12 box413 := RootGood.of_split cut413 good409 good412

noncomputable def box414 : Box := ⟨30605312,30638080,23461888,23494656,1409024,1507328⟩
noncomputable def cert414 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 2, 0, 0, 0],
  [3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXYLTLLYLTLLXYTLLTLLYTLLTLXLYLL"⟩
theorem ok414 : PieceCert.flat 12 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood Board12Data.table 12 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨30605312,30638080,23494656,23527424,1409024,1507328⟩
noncomputable def cert415 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLTLL"⟩
theorem ok415 : PieceCert.flat 12 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood Board12Data.table 12 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨30605312,30638080,23461888,23527424,1409024,1507328⟩
theorem cut416 : split 'Y' box416 = some (box414, box415) := by decide +kernel
theorem good416 : RootGood Board12Data.table 12 box416 := RootGood.of_split cut416 good414 good415

noncomputable def box417 : Box := ⟨30638080,30670848,23461888,23494656,1409024,1458176⟩
noncomputable def cert417 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok417 : PieceCert.flat 12 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood Board12Data.table 12 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨30638080,30670848,23461888,23494656,1458176,1507328⟩
noncomputable def cert418 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLTLXYLLLYLTLL"⟩
theorem ok418 : PieceCert.flat 12 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood Board12Data.table 12 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨30638080,30670848,23461888,23494656,1409024,1507328⟩
theorem cut419 : split 'T' box419 = some (box417, box418) := by decide +kernel
theorem good419 : RootGood Board12Data.table 12 box419 := RootGood.of_split cut419 good417 good418

noncomputable def box420 : Box := ⟨30638080,30670848,23494656,23527424,1409024,1507328⟩
noncomputable def cert420 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXYTLLLYTLLTLLXYTXLLLTLLYTLLTLL"⟩
theorem ok420 : PieceCert.flat 12 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood Board12Data.table 12 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨30638080,30670848,23461888,23527424,1409024,1507328⟩
theorem cut421 : split 'Y' box421 = some (box419, box420) := by decide +kernel
theorem good421 : RootGood Board12Data.table 12 box421 := RootGood.of_split cut421 good419 good420

noncomputable def box422 : Box := ⟨30605312,30670848,23461888,23527424,1409024,1507328⟩
theorem cut422 : split 'X' box422 = some (box416, box421) := by decide +kernel
theorem good422 : RootGood Board12Data.table 12 box422 := RootGood.of_split cut422 good416 good421

noncomputable def box423 : Box := ⟨30605312,30670848,23461888,23527424,1310720,1507328⟩
theorem cut423 : split 'T' box423 = some (box413, box422) := by decide +kernel
theorem good423 : RootGood Board12Data.table 12 box423 := RootGood.of_split cut423 good413 good422

noncomputable def box424 : Box := ⟨30605312,30670848,23527424,23592960,1310720,1409024⟩
noncomputable def cert424 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYTLXLLTXLYLLXLLYTXLLXLLTXLLL"⟩
theorem ok424 : PieceCert.flat 12 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood Board12Data.table 12 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨30605312,30638080,23527424,23592960,1409024,1507328⟩
noncomputable def cert425 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok425 : PieceCert.flat 12 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood Board12Data.table 12 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨30638080,30670848,23527424,23592960,1409024,1507328⟩
noncomputable def cert426 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTXLLXLYTLLLTXYLLLXLL"⟩
theorem ok426 : PieceCert.flat 12 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood Board12Data.table 12 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨30605312,30670848,23527424,23592960,1409024,1507328⟩
theorem cut427 : split 'X' box427 = some (box425, box426) := by decide +kernel
theorem good427 : RootGood Board12Data.table 12 box427 := RootGood.of_split cut427 good425 good426

noncomputable def box428 : Box := ⟨30605312,30670848,23527424,23592960,1310720,1507328⟩
theorem cut428 : split 'T' box428 = some (box424, box427) := by decide +kernel
theorem good428 : RootGood Board12Data.table 12 box428 := RootGood.of_split cut428 good424 good427

noncomputable def box429 : Box := ⟨30605312,30670848,23461888,23592960,1310720,1507328⟩
theorem cut429 : split 'Y' box429 = some (box423, box428) := by decide +kernel
theorem good429 : RootGood Board12Data.table 12 box429 := RootGood.of_split cut429 good423 good428

noncomputable def box430 : Box := ⟨30539776,30670848,23461888,23592960,1310720,1507328⟩
theorem cut430 : split 'X' box430 = some (box408, box429) := by decide +kernel
theorem good430 : RootGood Board12Data.table 12 box430 := RootGood.of_split cut430 good408 good429

noncomputable def box431 : Box := ⟨30539776,30572544,23461888,23527424,1507328,1605632⟩
noncomputable def cert431 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLTLLXYLLYLLTXLLL"⟩
theorem ok431 : PieceCert.flat 12 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood Board12Data.table 12 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨30572544,30605312,23461888,23494656,1507328,1605632⟩
noncomputable def cert432 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok432 : PieceCert.flat 12 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood Board12Data.table 12 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨30572544,30605312,23494656,23527424,1507328,1605632⟩
noncomputable def cert433 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok433 : PieceCert.flat 12 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood Board12Data.table 12 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨30572544,30605312,23461888,23527424,1507328,1605632⟩
theorem cut434 : split 'Y' box434 = some (box432, box433) := by decide +kernel
theorem good434 : RootGood Board12Data.table 12 box434 := RootGood.of_split cut434 good432 good433

noncomputable def box435 : Box := ⟨30539776,30605312,23461888,23527424,1507328,1605632⟩
theorem cut435 : split 'X' box435 = some (box431, box434) := by decide +kernel
theorem good435 : RootGood Board12Data.table 12 box435 := RootGood.of_split cut435 good431 good434

noncomputable def box436 : Box := ⟨30539776,30572544,23461888,23527424,1605632,1703936⟩
noncomputable def cert436 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 4],
  "YTXLYLLXLYTLLLTLL"⟩
theorem ok436 : PieceCert.flat 12 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood Board12Data.table 12 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨30572544,30605312,23461888,23494656,1605632,1654784⟩
noncomputable def cert437 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok437 : PieceCert.flat 12 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood Board12Data.table 12 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨30572544,30605312,23461888,23494656,1654784,1703936⟩
noncomputable def cert438 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTLXLYLLTLLYTXYLLLXYLLYLLTLL"⟩
theorem ok438 : PieceCert.flat 12 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood Board12Data.table 12 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨30572544,30605312,23461888,23494656,1605632,1703936⟩
theorem cut439 : split 'T' box439 = some (box437, box438) := by decide +kernel
theorem good439 : RootGood Board12Data.table 12 box439 := RootGood.of_split cut439 good437 good438

noncomputable def box440 : Box := ⟨30572544,30605312,23494656,23527424,1605632,1703936⟩
noncomputable def cert440 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTLLTLXLLYTLLTLLXYTLLTLLL"⟩
theorem ok440 : PieceCert.flat 12 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood Board12Data.table 12 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨30572544,30605312,23461888,23527424,1605632,1703936⟩
theorem cut441 : split 'Y' box441 = some (box439, box440) := by decide +kernel
theorem good441 : RootGood Board12Data.table 12 box441 := RootGood.of_split cut441 good439 good440

noncomputable def box442 : Box := ⟨30539776,30605312,23461888,23527424,1605632,1703936⟩
theorem cut442 : split 'X' box442 = some (box436, box441) := by decide +kernel
theorem good442 : RootGood Board12Data.table 12 box442 := RootGood.of_split cut442 good436 good441

noncomputable def box443 : Box := ⟨30539776,30605312,23461888,23527424,1507328,1703936⟩
theorem cut443 : split 'T' box443 = some (box435, box442) := by decide +kernel
theorem good443 : RootGood Board12Data.table 12 box443 := RootGood.of_split cut443 good435 good442

noncomputable def box444 : Box := ⟨30539776,30572544,23527424,23592960,1507328,1605632⟩
noncomputable def cert444 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXLLTXYLLYLLXYLLYLL"⟩
theorem ok444 : PieceCert.flat 12 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood Board12Data.table 12 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨30572544,30605312,23527424,23592960,1507328,1605632⟩
noncomputable def cert445 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLTLLXYLLYLTLL"⟩
theorem ok445 : PieceCert.flat 12 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood Board12Data.table 12 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨30539776,30605312,23527424,23592960,1507328,1605632⟩
theorem cut446 : split 'X' box446 = some (box444, box445) := by decide +kernel
theorem good446 : RootGood Board12Data.table 12 box446 := RootGood.of_split cut446 good444 good445

noncomputable def box447 : Box := ⟨30539776,30572544,23527424,23592960,1605632,1703936⟩
noncomputable def cert447 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYTLLLXYLLYTLLL"⟩
theorem ok447 : PieceCert.flat 12 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood Board12Data.table 12 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨30572544,30605312,23527424,23560192,1605632,1703936⟩
noncomputable def cert448 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTLLLYTLLLXYTXLLLTLLL"⟩
theorem ok448 : PieceCert.flat 12 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood Board12Data.table 12 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨30572544,30605312,23560192,23592960,1605632,1703936⟩
noncomputable def cert449 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYLLYLTLLXYTLLLYLTLL"⟩
theorem ok449 : PieceCert.flat 12 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood Board12Data.table 12 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨30572544,30605312,23527424,23592960,1605632,1703936⟩
theorem cut450 : split 'Y' box450 = some (box448, box449) := by decide +kernel
theorem good450 : RootGood Board12Data.table 12 box450 := RootGood.of_split cut450 good448 good449

noncomputable def box451 : Box := ⟨30539776,30605312,23527424,23592960,1605632,1703936⟩
theorem cut451 : split 'X' box451 = some (box447, box450) := by decide +kernel
theorem good451 : RootGood Board12Data.table 12 box451 := RootGood.of_split cut451 good447 good450

noncomputable def box452 : Box := ⟨30539776,30605312,23527424,23592960,1507328,1703936⟩
theorem cut452 : split 'T' box452 = some (box446, box451) := by decide +kernel
theorem good452 : RootGood Board12Data.table 12 box452 := RootGood.of_split cut452 good446 good451

noncomputable def box453 : Box := ⟨30539776,30605312,23461888,23592960,1507328,1703936⟩
theorem cut453 : split 'Y' box453 = some (box443, box452) := by decide +kernel
theorem good453 : RootGood Board12Data.table 12 box453 := RootGood.of_split cut453 good443 good452

noncomputable def box454 : Box := ⟨30605312,30638080,23461888,23494656,1507328,1556480⟩
noncomputable def cert454 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 0, 2, 0, 0, 0],
  [3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTLLTLLYTLLTLL"⟩
theorem ok454 : PieceCert.flat 12 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood Board12Data.table 12 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨30605312,30638080,23461888,23494656,1556480,1605632⟩
noncomputable def cert455 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLTXYLLLLYTLLTLL"⟩
theorem ok455 : PieceCert.flat 12 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood Board12Data.table 12 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨30605312,30638080,23461888,23494656,1507328,1605632⟩
theorem cut456 : split 'T' box456 = some (box454, box455) := by decide +kernel
theorem good456 : RootGood Board12Data.table 12 box456 := RootGood.of_split cut456 good454 good455

noncomputable def box457 : Box := ⟨30605312,30638080,23494656,23527424,1507328,1605632⟩
noncomputable def cert457 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 1, 0, 0, 0, 0],
  [3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok457 : PieceCert.flat 12 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood Board12Data.table 12 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨30605312,30638080,23461888,23527424,1507328,1605632⟩
theorem cut458 : split 'Y' box458 = some (box456, box457) := by decide +kernel
theorem good458 : RootGood Board12Data.table 12 box458 := RootGood.of_split cut458 good456 good457

noncomputable def box459 : Box := ⟨30638080,30670848,23461888,23494656,1507328,1556480⟩
noncomputable def cert459 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 2, 0, 0, 0],
  [3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTLLTXYLLLXLLYTLLTLL"⟩
theorem ok459 : PieceCert.flat 12 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood Board12Data.table 12 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨30638080,30670848,23461888,23494656,1556480,1605632⟩
noncomputable def cert460 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 2, 0, 0, 0],
  [3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYLTLLYLTLL"⟩
theorem ok460 : PieceCert.flat 12 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood Board12Data.table 12 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨30638080,30670848,23461888,23494656,1507328,1605632⟩
theorem cut461 : split 'T' box461 = some (box459, box460) := by decide +kernel
theorem good461 : RootGood Board12Data.table 12 box461 := RootGood.of_split cut461 good459 good460

noncomputable def box462 : Box := ⟨30638080,30670848,23494656,23527424,1507328,1605632⟩
noncomputable def cert462 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTLLLYTLLLXYTLLLYTLLTLL"⟩
theorem ok462 : PieceCert.flat 12 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood Board12Data.table 12 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨30638080,30670848,23461888,23527424,1507328,1605632⟩
theorem cut463 : split 'Y' box463 = some (box461, box462) := by decide +kernel
theorem good463 : RootGood Board12Data.table 12 box463 := RootGood.of_split cut463 good461 good462

noncomputable def box464 : Box := ⟨30605312,30670848,23461888,23527424,1507328,1605632⟩
theorem cut464 : split 'X' box464 = some (box458, box463) := by decide +kernel
theorem good464 : RootGood Board12Data.table 12 box464 := RootGood.of_split cut464 good458 good463

noncomputable def box465 : Box := ⟨30605312,30638080,23461888,23494656,1605632,1703936⟩
noncomputable def cert465 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYTLLTLLYLTLLXYTLLLYLTLL"⟩
theorem ok465 : PieceCert.flat 12 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood Board12Data.table 12 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨30605312,30638080,23494656,23527424,1605632,1703936⟩
noncomputable def cert466 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok466 : PieceCert.flat 12 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood Board12Data.table 12 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨30605312,30638080,23461888,23527424,1605632,1703936⟩
theorem cut467 : split 'Y' box467 = some (box465, box466) := by decide +kernel
theorem good467 : RootGood Board12Data.table 12 box467 := RootGood.of_split cut467 good465 good466

noncomputable def box468 : Box := ⟨30638080,30670848,23461888,23527424,1605632,1703936⟩
noncomputable def cert468 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTXYLTLLYLTXLLLXYLTLLYLTLLTLL"⟩
theorem ok468 : PieceCert.flat 12 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood Board12Data.table 12 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨30605312,30670848,23461888,23527424,1605632,1703936⟩
theorem cut469 : split 'X' box469 = some (box467, box468) := by decide +kernel
theorem good469 : RootGood Board12Data.table 12 box469 := RootGood.of_split cut469 good467 good468

noncomputable def box470 : Box := ⟨30605312,30670848,23461888,23527424,1507328,1703936⟩
theorem cut470 : split 'T' box470 = some (box464, box469) := by decide +kernel
theorem good470 : RootGood Board12Data.table 12 box470 := RootGood.of_split cut470 good464 good469

noncomputable def box471 : Box := ⟨30605312,30670848,23527424,23592960,1507328,1605632⟩
noncomputable def cert471 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTLLTXYLLYLLXYLLYLLYTXLLLTLXLL"⟩
theorem ok471 : PieceCert.flat 12 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood Board12Data.table 12 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨30605312,30638080,23527424,23592960,1605632,1703936⟩
noncomputable def cert472 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTLLTXYLTLLYLLXYLTLLYLTLXYLLL"⟩
theorem ok472 : PieceCert.flat 12 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood Board12Data.table 12 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨30638080,30670848,23527424,23592960,1605632,1703936⟩
noncomputable def cert473 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 1, 0, 0, 0, 0],
  [3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTLLTXYLTLLLXYLTLLL"⟩
theorem ok473 : PieceCert.flat 12 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood Board12Data.table 12 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨30605312,30670848,23527424,23592960,1605632,1703936⟩
theorem cut474 : split 'X' box474 = some (box472, box473) := by decide +kernel
theorem good474 : RootGood Board12Data.table 12 box474 := RootGood.of_split cut474 good472 good473

noncomputable def box475 : Box := ⟨30605312,30670848,23527424,23592960,1507328,1703936⟩
theorem cut475 : split 'T' box475 = some (box471, box474) := by decide +kernel
theorem good475 : RootGood Board12Data.table 12 box475 := RootGood.of_split cut475 good471 good474

noncomputable def box476 : Box := ⟨30605312,30670848,23461888,23592960,1507328,1703936⟩
theorem cut476 : split 'Y' box476 = some (box470, box475) := by decide +kernel
theorem good476 : RootGood Board12Data.table 12 box476 := RootGood.of_split cut476 good470 good475

noncomputable def box477 : Box := ⟨30539776,30670848,23461888,23592960,1507328,1703936⟩
theorem cut477 : split 'X' box477 = some (box453, box476) := by decide +kernel
theorem good477 : RootGood Board12Data.table 12 box477 := RootGood.of_split cut477 good453 good476

noncomputable def box478 : Box := ⟨30539776,30670848,23461888,23592960,1310720,1703936⟩
theorem cut478 : split 'T' box478 = some (box430, box477) := by decide +kernel
theorem good478 : RootGood Board12Data.table 12 box478 := RootGood.of_split cut478 good430 good477

noncomputable def box479 : Box := ⟨30539776,30670848,23330816,23592960,1310720,1703936⟩
theorem cut479 : split 'Y' box479 = some (box399, box478) := by decide +kernel
theorem good479 : RootGood Board12Data.table 12 box479 := RootGood.of_split cut479 good399 good478

noncomputable def box480 : Box := ⟨30408704,30670848,23330816,23592960,1310720,1703936⟩
theorem cut480 : split 'X' box480 = some (box366, box479) := by decide +kernel
theorem good480 : RootGood Board12Data.table 12 box480 := RootGood.of_split cut480 good366 good479

noncomputable def box481 : Box := ⟨30408704,30474240,23330816,23461888,1703936,1900544⟩
noncomputable def cert481 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 6, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "YTLXLLTXYLLYLTLLXYTLLLYLL"⟩
theorem ok481 : PieceCert.flat 12 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood Board12Data.table 12 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨30474240,30539776,23330816,23396352,1703936,1900544⟩
noncomputable def cert482 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXLL"⟩
theorem ok482 : PieceCert.flat 12 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood Board12Data.table 12 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨30474240,30539776,23396352,23461888,1703936,1900544⟩
noncomputable def cert483 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLXLLYLTLLXYLTLLYLTLL"⟩
theorem ok483 : PieceCert.flat 12 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood Board12Data.table 12 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨30474240,30539776,23330816,23461888,1703936,1900544⟩
theorem cut484 : split 'Y' box484 = some (box482, box483) := by decide +kernel
theorem good484 : RootGood Board12Data.table 12 box484 := RootGood.of_split cut484 good482 good483

noncomputable def box485 : Box := ⟨30408704,30539776,23330816,23461888,1703936,1900544⟩
theorem cut485 : split 'X' box485 = some (box481, box484) := by decide +kernel
theorem good485 : RootGood Board12Data.table 12 box485 := RootGood.of_split cut485 good481 good484

noncomputable def box486 : Box := ⟨30408704,30474240,23330816,23396352,1900544,2097152⟩
noncomputable def cert486 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 7, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYLTLLLXYTLLLL"⟩
theorem ok486 : PieceCert.flat 12 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood Board12Data.table 12 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨30408704,30474240,23396352,23461888,1900544,2097152⟩
noncomputable def cert487 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 6, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok487 : PieceCert.flat 12 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood Board12Data.table 12 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨30408704,30474240,23330816,23461888,1900544,2097152⟩
theorem cut488 : split 'Y' box488 = some (box486, box487) := by decide +kernel
theorem good488 : RootGood Board12Data.table 12 box488 := RootGood.of_split cut488 good486 good487

noncomputable def box489 : Box := ⟨30474240,30539776,23330816,23396352,1900544,2097152⟩
noncomputable def cert489 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXLYTLLTLL"⟩
theorem ok489 : PieceCert.flat 12 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood Board12Data.table 12 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨30474240,30539776,23396352,23461888,1900544,1998848⟩
noncomputable def cert490 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok490 : PieceCert.flat 12 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood Board12Data.table 12 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨30474240,30539776,23396352,23461888,1998848,2097152⟩
noncomputable def cert491 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  "XYTLLTLLYTLLTLL"⟩
theorem ok491 : PieceCert.flat 12 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood Board12Data.table 12 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨30474240,30539776,23396352,23461888,1900544,2097152⟩
theorem cut492 : split 'T' box492 = some (box490, box491) := by decide +kernel
theorem good492 : RootGood Board12Data.table 12 box492 := RootGood.of_split cut492 good490 good491

noncomputable def box493 : Box := ⟨30474240,30539776,23330816,23461888,1900544,2097152⟩
theorem cut493 : split 'Y' box493 = some (box489, box492) := by decide +kernel
theorem good493 : RootGood Board12Data.table 12 box493 := RootGood.of_split cut493 good489 good492

noncomputable def box494 : Box := ⟨30408704,30539776,23330816,23461888,1900544,2097152⟩
theorem cut494 : split 'X' box494 = some (box488, box493) := by decide +kernel
theorem good494 : RootGood Board12Data.table 12 box494 := RootGood.of_split cut494 good488 good493

noncomputable def box495 : Box := ⟨30408704,30539776,23330816,23461888,1703936,2097152⟩
theorem cut495 : split 'T' box495 = some (box485, box494) := by decide +kernel
theorem good495 : RootGood Board12Data.table 12 box495 := RootGood.of_split cut495 good485 good494

noncomputable def box496 : Box := ⟨30408704,30474240,23461888,23527424,1703936,1900544⟩
noncomputable def cert496 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 6, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok496 : PieceCert.flat 12 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood Board12Data.table 12 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨30408704,30474240,23527424,23592960,1703936,1900544⟩
noncomputable def cert497 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXLLXLLLYTLXLLLXYTXLLLLYTLLL"⟩
theorem ok497 : PieceCert.flat 12 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood Board12Data.table 12 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨30408704,30474240,23461888,23592960,1703936,1900544⟩
theorem cut498 : split 'Y' box498 = some (box496, box497) := by decide +kernel
theorem good498 : RootGood Board12Data.table 12 box498 := RootGood.of_split cut498 good496 good497

noncomputable def box499 : Box := ⟨30474240,30539776,23461888,23527424,1703936,1900544⟩
noncomputable def cert499 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYLLYLTLL"⟩
theorem ok499 : PieceCert.flat 12 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood Board12Data.table 12 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨30474240,30539776,23527424,23592960,1703936,1802240⟩
noncomputable def cert500 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLLYTLLTXLYTLLLL"⟩
theorem ok500 : PieceCert.flat 12 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood Board12Data.table 12 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨30474240,30539776,23527424,23592960,1802240,1900544⟩
noncomputable def cert501 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  "XYTLXLLLYTLLTLL"⟩
theorem ok501 : PieceCert.flat 12 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood Board12Data.table 12 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨30474240,30539776,23527424,23592960,1703936,1900544⟩
theorem cut502 : split 'T' box502 = some (box500, box501) := by decide +kernel
theorem good502 : RootGood Board12Data.table 12 box502 := RootGood.of_split cut502 good500 good501

noncomputable def box503 : Box := ⟨30474240,30539776,23461888,23592960,1703936,1900544⟩
theorem cut503 : split 'Y' box503 = some (box499, box502) := by decide +kernel
theorem good503 : RootGood Board12Data.table 12 box503 := RootGood.of_split cut503 good499 good502

noncomputable def box504 : Box := ⟨30408704,30539776,23461888,23592960,1703936,1900544⟩
theorem cut504 : split 'X' box504 = some (box498, box503) := by decide +kernel
theorem good504 : RootGood Board12Data.table 12 box504 := RootGood.of_split cut504 good498 good503

noncomputable def box505 : Box := ⟨30408704,30474240,23461888,23527424,1900544,2097152⟩
noncomputable def cert505 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYLLXYLTLLL"⟩
theorem ok505 : PieceCert.flat 12 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood Board12Data.table 12 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨30408704,30474240,23527424,23592960,1900544,2097152⟩
noncomputable def cert506 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 5, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXYLLYTLLLXYLLYTLLL"⟩
theorem ok506 : PieceCert.flat 12 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood Board12Data.table 12 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨30408704,30474240,23461888,23592960,1900544,2097152⟩
theorem cut507 : split 'Y' box507 = some (box505, box506) := by decide +kernel
theorem good507 : RootGood Board12Data.table 12 box507 := RootGood.of_split cut507 good505 good506

noncomputable def box508 : Box := ⟨30474240,30539776,23461888,23527424,1900544,2097152⟩
noncomputable def cert508 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok508 : PieceCert.flat 12 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood Board12Data.table 12 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨30474240,30539776,23527424,23592960,1900544,1998848⟩
noncomputable def cert509 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  "XYTXLLXLYLLLYTLLTLL"⟩
theorem ok509 : PieceCert.flat 12 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood Board12Data.table 12 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨30474240,30539776,23527424,23592960,1998848,2097152⟩
noncomputable def cert510 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  "XYTXLLLTLLYTXYLLLXLLTLL"⟩
theorem ok510 : PieceCert.flat 12 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood Board12Data.table 12 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨30474240,30539776,23527424,23592960,1900544,2097152⟩
theorem cut511 : split 'T' box511 = some (box509, box510) := by decide +kernel
theorem good511 : RootGood Board12Data.table 12 box511 := RootGood.of_split cut511 good509 good510

noncomputable def box512 : Box := ⟨30474240,30539776,23461888,23592960,1900544,2097152⟩
theorem cut512 : split 'Y' box512 = some (box508, box511) := by decide +kernel
theorem good512 : RootGood Board12Data.table 12 box512 := RootGood.of_split cut512 good508 good511

noncomputable def box513 : Box := ⟨30408704,30539776,23461888,23592960,1900544,2097152⟩
theorem cut513 : split 'X' box513 = some (box507, box512) := by decide +kernel
theorem good513 : RootGood Board12Data.table 12 box513 := RootGood.of_split cut513 good507 good512

noncomputable def box514 : Box := ⟨30408704,30539776,23461888,23592960,1703936,2097152⟩
theorem cut514 : split 'T' box514 = some (box504, box513) := by decide +kernel
theorem good514 : RootGood Board12Data.table 12 box514 := RootGood.of_split cut514 good504 good513

noncomputable def box515 : Box := ⟨30408704,30539776,23330816,23592960,1703936,2097152⟩
theorem cut515 : split 'Y' box515 = some (box495, box514) := by decide +kernel
theorem good515 : RootGood Board12Data.table 12 box515 := RootGood.of_split cut515 good495 good514

noncomputable def box516 : Box := ⟨30539776,30605312,23330816,23396352,1703936,1802240⟩
noncomputable def cert516 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  "XYTLXLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok516 : PieceCert.flat 12 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood Board12Data.table 12 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨30539776,30605312,23330816,23396352,1802240,1900544⟩
noncomputable def cert517 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  "XYTLLTLLYTXYLLLLTLL"⟩
theorem ok517 : PieceCert.flat 12 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood Board12Data.table 12 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨30539776,30605312,23330816,23396352,1703936,1900544⟩
theorem cut518 : split 'T' box518 = some (box516, box517) := by decide +kernel
theorem good518 : RootGood Board12Data.table 12 box518 := RootGood.of_split cut518 good516 good517

noncomputable def box519 : Box := ⟨30539776,30605312,23396352,23461888,1703936,1802240⟩
noncomputable def cert519 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  "XYTLLTLLYTLLTXLYLTLLL"⟩
theorem ok519 : PieceCert.flat 12 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood Board12Data.table 12 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨30539776,30605312,23396352,23461888,1802240,1900544⟩
noncomputable def cert520 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  "XYTLLTXYLLYLLXLYLLYTLLTLXYLLL"⟩
theorem ok520 : PieceCert.flat 12 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood Board12Data.table 12 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨30539776,30605312,23396352,23461888,1703936,1900544⟩
theorem cut521 : split 'T' box521 = some (box519, box520) := by decide +kernel
theorem good521 : RootGood Board12Data.table 12 box521 := RootGood.of_split cut521 good519 good520

noncomputable def box522 : Box := ⟨30539776,30605312,23330816,23461888,1703936,1900544⟩
theorem cut522 : split 'Y' box522 = some (box518, box521) := by decide +kernel
theorem good522 : RootGood Board12Data.table 12 box522 := RootGood.of_split cut522 good518 good521

noncomputable def box523 : Box := ⟨30605312,30638080,23330816,23396352,1703936,1802240⟩
noncomputable def cert523 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0],
  [2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTLXYLTLLYLTLLTXYLLLXLL"⟩
theorem ok523 : PieceCert.flat 12 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood Board12Data.table 12 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨30638080,30670848,23330816,23396352,1703936,1802240⟩
noncomputable def cert524 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTXLYLLL"⟩
theorem ok524 : PieceCert.flat 12 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood Board12Data.table 12 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨30605312,30670848,23330816,23396352,1703936,1802240⟩
theorem cut525 : split 'X' box525 = some (box523, box524) := by decide +kernel
theorem good525 : RootGood Board12Data.table 12 box525 := RootGood.of_split cut525 good523 good524

noncomputable def box526 : Box := ⟨30605312,30638080,23330816,23396352,1802240,1900544⟩
noncomputable def cert526 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTXYLLYLTLLXYLLLTXLLL"⟩
theorem ok526 : PieceCert.flat 12 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood Board12Data.table 12 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨30638080,30670848,23330816,23396352,1802240,1900544⟩
noncomputable def cert527 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0],
  [3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTXYLTLLLXYLLYLLTLL"⟩
theorem ok527 : PieceCert.flat 12 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood Board12Data.table 12 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨30605312,30670848,23330816,23396352,1802240,1900544⟩
theorem cut528 : split 'X' box528 = some (box526, box527) := by decide +kernel
theorem good528 : RootGood Board12Data.table 12 box528 := RootGood.of_split cut528 good526 good527

noncomputable def box529 : Box := ⟨30605312,30670848,23330816,23396352,1703936,1900544⟩
theorem cut529 : split 'T' box529 = some (box525, box528) := by decide +kernel
theorem good529 : RootGood Board12Data.table 12 box529 := RootGood.of_split cut529 good525 good528

noncomputable def box530 : Box := ⟨30605312,30670848,23396352,23461888,1703936,1802240⟩
noncomputable def cert530 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTLXYLLLTLLYTLLTLL"⟩
theorem ok530 : PieceCert.flat 12 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood Board12Data.table 12 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨30605312,30670848,23396352,23461888,1802240,1900544⟩
noncomputable def cert531 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTXLLXLLTXLLXYLTLLLYTLLTLL"⟩
theorem ok531 : PieceCert.flat 12 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood Board12Data.table 12 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨30605312,30670848,23396352,23461888,1703936,1900544⟩
theorem cut532 : split 'T' box532 = some (box530, box531) := by decide +kernel
theorem good532 : RootGood Board12Data.table 12 box532 := RootGood.of_split cut532 good530 good531

noncomputable def box533 : Box := ⟨30605312,30670848,23330816,23461888,1703936,1900544⟩
theorem cut533 : split 'Y' box533 = some (box529, box532) := by decide +kernel
theorem good533 : RootGood Board12Data.table 12 box533 := RootGood.of_split cut533 good529 good532

noncomputable def box534 : Box := ⟨30539776,30670848,23330816,23461888,1703936,1900544⟩
theorem cut534 : split 'X' box534 = some (box522, box533) := by decide +kernel
theorem good534 : RootGood Board12Data.table 12 box534 := RootGood.of_split cut534 good522 good533

noncomputable def box535 : Box := ⟨30539776,30605312,23330816,23396352,1900544,2097152⟩
noncomputable def cert535 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  "TXYTLLTLLYTLLTLLXYTLLLL"⟩
theorem ok535 : PieceCert.flat 12 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood Board12Data.table 12 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨30539776,30605312,23396352,23461888,1900544,1998848⟩
noncomputable def cert536 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  "XYTLLTLLYTLLTXLYLLL"⟩
theorem ok536 : PieceCert.flat 12 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood Board12Data.table 12 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨30539776,30605312,23396352,23461888,1998848,2097152⟩
noncomputable def cert537 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  "XYTLLTLLYTLLTLL"⟩
theorem ok537 : PieceCert.flat 12 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood Board12Data.table 12 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨30539776,30605312,23396352,23461888,1900544,2097152⟩
theorem cut538 : split 'T' box538 = some (box536, box537) := by decide +kernel
theorem good538 : RootGood Board12Data.table 12 box538 := RootGood.of_split cut538 good536 good537

noncomputable def box539 : Box := ⟨30539776,30605312,23330816,23461888,1900544,2097152⟩
theorem cut539 : split 'Y' box539 = some (box535, box538) := by decide +kernel
theorem good539 : RootGood Board12Data.table 12 box539 := RootGood.of_split cut539 good535 good538

noncomputable def box540 : Box := ⟨30605312,30670848,23330816,23396352,1900544,1998848⟩
noncomputable def cert540 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTXLYLLLTLLYTXLLXLYLLTLL"⟩
theorem ok540 : PieceCert.flat 12 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood Board12Data.table 12 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨30605312,30670848,23330816,23396352,1998848,2097152⟩
noncomputable def cert541 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0],
  [2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTLLTLLYTLLTLL"⟩
theorem ok541 : PieceCert.flat 12 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood Board12Data.table 12 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨30605312,30670848,23330816,23396352,1900544,2097152⟩
theorem cut542 : split 'T' box542 = some (box540, box541) := by decide +kernel
theorem good542 : RootGood Board12Data.table 12 box542 := RootGood.of_split cut542 good540 good541

noncomputable def box543 : Box := ⟨30605312,30670848,23396352,23461888,1900544,1998848⟩
noncomputable def cert543 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLTXYLLYLTLLXYLLYLLYTLLTLXLL"⟩
theorem ok543 : PieceCert.flat 12 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood Board12Data.table 12 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨30605312,30670848,23396352,23461888,1998848,2097152⟩
noncomputable def cert544 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLTXLYLLXLLYTLLTXYLLLXLL"⟩
theorem ok544 : PieceCert.flat 12 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood Board12Data.table 12 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨30605312,30670848,23396352,23461888,1900544,2097152⟩
theorem cut545 : split 'T' box545 = some (box543, box544) := by decide +kernel
theorem good545 : RootGood Board12Data.table 12 box545 := RootGood.of_split cut545 good543 good544

noncomputable def box546 : Box := ⟨30605312,30670848,23330816,23461888,1900544,2097152⟩
theorem cut546 : split 'Y' box546 = some (box542, box545) := by decide +kernel
theorem good546 : RootGood Board12Data.table 12 box546 := RootGood.of_split cut546 good542 good545

noncomputable def box547 : Box := ⟨30539776,30670848,23330816,23461888,1900544,2097152⟩
theorem cut547 : split 'X' box547 = some (box539, box546) := by decide +kernel
theorem good547 : RootGood Board12Data.table 12 box547 := RootGood.of_split cut547 good539 good546

noncomputable def box548 : Box := ⟨30539776,30670848,23330816,23461888,1703936,2097152⟩
theorem cut548 : split 'T' box548 = some (box534, box547) := by decide +kernel
theorem good548 : RootGood Board12Data.table 12 box548 := RootGood.of_split cut548 good534 good547

noncomputable def box549 : Box := ⟨30539776,30572544,23461888,23527424,1703936,1802240⟩
noncomputable def cert549 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLXLL"⟩
theorem ok549 : PieceCert.flat 12 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood Board12Data.table 12 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨30572544,30605312,23461888,23494656,1703936,1753088⟩
noncomputable def cert550 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  "XYTLLLYTXYLLYLLXLYLLTLL"⟩
theorem ok550 : PieceCert.flat 12 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood Board12Data.table 12 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨30572544,30605312,23461888,23494656,1753088,1802240⟩
noncomputable def cert551 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  "XLYTLLTLL"⟩
theorem ok551 : PieceCert.flat 12 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood Board12Data.table 12 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨30572544,30605312,23461888,23494656,1703936,1802240⟩
theorem cut552 : split 'T' box552 = some (box550, box551) := by decide +kernel
theorem good552 : RootGood Board12Data.table 12 box552 := RootGood.of_split cut552 good550 good551

noncomputable def box553 : Box := ⟨30572544,30605312,23494656,23527424,1703936,1802240⟩
noncomputable def cert553 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYLTLLYTLLLXLYTLLL"⟩
theorem ok553 : PieceCert.flat 12 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood Board12Data.table 12 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨30572544,30605312,23461888,23527424,1703936,1802240⟩
theorem cut554 : split 'Y' box554 = some (box552, box553) := by decide +kernel
theorem good554 : RootGood Board12Data.table 12 box554 := RootGood.of_split cut554 good552 good553

noncomputable def box555 : Box := ⟨30539776,30605312,23461888,23527424,1703936,1802240⟩
theorem cut555 : split 'X' box555 = some (box549, box554) := by decide +kernel
theorem good555 : RootGood Board12Data.table 12 box555 := RootGood.of_split cut555 good549 good554

noncomputable def box556 : Box := ⟨30539776,30605312,23461888,23527424,1802240,1900544⟩
noncomputable def cert556 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok556 : PieceCert.flat 12 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood Board12Data.table 12 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨30539776,30605312,23461888,23527424,1703936,1900544⟩
theorem cut557 : split 'T' box557 = some (box555, box556) := by decide +kernel
theorem good557 : RootGood Board12Data.table 12 box557 := RootGood.of_split cut557 good555 good556

noncomputable def box558 : Box := ⟨30539776,30572544,23527424,23560192,1703936,1802240⟩
noncomputable def cert558 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  "TXLYLLL"⟩
theorem ok558 : PieceCert.flat 12 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood Board12Data.table 12 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨30539776,30572544,23560192,23592960,1703936,1802240⟩
noncomputable def cert559 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  "TXYTLLLYTLLLXYTLLLYTXLLLL"⟩
theorem ok559 : PieceCert.flat 12 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood Board12Data.table 12 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨30539776,30572544,23527424,23592960,1703936,1802240⟩
theorem cut560 : split 'Y' box560 = some (box558, box559) := by decide +kernel
theorem good560 : RootGood Board12Data.table 12 box560 := RootGood.of_split cut560 good558 good559

noncomputable def box561 : Box := ⟨30572544,30605312,23527424,23560192,1703936,1802240⟩
noncomputable def cert561 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYTLLTLLLXYLTLLL"⟩
theorem ok561 : PieceCert.flat 12 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood Board12Data.table 12 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨30572544,30605312,23560192,23592960,1703936,1802240⟩
noncomputable def cert562 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYTLLLYLLXYTLXLLTLLYLL"⟩
theorem ok562 : PieceCert.flat 12 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood Board12Data.table 12 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨30572544,30605312,23527424,23592960,1703936,1802240⟩
theorem cut563 : split 'Y' box563 = some (box561, box562) := by decide +kernel
theorem good563 : RootGood Board12Data.table 12 box563 := RootGood.of_split cut563 good561 good562

noncomputable def box564 : Box := ⟨30539776,30605312,23527424,23592960,1703936,1802240⟩
theorem cut564 : split 'X' box564 = some (box560, box563) := by decide +kernel
theorem good564 : RootGood Board12Data.table 12 box564 := RootGood.of_split cut564 good560 good563

noncomputable def box565 : Box := ⟨30539776,30572544,23527424,23592960,1802240,1900544⟩
noncomputable def cert565 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  "YTLLTXYLLYTLLLXYLLYLL"⟩
theorem ok565 : PieceCert.flat 12 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood Board12Data.table 12 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨30572544,30605312,23527424,23560192,1802240,1900544⟩
noncomputable def cert566 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXLYTLLLXLL"⟩
theorem ok566 : PieceCert.flat 12 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood Board12Data.table 12 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨30572544,30605312,23560192,23592960,1802240,1900544⟩
noncomputable def cert567 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYTLXLLLYTLLLXYTLLLYTLLL"⟩
theorem ok567 : PieceCert.flat 12 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood Board12Data.table 12 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨30572544,30605312,23527424,23592960,1802240,1900544⟩
theorem cut568 : split 'Y' box568 = some (box566, box567) := by decide +kernel
theorem good568 : RootGood Board12Data.table 12 box568 := RootGood.of_split cut568 good566 good567

noncomputable def box569 : Box := ⟨30539776,30605312,23527424,23592960,1802240,1900544⟩
theorem cut569 : split 'X' box569 = some (box565, box568) := by decide +kernel
theorem good569 : RootGood Board12Data.table 12 box569 := RootGood.of_split cut569 good565 good568

noncomputable def box570 : Box := ⟨30539776,30605312,23527424,23592960,1703936,1900544⟩
theorem cut570 : split 'T' box570 = some (box564, box569) := by decide +kernel
theorem good570 : RootGood Board12Data.table 12 box570 := RootGood.of_split cut570 good564 good569

noncomputable def box571 : Box := ⟨30539776,30605312,23461888,23592960,1703936,1900544⟩
theorem cut571 : split 'Y' box571 = some (box557, box570) := by decide +kernel
theorem good571 : RootGood Board12Data.table 12 box571 := RootGood.of_split cut571 good557 good570

noncomputable def box572 : Box := ⟨30605312,30638080,23461888,23527424,1703936,1802240⟩
noncomputable def cert572 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTXYTLXLLLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok572 : PieceCert.flat 12 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood Board12Data.table 12 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨30638080,30670848,23461888,23527424,1703936,1802240⟩
noncomputable def cert573 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTXYLLYLTLLXYTLLLYLLTLL"⟩
theorem ok573 : PieceCert.flat 12 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood Board12Data.table 12 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨30605312,30670848,23461888,23527424,1703936,1802240⟩
theorem cut574 : split 'X' box574 = some (box572, box573) := by decide +kernel
theorem good574 : RootGood Board12Data.table 12 box574 := RootGood.of_split cut574 good572 good573

noncomputable def box575 : Box := ⟨30605312,30638080,23461888,23527424,1802240,1900544⟩
noncomputable def cert575 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYTLLLYLLXYTLLLYLLTLL"⟩
theorem ok575 : PieceCert.flat 12 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood Board12Data.table 12 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨30638080,30670848,23461888,23527424,1802240,1900544⟩
noncomputable def cert576 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok576 : PieceCert.flat 12 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood Board12Data.table 12 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨30605312,30670848,23461888,23527424,1802240,1900544⟩
theorem cut577 : split 'X' box577 = some (box575, box576) := by decide +kernel
theorem good577 : RootGood Board12Data.table 12 box577 := RootGood.of_split cut577 good575 good576

noncomputable def box578 : Box := ⟨30605312,30670848,23461888,23527424,1703936,1900544⟩
theorem cut578 : split 'T' box578 = some (box574, box577) := by decide +kernel
theorem good578 : RootGood Board12Data.table 12 box578 := RootGood.of_split cut578 good574 good577

noncomputable def box579 : Box := ⟨30605312,30638080,23527424,23592960,1703936,1802240⟩
noncomputable def cert579 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok579 : PieceCert.flat 12 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood Board12Data.table 12 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨30638080,30670848,23527424,23592960,1703936,1802240⟩
noncomputable def cert580 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTLLTXYLTLLLXYLTLLL"⟩
theorem ok580 : PieceCert.flat 12 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood Board12Data.table 12 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨30605312,30670848,23527424,23592960,1703936,1802240⟩
theorem cut581 : split 'X' box581 = some (box579, box580) := by decide +kernel
theorem good581 : RootGood Board12Data.table 12 box581 := RootGood.of_split cut581 good579 good580

noncomputable def box582 : Box := ⟨30605312,30638080,23527424,23592960,1802240,1900544⟩
noncomputable def cert582 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTLLTXYLTLLYLLXYLLYLL"⟩
theorem ok582 : PieceCert.flat 12 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood Board12Data.table 12 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨30638080,30670848,23527424,23592960,1802240,1900544⟩
noncomputable def cert583 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTXLLLTXYLTLLLXYLLL"⟩
theorem ok583 : PieceCert.flat 12 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood Board12Data.table 12 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨30605312,30670848,23527424,23592960,1802240,1900544⟩
theorem cut584 : split 'X' box584 = some (box582, box583) := by decide +kernel
theorem good584 : RootGood Board12Data.table 12 box584 := RootGood.of_split cut584 good582 good583

noncomputable def box585 : Box := ⟨30605312,30670848,23527424,23592960,1703936,1900544⟩
theorem cut585 : split 'T' box585 = some (box581, box584) := by decide +kernel
theorem good585 : RootGood Board12Data.table 12 box585 := RootGood.of_split cut585 good581 good584

noncomputable def box586 : Box := ⟨30605312,30670848,23461888,23592960,1703936,1900544⟩
theorem cut586 : split 'Y' box586 = some (box578, box585) := by decide +kernel
theorem good586 : RootGood Board12Data.table 12 box586 := RootGood.of_split cut586 good578 good585

noncomputable def box587 : Box := ⟨30539776,30670848,23461888,23592960,1703936,1900544⟩
theorem cut587 : split 'X' box587 = some (box571, box586) := by decide +kernel
theorem good587 : RootGood Board12Data.table 12 box587 := RootGood.of_split cut587 good571 good586

noncomputable def box588 : Box := ⟨30539776,30605312,23461888,23527424,1900544,2097152⟩
noncomputable def cert588 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 6, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok588 : PieceCert.flat 12 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood Board12Data.table 12 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨30539776,30605312,23527424,23592960,1900544,1998848⟩
noncomputable def cert589 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTLLTXLYLLLYTLLTXLYTLLLXLL"⟩
theorem ok589 : PieceCert.flat 12 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood Board12Data.table 12 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨30539776,30605312,23527424,23592960,1998848,2097152⟩
noncomputable def cert590 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  "XYTLLTLLYTLLTLL"⟩
theorem ok590 : PieceCert.flat 12 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood Board12Data.table 12 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨30539776,30605312,23527424,23592960,1900544,2097152⟩
theorem cut591 : split 'T' box591 = some (box589, box590) := by decide +kernel
theorem good591 : RootGood Board12Data.table 12 box591 := RootGood.of_split cut591 good589 good590

noncomputable def box592 : Box := ⟨30539776,30605312,23461888,23592960,1900544,2097152⟩
theorem cut592 : split 'Y' box592 = some (box588, box591) := by decide +kernel
theorem good592 : RootGood Board12Data.table 12 box592 := RootGood.of_split cut592 good588 good591

noncomputable def box593 : Box := ⟨30605312,30670848,23461888,23527424,1900544,1998848⟩
noncomputable def cert593 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTXLLLTLXLLYTXYLLYLLXYLLLTLL"⟩
theorem ok593 : PieceCert.flat 12 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood Board12Data.table 12 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨30605312,30670848,23461888,23527424,1998848,2097152⟩
noncomputable def cert594 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok594 : PieceCert.flat 12 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood Board12Data.table 12 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨30605312,30670848,23461888,23527424,1900544,2097152⟩
theorem cut595 : split 'T' box595 = some (box593, box594) := by decide +kernel
theorem good595 : RootGood Board12Data.table 12 box595 := RootGood.of_split cut595 good593 good594

noncomputable def box596 : Box := ⟨30605312,30638080,23527424,23592960,1900544,1998848⟩
noncomputable def cert596 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok596 : PieceCert.flat 12 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood Board12Data.table 12 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨30638080,30670848,23527424,23592960,1900544,1998848⟩
noncomputable def cert597 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTXYLLLXYLLL"⟩
theorem ok597 : PieceCert.flat 12 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood Board12Data.table 12 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨30605312,30670848,23527424,23592960,1900544,1998848⟩
theorem cut598 : split 'X' box598 = some (box596, box597) := by decide +kernel
theorem good598 : RootGood Board12Data.table 12 box598 := RootGood.of_split cut598 good596 good597

noncomputable def box599 : Box := ⟨30605312,30670848,23527424,23592960,1998848,2097152⟩
noncomputable def cert599 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok599 : PieceCert.flat 12 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood Board12Data.table 12 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨30605312,30670848,23527424,23592960,1900544,2097152⟩
theorem cut600 : split 'T' box600 = some (box598, box599) := by decide +kernel
theorem good600 : RootGood Board12Data.table 12 box600 := RootGood.of_split cut600 good598 good599

noncomputable def box601 : Box := ⟨30605312,30670848,23461888,23592960,1900544,2097152⟩
theorem cut601 : split 'Y' box601 = some (box595, box600) := by decide +kernel
theorem good601 : RootGood Board12Data.table 12 box601 := RootGood.of_split cut601 good595 good600

noncomputable def box602 : Box := ⟨30539776,30670848,23461888,23592960,1900544,2097152⟩
theorem cut602 : split 'X' box602 = some (box592, box601) := by decide +kernel
theorem good602 : RootGood Board12Data.table 12 box602 := RootGood.of_split cut602 good592 good601

noncomputable def box603 : Box := ⟨30539776,30670848,23461888,23592960,1703936,2097152⟩
theorem cut603 : split 'T' box603 = some (box587, box602) := by decide +kernel
theorem good603 : RootGood Board12Data.table 12 box603 := RootGood.of_split cut603 good587 good602

noncomputable def box604 : Box := ⟨30539776,30670848,23330816,23592960,1703936,2097152⟩
theorem cut604 : split 'Y' box604 = some (box548, box603) := by decide +kernel
theorem good604 : RootGood Board12Data.table 12 box604 := RootGood.of_split cut604 good548 good603

noncomputable def box605 : Box := ⟨30408704,30670848,23330816,23592960,1703936,2097152⟩
theorem cut605 : split 'X' box605 = some (box515, box604) := by decide +kernel
theorem good605 : RootGood Board12Data.table 12 box605 := RootGood.of_split cut605 good515 good604

noncomputable def box606 : Box := ⟨30408704,30670848,23330816,23592960,1310720,2097152⟩
theorem cut606 : split 'T' box606 = some (box480, box605) := by decide +kernel
theorem good606 : RootGood Board12Data.table 12 box606 := RootGood.of_split cut606 good480 good605

noncomputable def box607 : Box := ⟨30408704,30670848,23068672,23592960,1310720,2097152⟩
theorem cut607 : split 'Y' box607 = some (box343, box606) := by decide +kernel
theorem good607 : RootGood Board12Data.table 12 box607 := RootGood.of_split cut607 good343 good606

end SqPack.T2.Roots12.R_58_44_2

namespace SqPack.T2.Roots12.R_15_15_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box8471 : Box := ⟨8126464,8134656,7864320,7880704,131072,155648⟩
noncomputable def cert8471 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 9, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok8471 : PieceCert.flat 12 hs vs cert8471 box8471 = true := by decide +kernel
theorem good8471 : RootGood Board12Data.table 12 box8471 := PieceCert.flat_good hsPart vsPart cert8471 box8471 ok8471

noncomputable def box8472 : Box := ⟨8134656,8142848,7864320,7880704,131072,155648⟩
noncomputable def cert8472 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 9, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok8472 : PieceCert.flat 12 hs vs cert8472 box8472 = true := by decide +kernel
theorem good8472 : RootGood Board12Data.table 12 box8472 := PieceCert.flat_good hsPart vsPart cert8472 box8472 ok8472

noncomputable def box8473 : Box := ⟨8126464,8142848,7864320,7880704,131072,155648⟩
theorem cut8473 : split 'X' box8473 = some (box8471, box8472) := by decide +kernel
theorem good8473 : RootGood Board12Data.table 12 box8473 := RootGood.of_split cut8473 good8471 good8472

noncomputable def box8474 : Box := ⟨8126464,8134656,7864320,7880704,155648,180224⟩
noncomputable def cert8474 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 9, 20, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [15, 18, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok8474 : PieceCert.flat 12 hs vs cert8474 box8474 = true := by decide +kernel
theorem good8474 : RootGood Board12Data.table 12 box8474 := PieceCert.flat_good hsPart vsPart cert8474 box8474 ok8474

noncomputable def box8475 : Box := ⟨8134656,8142848,7864320,7880704,155648,180224⟩
noncomputable def cert8475 : PieceCert := ⟨[0, 0, 0, 0, 0, 10, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 2, 7, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok8475 : PieceCert.flat 12 hs vs cert8475 box8475 = true := by decide +kernel
theorem good8475 : RootGood Board12Data.table 12 box8475 := PieceCert.flat_good hsPart vsPart cert8475 box8475 ok8475

noncomputable def box8476 : Box := ⟨8126464,8142848,7864320,7880704,155648,180224⟩
theorem cut8476 : split 'X' box8476 = some (box8474, box8475) := by decide +kernel
theorem good8476 : RootGood Board12Data.table 12 box8476 := RootGood.of_split cut8476 good8474 good8475

noncomputable def box8477 : Box := ⟨8126464,8142848,7864320,7880704,131072,180224⟩
theorem cut8477 : split 'T' box8477 = some (box8473, box8476) := by decide +kernel
theorem good8477 : RootGood Board12Data.table 12 box8477 := RootGood.of_split cut8477 good8473 good8476

noncomputable def box8478 : Box := ⟨8126464,8130560,7880704,7884800,131072,143360⟩
noncomputable def cert8478 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok8478 : PieceCert.flat 12 hs vs cert8478 box8478 = true := by decide +kernel
theorem good8478 : RootGood Board12Data.table 12 box8478 := PieceCert.flat_good hsPart vsPart cert8478 box8478 ok8478

noncomputable def box8479 : Box := ⟨8126464,8130560,7884800,7888896,131072,137216⟩
noncomputable def cert8479 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok8479 : PieceCert.flat 12 hs vs cert8479 box8479 = true := by decide +kernel
theorem good8479 : RootGood Board12Data.table 12 box8479 := PieceCert.flat_good hsPart vsPart cert8479 box8479 ok8479

noncomputable def box8480 : Box := ⟨8126464,8130560,7884800,7888896,137216,143360⟩
noncomputable def cert8480 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok8480 : PieceCert.flat 12 hs vs cert8480 box8480 = true := by decide +kernel
theorem good8480 : RootGood Board12Data.table 12 box8480 := PieceCert.flat_good hsPart vsPart cert8480 box8480 ok8480

noncomputable def box8481 : Box := ⟨8126464,8130560,7884800,7888896,131072,143360⟩
theorem cut8481 : split 'T' box8481 = some (box8479, box8480) := by decide +kernel
theorem good8481 : RootGood Board12Data.table 12 box8481 := RootGood.of_split cut8481 good8479 good8480

noncomputable def box8482 : Box := ⟨8126464,8130560,7880704,7888896,131072,143360⟩
theorem cut8482 : split 'Y' box8482 = some (box8478, box8481) := by decide +kernel
theorem good8482 : RootGood Board12Data.table 12 box8482 := RootGood.of_split cut8482 good8478 good8481

noncomputable def box8483 : Box := ⟨8130560,8134656,7880704,7884800,131072,143360⟩
noncomputable def cert8483 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok8483 : PieceCert.flat 12 hs vs cert8483 box8483 = true := by decide +kernel
theorem good8483 : RootGood Board12Data.table 12 box8483 := PieceCert.flat_good hsPart vsPart cert8483 box8483 ok8483

noncomputable def box8484 : Box := ⟨8130560,8134656,7884800,7888896,131072,137216⟩
noncomputable def cert8484 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok8484 : PieceCert.flat 12 hs vs cert8484 box8484 = true := by decide +kernel
theorem good8484 : RootGood Board12Data.table 12 box8484 := PieceCert.flat_good hsPart vsPart cert8484 box8484 ok8484

noncomputable def box8485 : Box := ⟨8130560,8134656,7884800,7888896,137216,143360⟩
noncomputable def cert8485 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok8485 : PieceCert.flat 12 hs vs cert8485 box8485 = true := by decide +kernel
theorem good8485 : RootGood Board12Data.table 12 box8485 := PieceCert.flat_good hsPart vsPart cert8485 box8485 ok8485

noncomputable def box8486 : Box := ⟨8130560,8134656,7884800,7888896,131072,143360⟩
theorem cut8486 : split 'T' box8486 = some (box8484, box8485) := by decide +kernel
theorem good8486 : RootGood Board12Data.table 12 box8486 := RootGood.of_split cut8486 good8484 good8485

noncomputable def box8487 : Box := ⟨8130560,8134656,7880704,7888896,131072,143360⟩
theorem cut8487 : split 'Y' box8487 = some (box8483, box8486) := by decide +kernel
theorem good8487 : RootGood Board12Data.table 12 box8487 := RootGood.of_split cut8487 good8483 good8486

noncomputable def box8488 : Box := ⟨8126464,8134656,7880704,7888896,131072,143360⟩
theorem cut8488 : split 'X' box8488 = some (box8482, box8487) := by decide +kernel
theorem good8488 : RootGood Board12Data.table 12 box8488 := RootGood.of_split cut8488 good8482 good8487

noncomputable def box8489 : Box := ⟨8126464,8130560,7880704,7884800,143360,155648⟩
noncomputable def cert8489 : PieceCert := ⟨[0, 0, 0, 0, 11, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8489 : PieceCert.flat 12 hs vs cert8489 box8489 = true := by decide +kernel
theorem good8489 : RootGood Board12Data.table 12 box8489 := PieceCert.flat_good hsPart vsPart cert8489 box8489 ok8489

noncomputable def box8490 : Box := ⟨8126464,8130560,7884800,7888896,143360,155648⟩
noncomputable def cert8490 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok8490 : PieceCert.flat 12 hs vs cert8490 box8490 = true := by decide +kernel
theorem good8490 : RootGood Board12Data.table 12 box8490 := PieceCert.flat_good hsPart vsPart cert8490 box8490 ok8490

noncomputable def box8491 : Box := ⟨8126464,8130560,7880704,7888896,143360,155648⟩
theorem cut8491 : split 'Y' box8491 = some (box8489, box8490) := by decide +kernel
theorem good8491 : RootGood Board12Data.table 12 box8491 := RootGood.of_split cut8491 good8489 good8490

noncomputable def box8492 : Box := ⟨8130560,8134656,7880704,7888896,143360,155648⟩
noncomputable def cert8492 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLTLXYLLYLLXYLTLLYLTLL"⟩
theorem ok8492 : PieceCert.flat 12 hs vs cert8492 box8492 = true := by decide +kernel
theorem good8492 : RootGood Board12Data.table 12 box8492 := PieceCert.flat_good hsPart vsPart cert8492 box8492 ok8492

noncomputable def box8493 : Box := ⟨8126464,8134656,7880704,7888896,143360,155648⟩
theorem cut8493 : split 'X' box8493 = some (box8491, box8492) := by decide +kernel
theorem good8493 : RootGood Board12Data.table 12 box8493 := RootGood.of_split cut8493 good8491 good8492

noncomputable def box8494 : Box := ⟨8126464,8134656,7880704,7888896,131072,155648⟩
theorem cut8494 : split 'T' box8494 = some (box8488, box8493) := by decide +kernel
theorem good8494 : RootGood Board12Data.table 12 box8494 := RootGood.of_split cut8494 good8488 good8493

noncomputable def box8495 : Box := ⟨8126464,8130560,7888896,7897088,131072,143360⟩
noncomputable def cert8495 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYLLXYLLYLL"⟩
theorem ok8495 : PieceCert.flat 12 hs vs cert8495 box8495 = true := by decide +kernel
theorem good8495 : RootGood Board12Data.table 12 box8495 := PieceCert.flat_good hsPart vsPart cert8495 box8495 ok8495

noncomputable def box8496 : Box := ⟨8130560,8134656,7888896,7897088,131072,143360⟩
noncomputable def cert8496 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok8496 : PieceCert.flat 12 hs vs cert8496 box8496 = true := by decide +kernel
theorem good8496 : RootGood Board12Data.table 12 box8496 := PieceCert.flat_good hsPart vsPart cert8496 box8496 ok8496

noncomputable def box8497 : Box := ⟨8126464,8134656,7888896,7897088,131072,143360⟩
theorem cut8497 : split 'X' box8497 = some (box8495, box8496) := by decide +kernel
theorem good8497 : RootGood Board12Data.table 12 box8497 := RootGood.of_split cut8497 good8495 good8496

noncomputable def box8498 : Box := ⟨8126464,8134656,7888896,7897088,143360,155648⟩
noncomputable def cert8498 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLTLLYLTLLLYTLLTXYLTLLLL"⟩
theorem ok8498 : PieceCert.flat 12 hs vs cert8498 box8498 = true := by decide +kernel
theorem good8498 : RootGood Board12Data.table 12 box8498 := PieceCert.flat_good hsPart vsPart cert8498 box8498 ok8498

noncomputable def box8499 : Box := ⟨8126464,8134656,7888896,7897088,131072,155648⟩
theorem cut8499 : split 'T' box8499 = some (box8497, box8498) := by decide +kernel
theorem good8499 : RootGood Board12Data.table 12 box8499 := RootGood.of_split cut8499 good8497 good8498

noncomputable def box8500 : Box := ⟨8126464,8134656,7880704,7897088,131072,155648⟩
theorem cut8500 : split 'Y' box8500 = some (box8494, box8499) := by decide +kernel
theorem good8500 : RootGood Board12Data.table 12 box8500 := RootGood.of_split cut8500 good8494 good8499

noncomputable def box8501 : Box := ⟨8134656,8138752,7880704,7884800,131072,143360⟩
noncomputable def cert8501 : PieceCert := ⟨[0, 0, 0, 0, 11, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok8501 : PieceCert.flat 12 hs vs cert8501 box8501 = true := by decide +kernel
theorem good8501 : RootGood Board12Data.table 12 box8501 := PieceCert.flat_good hsPart vsPart cert8501 box8501 ok8501

noncomputable def box8502 : Box := ⟨8134656,8138752,7884800,7888896,131072,137216⟩
noncomputable def cert8502 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok8502 : PieceCert.flat 12 hs vs cert8502 box8502 = true := by decide +kernel
theorem good8502 : RootGood Board12Data.table 12 box8502 := PieceCert.flat_good hsPart vsPart cert8502 box8502 ok8502

noncomputable def box8503 : Box := ⟨8134656,8138752,7884800,7888896,137216,143360⟩
noncomputable def cert8503 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok8503 : PieceCert.flat 12 hs vs cert8503 box8503 = true := by decide +kernel
theorem good8503 : RootGood Board12Data.table 12 box8503 := PieceCert.flat_good hsPart vsPart cert8503 box8503 ok8503

noncomputable def box8504 : Box := ⟨8134656,8138752,7884800,7888896,131072,143360⟩
theorem cut8504 : split 'T' box8504 = some (box8502, box8503) := by decide +kernel
theorem good8504 : RootGood Board12Data.table 12 box8504 := RootGood.of_split cut8504 good8502 good8503

noncomputable def box8505 : Box := ⟨8134656,8138752,7880704,7888896,131072,143360⟩
theorem cut8505 : split 'Y' box8505 = some (box8501, box8504) := by decide +kernel
theorem good8505 : RootGood Board12Data.table 12 box8505 := RootGood.of_split cut8505 good8501 good8504

noncomputable def box8506 : Box := ⟨8138752,8142848,7880704,7884800,131072,143360⟩
noncomputable def cert8506 : PieceCert := ⟨[0, 0, 0, 0, 11, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok8506 : PieceCert.flat 12 hs vs cert8506 box8506 = true := by decide +kernel
theorem good8506 : RootGood Board12Data.table 12 box8506 := PieceCert.flat_good hsPart vsPart cert8506 box8506 ok8506

noncomputable def box8507 : Box := ⟨8138752,8142848,7884800,7888896,131072,137216⟩
noncomputable def cert8507 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok8507 : PieceCert.flat 12 hs vs cert8507 box8507 = true := by decide +kernel
theorem good8507 : RootGood Board12Data.table 12 box8507 := PieceCert.flat_good hsPart vsPart cert8507 box8507 ok8507

noncomputable def box8508 : Box := ⟨8138752,8142848,7884800,7888896,137216,143360⟩
noncomputable def cert8508 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok8508 : PieceCert.flat 12 hs vs cert8508 box8508 = true := by decide +kernel
theorem good8508 : RootGood Board12Data.table 12 box8508 := PieceCert.flat_good hsPart vsPart cert8508 box8508 ok8508

noncomputable def box8509 : Box := ⟨8138752,8142848,7884800,7888896,131072,143360⟩
theorem cut8509 : split 'T' box8509 = some (box8507, box8508) := by decide +kernel
theorem good8509 : RootGood Board12Data.table 12 box8509 := RootGood.of_split cut8509 good8507 good8508

noncomputable def box8510 : Box := ⟨8138752,8142848,7880704,7888896,131072,143360⟩
theorem cut8510 : split 'Y' box8510 = some (box8506, box8509) := by decide +kernel
theorem good8510 : RootGood Board12Data.table 12 box8510 := RootGood.of_split cut8510 good8506 good8509

noncomputable def box8511 : Box := ⟨8134656,8142848,7880704,7888896,131072,143360⟩
theorem cut8511 : split 'X' box8511 = some (box8505, box8510) := by decide +kernel
theorem good8511 : RootGood Board12Data.table 12 box8511 := RootGood.of_split cut8511 good8505 good8510

noncomputable def box8512 : Box := ⟨8134656,8138752,7880704,7884800,143360,155648⟩
noncomputable def cert8512 : PieceCert := ⟨[0, 0, 0, 0, 11, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 18, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8512 : PieceCert.flat 12 hs vs cert8512 box8512 = true := by decide +kernel
theorem good8512 : RootGood Board12Data.table 12 box8512 := PieceCert.flat_good hsPart vsPart cert8512 box8512 ok8512

noncomputable def box8513 : Box := ⟨8134656,8138752,7884800,7888896,143360,149504⟩
noncomputable def cert8513 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok8513 : PieceCert.flat 12 hs vs cert8513 box8513 = true := by decide +kernel
theorem good8513 : RootGood Board12Data.table 12 box8513 := PieceCert.flat_good hsPart vsPart cert8513 box8513 ok8513

noncomputable def box8514 : Box := ⟨8134656,8138752,7884800,7888896,149504,155648⟩
noncomputable def cert8514 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok8514 : PieceCert.flat 12 hs vs cert8514 box8514 = true := by decide +kernel
theorem good8514 : RootGood Board12Data.table 12 box8514 := PieceCert.flat_good hsPart vsPart cert8514 box8514 ok8514

noncomputable def box8515 : Box := ⟨8134656,8138752,7884800,7888896,143360,155648⟩
theorem cut8515 : split 'T' box8515 = some (box8513, box8514) := by decide +kernel
theorem good8515 : RootGood Board12Data.table 12 box8515 := RootGood.of_split cut8515 good8513 good8514

noncomputable def box8516 : Box := ⟨8134656,8138752,7880704,7888896,143360,155648⟩
theorem cut8516 : split 'Y' box8516 = some (box8512, box8515) := by decide +kernel
theorem good8516 : RootGood Board12Data.table 12 box8516 := RootGood.of_split cut8516 good8512 good8515

noncomputable def box8517 : Box := ⟨8138752,8142848,7880704,7884800,143360,155648⟩
noncomputable def cert8517 : PieceCert := ⟨[0, 0, 0, 0, 11, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 18, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8517 : PieceCert.flat 12 hs vs cert8517 box8517 = true := by decide +kernel
theorem good8517 : RootGood Board12Data.table 12 box8517 := PieceCert.flat_good hsPart vsPart cert8517 box8517 ok8517

noncomputable def box8518 : Box := ⟨8138752,8142848,7884800,7888896,143360,149504⟩
noncomputable def cert8518 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok8518 : PieceCert.flat 12 hs vs cert8518 box8518 = true := by decide +kernel
theorem good8518 : RootGood Board12Data.table 12 box8518 := PieceCert.flat_good hsPart vsPart cert8518 box8518 ok8518

noncomputable def box8519 : Box := ⟨8138752,8142848,7884800,7888896,149504,155648⟩
noncomputable def cert8519 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok8519 : PieceCert.flat 12 hs vs cert8519 box8519 = true := by decide +kernel
theorem good8519 : RootGood Board12Data.table 12 box8519 := PieceCert.flat_good hsPart vsPart cert8519 box8519 ok8519

noncomputable def box8520 : Box := ⟨8138752,8142848,7884800,7888896,143360,155648⟩
theorem cut8520 : split 'T' box8520 = some (box8518, box8519) := by decide +kernel
theorem good8520 : RootGood Board12Data.table 12 box8520 := RootGood.of_split cut8520 good8518 good8519

noncomputable def box8521 : Box := ⟨8138752,8142848,7880704,7888896,143360,155648⟩
theorem cut8521 : split 'Y' box8521 = some (box8517, box8520) := by decide +kernel
theorem good8521 : RootGood Board12Data.table 12 box8521 := RootGood.of_split cut8521 good8517 good8520

noncomputable def box8522 : Box := ⟨8134656,8142848,7880704,7888896,143360,155648⟩
theorem cut8522 : split 'X' box8522 = some (box8516, box8521) := by decide +kernel
theorem good8522 : RootGood Board12Data.table 12 box8522 := RootGood.of_split cut8522 good8516 good8521

noncomputable def box8523 : Box := ⟨8134656,8142848,7880704,7888896,131072,155648⟩
theorem cut8523 : split 'T' box8523 = some (box8511, box8522) := by decide +kernel
theorem good8523 : RootGood Board12Data.table 12 box8523 := RootGood.of_split cut8523 good8511 good8522

noncomputable def box8524 : Box := ⟨8134656,8138752,7888896,7897088,131072,143360⟩
noncomputable def cert8524 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok8524 : PieceCert.flat 12 hs vs cert8524 box8524 = true := by decide +kernel
theorem good8524 : RootGood Board12Data.table 12 box8524 := PieceCert.flat_good hsPart vsPart cert8524 box8524 ok8524

noncomputable def box8525 : Box := ⟨8138752,8142848,7888896,7897088,131072,143360⟩
noncomputable def cert8525 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok8525 : PieceCert.flat 12 hs vs cert8525 box8525 = true := by decide +kernel
theorem good8525 : RootGood Board12Data.table 12 box8525 := PieceCert.flat_good hsPart vsPart cert8525 box8525 ok8525

noncomputable def box8526 : Box := ⟨8134656,8142848,7888896,7897088,131072,143360⟩
theorem cut8526 : split 'X' box8526 = some (box8524, box8525) := by decide +kernel
theorem good8526 : RootGood Board12Data.table 12 box8526 := RootGood.of_split cut8526 good8524 good8525

noncomputable def box8527 : Box := ⟨8134656,8142848,7888896,7897088,143360,155648⟩
noncomputable def cert8527 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8527 : PieceCert.flat 12 hs vs cert8527 box8527 = true := by decide +kernel
theorem good8527 : RootGood Board12Data.table 12 box8527 := PieceCert.flat_good hsPart vsPart cert8527 box8527 ok8527

noncomputable def box8528 : Box := ⟨8134656,8142848,7888896,7897088,131072,155648⟩
theorem cut8528 : split 'T' box8528 = some (box8526, box8527) := by decide +kernel
theorem good8528 : RootGood Board12Data.table 12 box8528 := RootGood.of_split cut8528 good8526 good8527

noncomputable def box8529 : Box := ⟨8134656,8142848,7880704,7897088,131072,155648⟩
theorem cut8529 : split 'Y' box8529 = some (box8523, box8528) := by decide +kernel
theorem good8529 : RootGood Board12Data.table 12 box8529 := RootGood.of_split cut8529 good8523 good8528

noncomputable def box8530 : Box := ⟨8126464,8142848,7880704,7897088,131072,155648⟩
theorem cut8530 : split 'X' box8530 = some (box8500, box8529) := by decide +kernel
theorem good8530 : RootGood Board12Data.table 12 box8530 := RootGood.of_split cut8530 good8500 good8529

noncomputable def box8531 : Box := ⟨8126464,8134656,7880704,7888896,155648,180224⟩
noncomputable def cert8531 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok8531 : PieceCert.flat 12 hs vs cert8531 box8531 = true := by decide +kernel
theorem good8531 : RootGood Board12Data.table 12 box8531 := PieceCert.flat_good hsPart vsPart cert8531 box8531 ok8531

noncomputable def box8532 : Box := ⟨8126464,8130560,7888896,7897088,155648,167936⟩
noncomputable def cert8532 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLLLLYTLLLTLL"⟩
theorem ok8532 : PieceCert.flat 12 hs vs cert8532 box8532 = true := by decide +kernel
theorem good8532 : RootGood Board12Data.table 12 box8532 := PieceCert.flat_good hsPart vsPart cert8532 box8532 ok8532

noncomputable def box8533 : Box := ⟨8130560,8134656,7888896,7897088,155648,167936⟩
noncomputable def cert8533 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 6, 0, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLL"⟩
theorem ok8533 : PieceCert.flat 12 hs vs cert8533 box8533 = true := by decide +kernel
theorem good8533 : RootGood Board12Data.table 12 box8533 := PieceCert.flat_good hsPart vsPart cert8533 box8533 ok8533

noncomputable def box8534 : Box := ⟨8126464,8134656,7888896,7897088,155648,167936⟩
theorem cut8534 : split 'X' box8534 = some (box8532, box8533) := by decide +kernel
theorem good8534 : RootGood Board12Data.table 12 box8534 := RootGood.of_split cut8534 good8532 good8533

noncomputable def box8535 : Box := ⟨8126464,8130560,7888896,7897088,167936,180224⟩
noncomputable def cert8535 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok8535 : PieceCert.flat 12 hs vs cert8535 box8535 = true := by decide +kernel
theorem good8535 : RootGood Board12Data.table 12 box8535 := PieceCert.flat_good hsPart vsPart cert8535 box8535 ok8535

noncomputable def box8536 : Box := ⟨8130560,8134656,7888896,7897088,167936,180224⟩
noncomputable def cert8536 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok8536 : PieceCert.flat 12 hs vs cert8536 box8536 = true := by decide +kernel
theorem good8536 : RootGood Board12Data.table 12 box8536 := PieceCert.flat_good hsPart vsPart cert8536 box8536 ok8536

noncomputable def box8537 : Box := ⟨8126464,8134656,7888896,7897088,167936,180224⟩
theorem cut8537 : split 'X' box8537 = some (box8535, box8536) := by decide +kernel
theorem good8537 : RootGood Board12Data.table 12 box8537 := RootGood.of_split cut8537 good8535 good8536

noncomputable def box8538 : Box := ⟨8126464,8134656,7888896,7897088,155648,180224⟩
theorem cut8538 : split 'T' box8538 = some (box8534, box8537) := by decide +kernel
theorem good8538 : RootGood Board12Data.table 12 box8538 := RootGood.of_split cut8538 good8534 good8537

noncomputable def box8539 : Box := ⟨8126464,8134656,7880704,7897088,155648,180224⟩
theorem cut8539 : split 'Y' box8539 = some (box8531, box8538) := by decide +kernel
theorem good8539 : RootGood Board12Data.table 12 box8539 := RootGood.of_split cut8539 good8531 good8538

noncomputable def box8540 : Box := ⟨8134656,8142848,7880704,7888896,155648,180224⟩
noncomputable def cert8540 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok8540 : PieceCert.flat 12 hs vs cert8540 box8540 = true := by decide +kernel
theorem good8540 : RootGood Board12Data.table 12 box8540 := PieceCert.flat_good hsPart vsPart cert8540 box8540 ok8540

noncomputable def box8541 : Box := ⟨8134656,8142848,7888896,7897088,155648,167936⟩
noncomputable def cert8541 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok8541 : PieceCert.flat 12 hs vs cert8541 box8541 = true := by decide +kernel
theorem good8541 : RootGood Board12Data.table 12 box8541 := PieceCert.flat_good hsPart vsPart cert8541 box8541 ok8541

noncomputable def box8542 : Box := ⟨8134656,8138752,7888896,7897088,167936,180224⟩
noncomputable def cert8542 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok8542 : PieceCert.flat 12 hs vs cert8542 box8542 = true := by decide +kernel
theorem good8542 : RootGood Board12Data.table 12 box8542 := PieceCert.flat_good hsPart vsPart cert8542 box8542 ok8542

noncomputable def box8543 : Box := ⟨8138752,8142848,7888896,7897088,167936,180224⟩
noncomputable def cert8543 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok8543 : PieceCert.flat 12 hs vs cert8543 box8543 = true := by decide +kernel
theorem good8543 : RootGood Board12Data.table 12 box8543 := PieceCert.flat_good hsPart vsPart cert8543 box8543 ok8543

noncomputable def box8544 : Box := ⟨8134656,8142848,7888896,7897088,167936,180224⟩
theorem cut8544 : split 'X' box8544 = some (box8542, box8543) := by decide +kernel
theorem good8544 : RootGood Board12Data.table 12 box8544 := RootGood.of_split cut8544 good8542 good8543

noncomputable def box8545 : Box := ⟨8134656,8142848,7888896,7897088,155648,180224⟩
theorem cut8545 : split 'T' box8545 = some (box8541, box8544) := by decide +kernel
theorem good8545 : RootGood Board12Data.table 12 box8545 := RootGood.of_split cut8545 good8541 good8544

noncomputable def box8546 : Box := ⟨8134656,8142848,7880704,7897088,155648,180224⟩
theorem cut8546 : split 'Y' box8546 = some (box8540, box8545) := by decide +kernel
theorem good8546 : RootGood Board12Data.table 12 box8546 := RootGood.of_split cut8546 good8540 good8545

noncomputable def box8547 : Box := ⟨8126464,8142848,7880704,7897088,155648,180224⟩
theorem cut8547 : split 'X' box8547 = some (box8539, box8546) := by decide +kernel
theorem good8547 : RootGood Board12Data.table 12 box8547 := RootGood.of_split cut8547 good8539 good8546

noncomputable def box8548 : Box := ⟨8126464,8142848,7880704,7897088,131072,180224⟩
theorem cut8548 : split 'T' box8548 = some (box8530, box8547) := by decide +kernel
theorem good8548 : RootGood Board12Data.table 12 box8548 := RootGood.of_split cut8548 good8530 good8547

noncomputable def box8549 : Box := ⟨8126464,8142848,7864320,7897088,131072,180224⟩
theorem cut8549 : split 'Y' box8549 = some (box8477, box8548) := by decide +kernel
theorem good8549 : RootGood Board12Data.table 12 box8549 := RootGood.of_split cut8549 good8477 good8548

noncomputable def box8550 : Box := ⟨8142848,8151040,7864320,7880704,131072,155648⟩
noncomputable def cert8550 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 9, 20, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [15, 18, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok8550 : PieceCert.flat 12 hs vs cert8550 box8550 = true := by decide +kernel
theorem good8550 : RootGood Board12Data.table 12 box8550 := PieceCert.flat_good hsPart vsPart cert8550 box8550 ok8550

noncomputable def box8551 : Box := ⟨8151040,8159232,7864320,7872512,131072,155648⟩
noncomputable def cert8551 : PieceCert := ⟨[1, 0, 0, 0, 0, 9, 20, 10, 0, 0, 9, 0, 8, 6, 2, 7, 0, 0, 10, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [15, 18, 10, 0, 0, 8, 0, 7, 5, 2, 7, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok8551 : PieceCert.flat 12 hs vs cert8551 box8551 = true := by decide +kernel
theorem good8551 : RootGood Board12Data.table 12 box8551 := PieceCert.flat_good hsPart vsPart cert8551 box8551 ok8551

noncomputable def box8552 : Box := ⟨8151040,8159232,7872512,7880704,131072,155648⟩
noncomputable def cert8552 : PieceCert := ⟨[0, 0, 0, 0, 0, 10, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 18, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLTLL"⟩
theorem ok8552 : PieceCert.flat 12 hs vs cert8552 box8552 = true := by decide +kernel
theorem good8552 : RootGood Board12Data.table 12 box8552 := PieceCert.flat_good hsPart vsPart cert8552 box8552 ok8552

noncomputable def box8553 : Box := ⟨8151040,8159232,7864320,7880704,131072,155648⟩
theorem cut8553 : split 'Y' box8553 = some (box8551, box8552) := by decide +kernel
theorem good8553 : RootGood Board12Data.table 12 box8553 := RootGood.of_split cut8553 good8551 good8552

noncomputable def box8554 : Box := ⟨8142848,8159232,7864320,7880704,131072,155648⟩
theorem cut8554 : split 'X' box8554 = some (box8550, box8553) := by decide +kernel
theorem good8554 : RootGood Board12Data.table 12 box8554 := RootGood.of_split cut8554 good8550 good8553

noncomputable def box8555 : Box := ⟨8142848,8159232,7864320,7880704,155648,180224⟩
noncomputable def cert8555 : PieceCert := ⟨[0, 0, 0, 0, 0, 10, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 2, 7, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok8555 : PieceCert.flat 12 hs vs cert8555 box8555 = true := by decide +kernel
theorem good8555 : RootGood Board12Data.table 12 box8555 := PieceCert.flat_good hsPart vsPart cert8555 box8555 ok8555

noncomputable def box8556 : Box := ⟨8142848,8159232,7864320,7880704,131072,180224⟩
theorem cut8556 : split 'T' box8556 = some (box8554, box8555) := by decide +kernel
theorem good8556 : RootGood Board12Data.table 12 box8556 := RootGood.of_split cut8556 good8554 good8555

noncomputable def box8557 : Box := ⟨8142848,8146944,7880704,7884800,131072,143360⟩
noncomputable def cert8557 : PieceCert := ⟨[0, 0, 0, 0, 11, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok8557 : PieceCert.flat 12 hs vs cert8557 box8557 = true := by decide +kernel
theorem good8557 : RootGood Board12Data.table 12 box8557 := PieceCert.flat_good hsPart vsPart cert8557 box8557 ok8557

noncomputable def box8558 : Box := ⟨8142848,8146944,7884800,7888896,131072,137216⟩
noncomputable def cert8558 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok8558 : PieceCert.flat 12 hs vs cert8558 box8558 = true := by decide +kernel
theorem good8558 : RootGood Board12Data.table 12 box8558 := PieceCert.flat_good hsPart vsPart cert8558 box8558 ok8558

noncomputable def box8559 : Box := ⟨8142848,8146944,7884800,7888896,137216,143360⟩
noncomputable def cert8559 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok8559 : PieceCert.flat 12 hs vs cert8559 box8559 = true := by decide +kernel
theorem good8559 : RootGood Board12Data.table 12 box8559 := PieceCert.flat_good hsPart vsPart cert8559 box8559 ok8559

noncomputable def box8560 : Box := ⟨8142848,8146944,7884800,7888896,131072,143360⟩
theorem cut8560 : split 'T' box8560 = some (box8558, box8559) := by decide +kernel
theorem good8560 : RootGood Board12Data.table 12 box8560 := RootGood.of_split cut8560 good8558 good8559

noncomputable def box8561 : Box := ⟨8142848,8146944,7880704,7888896,131072,143360⟩
theorem cut8561 : split 'Y' box8561 = some (box8557, box8560) := by decide +kernel
theorem good8561 : RootGood Board12Data.table 12 box8561 := RootGood.of_split cut8561 good8557 good8560

noncomputable def box8562 : Box := ⟨8146944,8151040,7880704,7884800,131072,143360⟩
noncomputable def cert8562 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 7, 0, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 0, 7, 10, 0, 0, 8, 0, 6, 0, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8562 : PieceCert.flat 12 hs vs cert8562 box8562 = true := by decide +kernel
theorem good8562 : RootGood Board12Data.table 12 box8562 := PieceCert.flat_good hsPart vsPart cert8562 box8562 ok8562

noncomputable def box8563 : Box := ⟨8146944,8151040,7884800,7888896,131072,137216⟩
noncomputable def cert8563 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok8563 : PieceCert.flat 12 hs vs cert8563 box8563 = true := by decide +kernel
theorem good8563 : RootGood Board12Data.table 12 box8563 := PieceCert.flat_good hsPart vsPart cert8563 box8563 ok8563

noncomputable def box8564 : Box := ⟨8146944,8151040,7884800,7888896,137216,143360⟩
noncomputable def cert8564 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYLL"⟩
theorem ok8564 : PieceCert.flat 12 hs vs cert8564 box8564 = true := by decide +kernel
theorem good8564 : RootGood Board12Data.table 12 box8564 := PieceCert.flat_good hsPart vsPart cert8564 box8564 ok8564

noncomputable def box8565 : Box := ⟨8146944,8151040,7884800,7888896,131072,143360⟩
theorem cut8565 : split 'T' box8565 = some (box8563, box8564) := by decide +kernel
theorem good8565 : RootGood Board12Data.table 12 box8565 := RootGood.of_split cut8565 good8563 good8564

noncomputable def box8566 : Box := ⟨8146944,8151040,7880704,7888896,131072,143360⟩
theorem cut8566 : split 'Y' box8566 = some (box8562, box8565) := by decide +kernel
theorem good8566 : RootGood Board12Data.table 12 box8566 := RootGood.of_split cut8566 good8562 good8565

noncomputable def box8567 : Box := ⟨8142848,8151040,7880704,7888896,131072,143360⟩
theorem cut8567 : split 'X' box8567 = some (box8561, box8566) := by decide +kernel
theorem good8567 : RootGood Board12Data.table 12 box8567 := RootGood.of_split cut8567 good8561 good8566

noncomputable def box8568 : Box := ⟨8142848,8146944,7880704,7884800,143360,155648⟩
noncomputable def cert8568 : PieceCert := ⟨[0, 0, 0, 0, 11, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 18, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8568 : PieceCert.flat 12 hs vs cert8568 box8568 = true := by decide +kernel
theorem good8568 : RootGood Board12Data.table 12 box8568 := PieceCert.flat_good hsPart vsPart cert8568 box8568 ok8568

noncomputable def box8569 : Box := ⟨8142848,8146944,7884800,7888896,143360,149504⟩
noncomputable def cert8569 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok8569 : PieceCert.flat 12 hs vs cert8569 box8569 = true := by decide +kernel
theorem good8569 : RootGood Board12Data.table 12 box8569 := PieceCert.flat_good hsPart vsPart cert8569 box8569 ok8569

noncomputable def box8570 : Box := ⟨8142848,8146944,7884800,7888896,149504,155648⟩
noncomputable def cert8570 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok8570 : PieceCert.flat 12 hs vs cert8570 box8570 = true := by decide +kernel
theorem good8570 : RootGood Board12Data.table 12 box8570 := PieceCert.flat_good hsPart vsPart cert8570 box8570 ok8570

noncomputable def box8571 : Box := ⟨8142848,8146944,7884800,7888896,143360,155648⟩
theorem cut8571 : split 'T' box8571 = some (box8569, box8570) := by decide +kernel
theorem good8571 : RootGood Board12Data.table 12 box8571 := RootGood.of_split cut8571 good8569 good8570

noncomputable def box8572 : Box := ⟨8142848,8146944,7880704,7888896,143360,155648⟩
theorem cut8572 : split 'Y' box8572 = some (box8568, box8571) := by decide +kernel
theorem good8572 : RootGood Board12Data.table 12 box8572 := RootGood.of_split cut8572 good8568 good8571

noncomputable def box8573 : Box := ⟨8146944,8151040,7880704,7884800,143360,155648⟩
noncomputable def cert8573 : PieceCert := ⟨[0, 0, 0, 0, 11, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 18, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8573 : PieceCert.flat 12 hs vs cert8573 box8573 = true := by decide +kernel
theorem good8573 : RootGood Board12Data.table 12 box8573 := PieceCert.flat_good hsPart vsPart cert8573 box8573 ok8573

noncomputable def box8574 : Box := ⟨8146944,8151040,7884800,7888896,143360,149504⟩
noncomputable def cert8574 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok8574 : PieceCert.flat 12 hs vs cert8574 box8574 = true := by decide +kernel
theorem good8574 : RootGood Board12Data.table 12 box8574 := PieceCert.flat_good hsPart vsPart cert8574 box8574 ok8574

noncomputable def box8575 : Box := ⟨8146944,8151040,7884800,7888896,149504,155648⟩
noncomputable def cert8575 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLLL"⟩
theorem ok8575 : PieceCert.flat 12 hs vs cert8575 box8575 = true := by decide +kernel
theorem good8575 : RootGood Board12Data.table 12 box8575 := PieceCert.flat_good hsPart vsPart cert8575 box8575 ok8575

noncomputable def box8576 : Box := ⟨8146944,8151040,7884800,7888896,143360,155648⟩
theorem cut8576 : split 'T' box8576 = some (box8574, box8575) := by decide +kernel
theorem good8576 : RootGood Board12Data.table 12 box8576 := RootGood.of_split cut8576 good8574 good8575

noncomputable def box8577 : Box := ⟨8146944,8151040,7880704,7888896,143360,155648⟩
theorem cut8577 : split 'Y' box8577 = some (box8573, box8576) := by decide +kernel
theorem good8577 : RootGood Board12Data.table 12 box8577 := RootGood.of_split cut8577 good8573 good8576

noncomputable def box8578 : Box := ⟨8142848,8151040,7880704,7888896,143360,155648⟩
theorem cut8578 : split 'X' box8578 = some (box8572, box8577) := by decide +kernel
theorem good8578 : RootGood Board12Data.table 12 box8578 := RootGood.of_split cut8578 good8572 good8577

noncomputable def box8579 : Box := ⟨8142848,8151040,7880704,7888896,131072,155648⟩
theorem cut8579 : split 'T' box8579 = some (box8567, box8578) := by decide +kernel
theorem good8579 : RootGood Board12Data.table 12 box8579 := RootGood.of_split cut8579 good8567 good8578

noncomputable def box8580 : Box := ⟨8142848,8146944,7888896,7897088,131072,143360⟩
noncomputable def cert8580 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok8580 : PieceCert.flat 12 hs vs cert8580 box8580 = true := by decide +kernel
theorem good8580 : RootGood Board12Data.table 12 box8580 := PieceCert.flat_good hsPart vsPart cert8580 box8580 ok8580

noncomputable def box8581 : Box := ⟨8146944,8151040,7888896,7897088,131072,143360⟩
noncomputable def cert8581 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYTLLLXYLLYLL"⟩
theorem ok8581 : PieceCert.flat 12 hs vs cert8581 box8581 = true := by decide +kernel
theorem good8581 : RootGood Board12Data.table 12 box8581 := PieceCert.flat_good hsPart vsPart cert8581 box8581 ok8581

noncomputable def box8582 : Box := ⟨8142848,8151040,7888896,7897088,131072,143360⟩
theorem cut8582 : split 'X' box8582 = some (box8580, box8581) := by decide +kernel
theorem good8582 : RootGood Board12Data.table 12 box8582 := RootGood.of_split cut8582 good8580 good8581

noncomputable def box8583 : Box := ⟨8142848,8151040,7888896,7897088,143360,155648⟩
noncomputable def cert8583 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8583 : PieceCert.flat 12 hs vs cert8583 box8583 = true := by decide +kernel
theorem good8583 : RootGood Board12Data.table 12 box8583 := PieceCert.flat_good hsPart vsPart cert8583 box8583 ok8583

noncomputable def box8584 : Box := ⟨8142848,8151040,7888896,7897088,131072,155648⟩
theorem cut8584 : split 'T' box8584 = some (box8582, box8583) := by decide +kernel
theorem good8584 : RootGood Board12Data.table 12 box8584 := RootGood.of_split cut8584 good8582 good8583

noncomputable def box8585 : Box := ⟨8142848,8151040,7880704,7897088,131072,155648⟩
theorem cut8585 : split 'Y' box8585 = some (box8579, box8584) := by decide +kernel
theorem good8585 : RootGood Board12Data.table 12 box8585 := RootGood.of_split cut8585 good8579 good8584

noncomputable def box8586 : Box := ⟨8151040,8155136,7880704,7884800,131072,143360⟩
noncomputable def cert8586 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8586 : PieceCert.flat 12 hs vs cert8586 box8586 = true := by decide +kernel
theorem good8586 : RootGood Board12Data.table 12 box8586 := PieceCert.flat_good hsPart vsPart cert8586 box8586 ok8586

noncomputable def box8587 : Box := ⟨8151040,8153088,7884800,7888896,131072,137216⟩
noncomputable def cert8587 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok8587 : PieceCert.flat 12 hs vs cert8587 box8587 = true := by decide +kernel
theorem good8587 : RootGood Board12Data.table 12 box8587 := PieceCert.flat_good hsPart vsPart cert8587 box8587 ok8587

noncomputable def box8588 : Box := ⟨8153088,8155136,7884800,7888896,131072,137216⟩
noncomputable def cert8588 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok8588 : PieceCert.flat 12 hs vs cert8588 box8588 = true := by decide +kernel
theorem good8588 : RootGood Board12Data.table 12 box8588 := PieceCert.flat_good hsPart vsPart cert8588 box8588 ok8588

noncomputable def box8589 : Box := ⟨8151040,8155136,7884800,7888896,131072,137216⟩
theorem cut8589 : split 'X' box8589 = some (box8587, box8588) := by decide +kernel
theorem good8589 : RootGood Board12Data.table 12 box8589 := RootGood.of_split cut8589 good8587 good8588

noncomputable def box8590 : Box := ⟨8151040,8155136,7884800,7888896,137216,143360⟩
noncomputable def cert8590 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok8590 : PieceCert.flat 12 hs vs cert8590 box8590 = true := by decide +kernel
theorem good8590 : RootGood Board12Data.table 12 box8590 := PieceCert.flat_good hsPart vsPart cert8590 box8590 ok8590

noncomputable def box8591 : Box := ⟨8151040,8155136,7884800,7888896,131072,143360⟩
theorem cut8591 : split 'T' box8591 = some (box8589, box8590) := by decide +kernel
theorem good8591 : RootGood Board12Data.table 12 box8591 := RootGood.of_split cut8591 good8589 good8590

noncomputable def box8592 : Box := ⟨8151040,8155136,7880704,7888896,131072,143360⟩
theorem cut8592 : split 'Y' box8592 = some (box8586, box8591) := by decide +kernel
theorem good8592 : RootGood Board12Data.table 12 box8592 := RootGood.of_split cut8592 good8586 good8591

noncomputable def box8593 : Box := ⟨8155136,8159232,7880704,7884800,131072,143360⟩
noncomputable def cert8593 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8593 : PieceCert.flat 12 hs vs cert8593 box8593 = true := by decide +kernel
theorem good8593 : RootGood Board12Data.table 12 box8593 := PieceCert.flat_good hsPart vsPart cert8593 box8593 ok8593

noncomputable def box8594 : Box := ⟨8155136,8157184,7884800,7888896,131072,137216⟩
noncomputable def cert8594 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok8594 : PieceCert.flat 12 hs vs cert8594 box8594 = true := by decide +kernel
theorem good8594 : RootGood Board12Data.table 12 box8594 := PieceCert.flat_good hsPart vsPart cert8594 box8594 ok8594

noncomputable def box8595 : Box := ⟨8157184,8159232,7884800,7888896,131072,137216⟩
noncomputable def cert8595 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok8595 : PieceCert.flat 12 hs vs cert8595 box8595 = true := by decide +kernel
theorem good8595 : RootGood Board12Data.table 12 box8595 := PieceCert.flat_good hsPart vsPart cert8595 box8595 ok8595

noncomputable def box8596 : Box := ⟨8155136,8159232,7884800,7888896,131072,137216⟩
theorem cut8596 : split 'X' box8596 = some (box8594, box8595) := by decide +kernel
theorem good8596 : RootGood Board12Data.table 12 box8596 := RootGood.of_split cut8596 good8594 good8595

noncomputable def box8597 : Box := ⟨8155136,8159232,7884800,7888896,137216,143360⟩
noncomputable def cert8597 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok8597 : PieceCert.flat 12 hs vs cert8597 box8597 = true := by decide +kernel
theorem good8597 : RootGood Board12Data.table 12 box8597 := PieceCert.flat_good hsPart vsPart cert8597 box8597 ok8597

noncomputable def box8598 : Box := ⟨8155136,8159232,7884800,7888896,131072,143360⟩
theorem cut8598 : split 'T' box8598 = some (box8596, box8597) := by decide +kernel
theorem good8598 : RootGood Board12Data.table 12 box8598 := RootGood.of_split cut8598 good8596 good8597

noncomputable def box8599 : Box := ⟨8155136,8159232,7880704,7888896,131072,143360⟩
theorem cut8599 : split 'Y' box8599 = some (box8593, box8598) := by decide +kernel
theorem good8599 : RootGood Board12Data.table 12 box8599 := RootGood.of_split cut8599 good8593 good8598

noncomputable def box8600 : Box := ⟨8151040,8159232,7880704,7888896,131072,143360⟩
theorem cut8600 : split 'X' box8600 = some (box8592, box8599) := by decide +kernel
theorem good8600 : RootGood Board12Data.table 12 box8600 := RootGood.of_split cut8600 good8592 good8599

noncomputable def box8601 : Box := ⟨8151040,8155136,7880704,7888896,143360,155648⟩
noncomputable def cert8601 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok8601 : PieceCert.flat 12 hs vs cert8601 box8601 = true := by decide +kernel
theorem good8601 : RootGood Board12Data.table 12 box8601 := PieceCert.flat_good hsPart vsPart cert8601 box8601 ok8601

noncomputable def box8602 : Box := ⟨8155136,8159232,7880704,7888896,143360,155648⟩
noncomputable def cert8602 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLXYLLYLLYLTLXYLLLL"⟩
theorem ok8602 : PieceCert.flat 12 hs vs cert8602 box8602 = true := by decide +kernel
theorem good8602 : RootGood Board12Data.table 12 box8602 := PieceCert.flat_good hsPart vsPart cert8602 box8602 ok8602

noncomputable def box8603 : Box := ⟨8151040,8159232,7880704,7888896,143360,155648⟩
theorem cut8603 : split 'X' box8603 = some (box8601, box8602) := by decide +kernel
theorem good8603 : RootGood Board12Data.table 12 box8603 := RootGood.of_split cut8603 good8601 good8602

noncomputable def box8604 : Box := ⟨8151040,8159232,7880704,7888896,131072,155648⟩
theorem cut8604 : split 'T' box8604 = some (box8600, box8603) := by decide +kernel
theorem good8604 : RootGood Board12Data.table 12 box8604 := RootGood.of_split cut8604 good8600 good8603

noncomputable def box8605 : Box := ⟨8151040,8155136,7888896,7897088,131072,143360⟩
noncomputable def cert8605 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok8605 : PieceCert.flat 12 hs vs cert8605 box8605 = true := by decide +kernel
theorem good8605 : RootGood Board12Data.table 12 box8605 := PieceCert.flat_good hsPart vsPart cert8605 box8605 ok8605

noncomputable def box8606 : Box := ⟨8155136,8159232,7888896,7897088,131072,143360⟩
noncomputable def cert8606 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok8606 : PieceCert.flat 12 hs vs cert8606 box8606 = true := by decide +kernel
theorem good8606 : RootGood Board12Data.table 12 box8606 := PieceCert.flat_good hsPart vsPart cert8606 box8606 ok8606

noncomputable def box8607 : Box := ⟨8151040,8159232,7888896,7897088,131072,143360⟩
theorem cut8607 : split 'X' box8607 = some (box8605, box8606) := by decide +kernel
theorem good8607 : RootGood Board12Data.table 12 box8607 := RootGood.of_split cut8607 good8605 good8606

noncomputable def box8608 : Box := ⟨8151040,8159232,7888896,7897088,143360,155648⟩
noncomputable def cert8608 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8608 : PieceCert.flat 12 hs vs cert8608 box8608 = true := by decide +kernel
theorem good8608 : RootGood Board12Data.table 12 box8608 := PieceCert.flat_good hsPart vsPart cert8608 box8608 ok8608

noncomputable def box8609 : Box := ⟨8151040,8159232,7888896,7897088,131072,155648⟩
theorem cut8609 : split 'T' box8609 = some (box8607, box8608) := by decide +kernel
theorem good8609 : RootGood Board12Data.table 12 box8609 := RootGood.of_split cut8609 good8607 good8608

noncomputable def box8610 : Box := ⟨8151040,8159232,7880704,7897088,131072,155648⟩
theorem cut8610 : split 'Y' box8610 = some (box8604, box8609) := by decide +kernel
theorem good8610 : RootGood Board12Data.table 12 box8610 := RootGood.of_split cut8610 good8604 good8609

noncomputable def box8611 : Box := ⟨8142848,8159232,7880704,7897088,131072,155648⟩
theorem cut8611 : split 'X' box8611 = some (box8585, box8610) := by decide +kernel
theorem good8611 : RootGood Board12Data.table 12 box8611 := RootGood.of_split cut8611 good8585 good8610

noncomputable def box8612 : Box := ⟨8142848,8151040,7880704,7888896,155648,180224⟩
noncomputable def cert8612 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok8612 : PieceCert.flat 12 hs vs cert8612 box8612 = true := by decide +kernel
theorem good8612 : RootGood Board12Data.table 12 box8612 := PieceCert.flat_good hsPart vsPart cert8612 box8612 ok8612

noncomputable def box8613 : Box := ⟨8142848,8146944,7888896,7892992,155648,167936⟩
noncomputable def cert8613 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXYLLYLLLXYTLLLYTXYLLYLLLL"⟩
theorem ok8613 : PieceCert.flat 12 hs vs cert8613 box8613 = true := by decide +kernel
theorem good8613 : RootGood Board12Data.table 12 box8613 := PieceCert.flat_good hsPart vsPart cert8613 box8613 ok8613

noncomputable def box8614 : Box := ⟨8142848,8146944,7892992,7897088,155648,167936⟩
noncomputable def cert8614 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8614 : PieceCert.flat 12 hs vs cert8614 box8614 = true := by decide +kernel
theorem good8614 : RootGood Board12Data.table 12 box8614 := PieceCert.flat_good hsPart vsPart cert8614 box8614 ok8614

noncomputable def box8615 : Box := ⟨8142848,8146944,7888896,7897088,155648,167936⟩
theorem cut8615 : split 'Y' box8615 = some (box8613, box8614) := by decide +kernel
theorem good8615 : RootGood Board12Data.table 12 box8615 := RootGood.of_split cut8615 good8613 good8614

noncomputable def box8616 : Box := ⟨8146944,8151040,7888896,7892992,155648,161792⟩
noncomputable def cert8616 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok8616 : PieceCert.flat 12 hs vs cert8616 box8616 = true := by decide +kernel
theorem good8616 : RootGood Board12Data.table 12 box8616 := PieceCert.flat_good hsPart vsPart cert8616 box8616 ok8616

noncomputable def box8617 : Box := ⟨8146944,8151040,7888896,7892992,161792,167936⟩
noncomputable def cert8617 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYLL"⟩
theorem ok8617 : PieceCert.flat 12 hs vs cert8617 box8617 = true := by decide +kernel
theorem good8617 : RootGood Board12Data.table 12 box8617 := PieceCert.flat_good hsPart vsPart cert8617 box8617 ok8617

noncomputable def box8618 : Box := ⟨8146944,8151040,7888896,7892992,155648,167936⟩
theorem cut8618 : split 'T' box8618 = some (box8616, box8617) := by decide +kernel
theorem good8618 : RootGood Board12Data.table 12 box8618 := RootGood.of_split cut8618 good8616 good8617

noncomputable def box8619 : Box := ⟨8146944,8151040,7892992,7897088,155648,167936⟩
noncomputable def cert8619 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8619 : PieceCert.flat 12 hs vs cert8619 box8619 = true := by decide +kernel
theorem good8619 : RootGood Board12Data.table 12 box8619 := PieceCert.flat_good hsPart vsPart cert8619 box8619 ok8619

noncomputable def box8620 : Box := ⟨8146944,8151040,7888896,7897088,155648,167936⟩
theorem cut8620 : split 'Y' box8620 = some (box8618, box8619) := by decide +kernel
theorem good8620 : RootGood Board12Data.table 12 box8620 := RootGood.of_split cut8620 good8618 good8619

noncomputable def box8621 : Box := ⟨8142848,8151040,7888896,7897088,155648,167936⟩
theorem cut8621 : split 'X' box8621 = some (box8615, box8620) := by decide +kernel
theorem good8621 : RootGood Board12Data.table 12 box8621 := RootGood.of_split cut8621 good8615 good8620

noncomputable def box8622 : Box := ⟨8142848,8146944,7888896,7897088,167936,180224⟩
noncomputable def cert8622 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok8622 : PieceCert.flat 12 hs vs cert8622 box8622 = true := by decide +kernel
theorem good8622 : RootGood Board12Data.table 12 box8622 := PieceCert.flat_good hsPart vsPart cert8622 box8622 ok8622

noncomputable def box8623 : Box := ⟨8146944,8151040,7888896,7897088,167936,180224⟩
noncomputable def cert8623 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok8623 : PieceCert.flat 12 hs vs cert8623 box8623 = true := by decide +kernel
theorem good8623 : RootGood Board12Data.table 12 box8623 := PieceCert.flat_good hsPart vsPart cert8623 box8623 ok8623

noncomputable def box8624 : Box := ⟨8142848,8151040,7888896,7897088,167936,180224⟩
theorem cut8624 : split 'X' box8624 = some (box8622, box8623) := by decide +kernel
theorem good8624 : RootGood Board12Data.table 12 box8624 := RootGood.of_split cut8624 good8622 good8623

noncomputable def box8625 : Box := ⟨8142848,8151040,7888896,7897088,155648,180224⟩
theorem cut8625 : split 'T' box8625 = some (box8621, box8624) := by decide +kernel
theorem good8625 : RootGood Board12Data.table 12 box8625 := RootGood.of_split cut8625 good8621 good8624

noncomputable def box8626 : Box := ⟨8142848,8151040,7880704,7897088,155648,180224⟩
theorem cut8626 : split 'Y' box8626 = some (box8612, box8625) := by decide +kernel
theorem good8626 : RootGood Board12Data.table 12 box8626 := RootGood.of_split cut8626 good8612 good8625

noncomputable def box8627 : Box := ⟨8151040,8159232,7880704,7888896,155648,180224⟩
noncomputable def cert8627 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok8627 : PieceCert.flat 12 hs vs cert8627 box8627 = true := by decide +kernel
theorem good8627 : RootGood Board12Data.table 12 box8627 := PieceCert.flat_good hsPart vsPart cert8627 box8627 ok8627

noncomputable def box8628 : Box := ⟨8151040,8155136,7888896,7897088,155648,167936⟩
noncomputable def cert8628 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLLLXYLLYLLL"⟩
theorem ok8628 : PieceCert.flat 12 hs vs cert8628 box8628 = true := by decide +kernel
theorem good8628 : RootGood Board12Data.table 12 box8628 := PieceCert.flat_good hsPart vsPart cert8628 box8628 ok8628

noncomputable def box8629 : Box := ⟨8155136,8159232,7888896,7897088,155648,167936⟩
noncomputable def cert8629 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok8629 : PieceCert.flat 12 hs vs cert8629 box8629 = true := by decide +kernel
theorem good8629 : RootGood Board12Data.table 12 box8629 := PieceCert.flat_good hsPart vsPart cert8629 box8629 ok8629

noncomputable def box8630 : Box := ⟨8151040,8159232,7888896,7897088,155648,167936⟩
theorem cut8630 : split 'X' box8630 = some (box8628, box8629) := by decide +kernel
theorem good8630 : RootGood Board12Data.table 12 box8630 := RootGood.of_split cut8630 good8628 good8629

noncomputable def box8631 : Box := ⟨8151040,8159232,7888896,7897088,167936,180224⟩
noncomputable def cert8631 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLTLLYLTLLLL"⟩
theorem ok8631 : PieceCert.flat 12 hs vs cert8631 box8631 = true := by decide +kernel
theorem good8631 : RootGood Board12Data.table 12 box8631 := PieceCert.flat_good hsPart vsPart cert8631 box8631 ok8631

noncomputable def box8632 : Box := ⟨8151040,8159232,7888896,7897088,155648,180224⟩
theorem cut8632 : split 'T' box8632 = some (box8630, box8631) := by decide +kernel
theorem good8632 : RootGood Board12Data.table 12 box8632 := RootGood.of_split cut8632 good8630 good8631

noncomputable def box8633 : Box := ⟨8151040,8159232,7880704,7897088,155648,180224⟩
theorem cut8633 : split 'Y' box8633 = some (box8627, box8632) := by decide +kernel
theorem good8633 : RootGood Board12Data.table 12 box8633 := RootGood.of_split cut8633 good8627 good8632

noncomputable def box8634 : Box := ⟨8142848,8159232,7880704,7897088,155648,180224⟩
theorem cut8634 : split 'X' box8634 = some (box8626, box8633) := by decide +kernel
theorem good8634 : RootGood Board12Data.table 12 box8634 := RootGood.of_split cut8634 good8626 good8633

noncomputable def box8635 : Box := ⟨8142848,8159232,7880704,7897088,131072,180224⟩
theorem cut8635 : split 'T' box8635 = some (box8611, box8634) := by decide +kernel
theorem good8635 : RootGood Board12Data.table 12 box8635 := RootGood.of_split cut8635 good8611 good8634

noncomputable def box8636 : Box := ⟨8142848,8159232,7864320,7897088,131072,180224⟩
theorem cut8636 : split 'Y' box8636 = some (box8556, box8635) := by decide +kernel
theorem good8636 : RootGood Board12Data.table 12 box8636 := RootGood.of_split cut8636 good8556 good8635

noncomputable def box8637 : Box := ⟨8126464,8159232,7864320,7897088,131072,180224⟩
theorem cut8637 : split 'X' box8637 = some (box8549, box8636) := by decide +kernel
theorem good8637 : RootGood Board12Data.table 12 box8637 := RootGood.of_split cut8637 good8549 good8636

noncomputable def box8638 : Box := ⟨8126464,8142848,7864320,7880704,180224,229376⟩
noncomputable def cert8638 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 9, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 2, 7, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok8638 : PieceCert.flat 12 hs vs cert8638 box8638 = true := by decide +kernel
theorem good8638 : RootGood Board12Data.table 12 box8638 := PieceCert.flat_good hsPart vsPart cert8638 box8638 ok8638

noncomputable def box8639 : Box := ⟨8126464,8134656,7880704,7888896,180224,204800⟩
noncomputable def cert8639 : PieceCert := ⟨[0, 0, 0, 0, 11, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8639 : PieceCert.flat 12 hs vs cert8639 box8639 = true := by decide +kernel
theorem good8639 : RootGood Board12Data.table 12 box8639 := PieceCert.flat_good hsPart vsPart cert8639 box8639 ok8639

noncomputable def box8640 : Box := ⟨8126464,8134656,7888896,7897088,180224,192512⟩
noncomputable def cert8640 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYTLLLYTLLLYLTLXYTLLLYLL"⟩
theorem ok8640 : PieceCert.flat 12 hs vs cert8640 box8640 = true := by decide +kernel
theorem good8640 : RootGood Board12Data.table 12 box8640 := PieceCert.flat_good hsPart vsPart cert8640 box8640 ok8640

noncomputable def box8641 : Box := ⟨8126464,8130560,7888896,7897088,192512,204800⟩
noncomputable def cert8641 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLL"⟩
theorem ok8641 : PieceCert.flat 12 hs vs cert8641 box8641 = true := by decide +kernel
theorem good8641 : RootGood Board12Data.table 12 box8641 := PieceCert.flat_good hsPart vsPart cert8641 box8641 ok8641

noncomputable def box8642 : Box := ⟨8130560,8134656,7888896,7897088,192512,204800⟩
noncomputable def cert8642 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok8642 : PieceCert.flat 12 hs vs cert8642 box8642 = true := by decide +kernel
theorem good8642 : RootGood Board12Data.table 12 box8642 := PieceCert.flat_good hsPart vsPart cert8642 box8642 ok8642

noncomputable def box8643 : Box := ⟨8126464,8134656,7888896,7897088,192512,204800⟩
theorem cut8643 : split 'X' box8643 = some (box8641, box8642) := by decide +kernel
theorem good8643 : RootGood Board12Data.table 12 box8643 := RootGood.of_split cut8643 good8641 good8642

noncomputable def box8644 : Box := ⟨8126464,8134656,7888896,7897088,180224,204800⟩
theorem cut8644 : split 'T' box8644 = some (box8640, box8643) := by decide +kernel
theorem good8644 : RootGood Board12Data.table 12 box8644 := RootGood.of_split cut8644 good8640 good8643

noncomputable def box8645 : Box := ⟨8126464,8134656,7880704,7897088,180224,204800⟩
theorem cut8645 : split 'Y' box8645 = some (box8639, box8644) := by decide +kernel
theorem good8645 : RootGood Board12Data.table 12 box8645 := RootGood.of_split cut8645 good8639 good8644

noncomputable def box8646 : Box := ⟨8134656,8142848,7880704,7888896,180224,204800⟩
noncomputable def cert8646 : PieceCert := ⟨[0, 0, 0, 0, 11, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8646 : PieceCert.flat 12 hs vs cert8646 box8646 = true := by decide +kernel
theorem good8646 : RootGood Board12Data.table 12 box8646 := PieceCert.flat_good hsPart vsPart cert8646 box8646 ok8646

noncomputable def box8647 : Box := ⟨8134656,8142848,7888896,7897088,180224,192512⟩
noncomputable def cert8647 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYTLLLYTLLL"⟩
theorem ok8647 : PieceCert.flat 12 hs vs cert8647 box8647 = true := by decide +kernel
theorem good8647 : RootGood Board12Data.table 12 box8647 := PieceCert.flat_good hsPart vsPart cert8647 box8647 ok8647

noncomputable def box8648 : Box := ⟨8134656,8138752,7888896,7897088,192512,204800⟩
noncomputable def cert8648 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok8648 : PieceCert.flat 12 hs vs cert8648 box8648 = true := by decide +kernel
theorem good8648 : RootGood Board12Data.table 12 box8648 := PieceCert.flat_good hsPart vsPart cert8648 box8648 ok8648

noncomputable def box8649 : Box := ⟨8138752,8142848,7888896,7897088,192512,204800⟩
noncomputable def cert8649 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok8649 : PieceCert.flat 12 hs vs cert8649 box8649 = true := by decide +kernel
theorem good8649 : RootGood Board12Data.table 12 box8649 := PieceCert.flat_good hsPart vsPart cert8649 box8649 ok8649

noncomputable def box8650 : Box := ⟨8134656,8142848,7888896,7897088,192512,204800⟩
theorem cut8650 : split 'X' box8650 = some (box8648, box8649) := by decide +kernel
theorem good8650 : RootGood Board12Data.table 12 box8650 := RootGood.of_split cut8650 good8648 good8649

noncomputable def box8651 : Box := ⟨8134656,8142848,7888896,7897088,180224,204800⟩
theorem cut8651 : split 'T' box8651 = some (box8647, box8650) := by decide +kernel
theorem good8651 : RootGood Board12Data.table 12 box8651 := RootGood.of_split cut8651 good8647 good8650

noncomputable def box8652 : Box := ⟨8134656,8142848,7880704,7897088,180224,204800⟩
theorem cut8652 : split 'Y' box8652 = some (box8646, box8651) := by decide +kernel
theorem good8652 : RootGood Board12Data.table 12 box8652 := RootGood.of_split cut8652 good8646 good8651

noncomputable def box8653 : Box := ⟨8126464,8142848,7880704,7897088,180224,204800⟩
theorem cut8653 : split 'X' box8653 = some (box8645, box8652) := by decide +kernel
theorem good8653 : RootGood Board12Data.table 12 box8653 := RootGood.of_split cut8653 good8645 good8652

noncomputable def box8654 : Box := ⟨8126464,8142848,7880704,7897088,204800,229376⟩
noncomputable def cert8654 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok8654 : PieceCert.flat 12 hs vs cert8654 box8654 = true := by decide +kernel
theorem good8654 : RootGood Board12Data.table 12 box8654 := PieceCert.flat_good hsPart vsPart cert8654 box8654 ok8654

noncomputable def box8655 : Box := ⟨8126464,8142848,7880704,7897088,180224,229376⟩
theorem cut8655 : split 'T' box8655 = some (box8653, box8654) := by decide +kernel
theorem good8655 : RootGood Board12Data.table 12 box8655 := RootGood.of_split cut8655 good8653 good8654

noncomputable def box8656 : Box := ⟨8126464,8142848,7864320,7897088,180224,229376⟩
theorem cut8656 : split 'Y' box8656 = some (box8638, box8655) := by decide +kernel
theorem good8656 : RootGood Board12Data.table 12 box8656 := RootGood.of_split cut8656 good8638 good8655

noncomputable def box8657 : Box := ⟨8142848,8159232,7864320,7880704,180224,229376⟩
noncomputable def cert8657 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 9, 20, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [15, 18, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok8657 : PieceCert.flat 12 hs vs cert8657 box8657 = true := by decide +kernel
theorem good8657 : RootGood Board12Data.table 12 box8657 := PieceCert.flat_good hsPart vsPart cert8657 box8657 ok8657

noncomputable def box8658 : Box := ⟨8142848,8151040,7880704,7888896,180224,204800⟩
noncomputable def cert8658 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8658 : PieceCert.flat 12 hs vs cert8658 box8658 = true := by decide +kernel
theorem good8658 : RootGood Board12Data.table 12 box8658 := PieceCert.flat_good hsPart vsPart cert8658 box8658 ok8658

noncomputable def box8659 : Box := ⟨8142848,8151040,7888896,7897088,180224,192512⟩
noncomputable def cert8659 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYTLLLYTLLLYLTLXYLLYLL"⟩
theorem ok8659 : PieceCert.flat 12 hs vs cert8659 box8659 = true := by decide +kernel
theorem good8659 : RootGood Board12Data.table 12 box8659 := PieceCert.flat_good hsPart vsPart cert8659 box8659 ok8659

noncomputable def box8660 : Box := ⟨8142848,8151040,7888896,7897088,192512,204800⟩
noncomputable def cert8660 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTXYLLYLLL"⟩
theorem ok8660 : PieceCert.flat 12 hs vs cert8660 box8660 = true := by decide +kernel
theorem good8660 : RootGood Board12Data.table 12 box8660 := PieceCert.flat_good hsPart vsPart cert8660 box8660 ok8660

noncomputable def box8661 : Box := ⟨8142848,8151040,7888896,7897088,180224,204800⟩
theorem cut8661 : split 'T' box8661 = some (box8659, box8660) := by decide +kernel
theorem good8661 : RootGood Board12Data.table 12 box8661 := RootGood.of_split cut8661 good8659 good8660

noncomputable def box8662 : Box := ⟨8142848,8151040,7880704,7897088,180224,204800⟩
theorem cut8662 : split 'Y' box8662 = some (box8658, box8661) := by decide +kernel
theorem good8662 : RootGood Board12Data.table 12 box8662 := RootGood.of_split cut8662 good8658 good8661

noncomputable def box8663 : Box := ⟨8151040,8159232,7880704,7888896,180224,204800⟩
noncomputable def cert8663 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8663 : PieceCert.flat 12 hs vs cert8663 box8663 = true := by decide +kernel
theorem good8663 : RootGood Board12Data.table 12 box8663 := PieceCert.flat_good hsPart vsPart cert8663 box8663 ok8663

noncomputable def box8664 : Box := ⟨8151040,8159232,7888896,7897088,180224,192512⟩
noncomputable def cert8664 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok8664 : PieceCert.flat 12 hs vs cert8664 box8664 = true := by decide +kernel
theorem good8664 : RootGood Board12Data.table 12 box8664 := PieceCert.flat_good hsPart vsPart cert8664 box8664 ok8664

noncomputable def box8665 : Box := ⟨8151040,8159232,7888896,7897088,192512,204800⟩
noncomputable def cert8665 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok8665 : PieceCert.flat 12 hs vs cert8665 box8665 = true := by decide +kernel
theorem good8665 : RootGood Board12Data.table 12 box8665 := PieceCert.flat_good hsPart vsPart cert8665 box8665 ok8665

noncomputable def box8666 : Box := ⟨8151040,8159232,7888896,7897088,180224,204800⟩
theorem cut8666 : split 'T' box8666 = some (box8664, box8665) := by decide +kernel
theorem good8666 : RootGood Board12Data.table 12 box8666 := RootGood.of_split cut8666 good8664 good8665

noncomputable def box8667 : Box := ⟨8151040,8159232,7880704,7897088,180224,204800⟩
theorem cut8667 : split 'Y' box8667 = some (box8663, box8666) := by decide +kernel
theorem good8667 : RootGood Board12Data.table 12 box8667 := RootGood.of_split cut8667 good8663 good8666

noncomputable def box8668 : Box := ⟨8142848,8159232,7880704,7897088,180224,204800⟩
theorem cut8668 : split 'X' box8668 = some (box8662, box8667) := by decide +kernel
theorem good8668 : RootGood Board12Data.table 12 box8668 := RootGood.of_split cut8668 good8662 good8667

noncomputable def box8669 : Box := ⟨8142848,8159232,7880704,7897088,204800,229376⟩
noncomputable def cert8669 : PieceCert := ⟨[0, 0, 0, 0, 0, 10, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLYLLTLLYTLLTLL"⟩
theorem ok8669 : PieceCert.flat 12 hs vs cert8669 box8669 = true := by decide +kernel
theorem good8669 : RootGood Board12Data.table 12 box8669 := PieceCert.flat_good hsPart vsPart cert8669 box8669 ok8669

noncomputable def box8670 : Box := ⟨8142848,8159232,7880704,7897088,180224,229376⟩
theorem cut8670 : split 'T' box8670 = some (box8668, box8669) := by decide +kernel
theorem good8670 : RootGood Board12Data.table 12 box8670 := RootGood.of_split cut8670 good8668 good8669

noncomputable def box8671 : Box := ⟨8142848,8159232,7864320,7897088,180224,229376⟩
theorem cut8671 : split 'Y' box8671 = some (box8657, box8670) := by decide +kernel
theorem good8671 : RootGood Board12Data.table 12 box8671 := RootGood.of_split cut8671 good8657 good8670

noncomputable def box8672 : Box := ⟨8126464,8159232,7864320,7897088,180224,229376⟩
theorem cut8672 : split 'X' box8672 = some (box8656, box8671) := by decide +kernel
theorem good8672 : RootGood Board12Data.table 12 box8672 := RootGood.of_split cut8672 good8656 good8671

noncomputable def box8673 : Box := ⟨8126464,8159232,7864320,7897088,131072,229376⟩
theorem cut8673 : split 'T' box8673 = some (box8637, box8672) := by decide +kernel
theorem good8673 : RootGood Board12Data.table 12 box8673 := RootGood.of_split cut8673 good8637 good8672

noncomputable def box8674 : Box := ⟨8126464,8134656,7897088,7905280,131072,155648⟩
noncomputable def cert8674 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok8674 : PieceCert.flat 12 hs vs cert8674 box8674 = true := by decide +kernel
theorem good8674 : RootGood Board12Data.table 12 box8674 := PieceCert.flat_good hsPart vsPart cert8674 box8674 ok8674

noncomputable def box8675 : Box := ⟨8126464,8134656,7905280,7913472,131072,155648⟩
noncomputable def cert8675 : PieceCert := ⟨[0, 14, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok8675 : PieceCert.flat 12 hs vs cert8675 box8675 = true := by decide +kernel
theorem good8675 : RootGood Board12Data.table 12 box8675 := PieceCert.flat_good hsPart vsPart cert8675 box8675 ok8675

noncomputable def box8676 : Box := ⟨8126464,8134656,7897088,7913472,131072,155648⟩
theorem cut8676 : split 'Y' box8676 = some (box8674, box8675) := by decide +kernel
theorem good8676 : RootGood Board12Data.table 12 box8676 := RootGood.of_split cut8676 good8674 good8675

noncomputable def box8677 : Box := ⟨8134656,8142848,7897088,7905280,131072,143360⟩
noncomputable def cert8677 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok8677 : PieceCert.flat 12 hs vs cert8677 box8677 = true := by decide +kernel
theorem good8677 : RootGood Board12Data.table 12 box8677 := PieceCert.flat_good hsPart vsPart cert8677 box8677 ok8677

noncomputable def box8678 : Box := ⟨8134656,8142848,7897088,7905280,143360,155648⟩
noncomputable def cert8678 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYLLLYTLXYLLYLLL"⟩
theorem ok8678 : PieceCert.flat 12 hs vs cert8678 box8678 = true := by decide +kernel
theorem good8678 : RootGood Board12Data.table 12 box8678 := PieceCert.flat_good hsPart vsPart cert8678 box8678 ok8678

noncomputable def box8679 : Box := ⟨8134656,8142848,7897088,7905280,131072,155648⟩
theorem cut8679 : split 'T' box8679 = some (box8677, box8678) := by decide +kernel
theorem good8679 : RootGood Board12Data.table 12 box8679 := RootGood.of_split cut8679 good8677 good8678

noncomputable def box8680 : Box := ⟨8134656,8142848,7905280,7913472,131072,155648⟩
noncomputable def cert8680 : PieceCert := ⟨[0, 14, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok8680 : PieceCert.flat 12 hs vs cert8680 box8680 = true := by decide +kernel
theorem good8680 : RootGood Board12Data.table 12 box8680 := PieceCert.flat_good hsPart vsPart cert8680 box8680 ok8680

noncomputable def box8681 : Box := ⟨8134656,8142848,7897088,7913472,131072,155648⟩
theorem cut8681 : split 'Y' box8681 = some (box8679, box8680) := by decide +kernel
theorem good8681 : RootGood Board12Data.table 12 box8681 := RootGood.of_split cut8681 good8679 good8680

noncomputable def box8682 : Box := ⟨8126464,8142848,7897088,7913472,131072,155648⟩
theorem cut8682 : split 'X' box8682 = some (box8676, box8681) := by decide +kernel
theorem good8682 : RootGood Board12Data.table 12 box8682 := RootGood.of_split cut8682 good8676 good8681

noncomputable def box8683 : Box := ⟨8126464,8134656,7897088,7905280,155648,167936⟩
noncomputable def cert8683 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok8683 : PieceCert.flat 12 hs vs cert8683 box8683 = true := by decide +kernel
theorem good8683 : RootGood Board12Data.table 12 box8683 := PieceCert.flat_good hsPart vsPart cert8683 box8683 ok8683

noncomputable def box8684 : Box := ⟨8126464,8134656,7897088,7905280,167936,180224⟩
noncomputable def cert8684 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok8684 : PieceCert.flat 12 hs vs cert8684 box8684 = true := by decide +kernel
theorem good8684 : RootGood Board12Data.table 12 box8684 := PieceCert.flat_good hsPart vsPart cert8684 box8684 ok8684

noncomputable def box8685 : Box := ⟨8126464,8134656,7897088,7905280,155648,180224⟩
theorem cut8685 : split 'T' box8685 = some (box8683, box8684) := by decide +kernel
theorem good8685 : RootGood Board12Data.table 12 box8685 := RootGood.of_split cut8685 good8683 good8684

noncomputable def box8686 : Box := ⟨8126464,8134656,7905280,7913472,155648,180224⟩
noncomputable def cert8686 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok8686 : PieceCert.flat 12 hs vs cert8686 box8686 = true := by decide +kernel
theorem good8686 : RootGood Board12Data.table 12 box8686 := PieceCert.flat_good hsPart vsPart cert8686 box8686 ok8686

noncomputable def box8687 : Box := ⟨8126464,8134656,7897088,7913472,155648,180224⟩
theorem cut8687 : split 'Y' box8687 = some (box8685, box8686) := by decide +kernel
theorem good8687 : RootGood Board12Data.table 12 box8687 := RootGood.of_split cut8687 good8685 good8686

noncomputable def box8688 : Box := ⟨8134656,8142848,7897088,7905280,155648,167936⟩
noncomputable def cert8688 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok8688 : PieceCert.flat 12 hs vs cert8688 box8688 = true := by decide +kernel
theorem good8688 : RootGood Board12Data.table 12 box8688 := PieceCert.flat_good hsPart vsPart cert8688 box8688 ok8688

noncomputable def box8689 : Box := ⟨8134656,8142848,7897088,7905280,167936,180224⟩
noncomputable def cert8689 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok8689 : PieceCert.flat 12 hs vs cert8689 box8689 = true := by decide +kernel
theorem good8689 : RootGood Board12Data.table 12 box8689 := PieceCert.flat_good hsPart vsPart cert8689 box8689 ok8689

noncomputable def box8690 : Box := ⟨8134656,8142848,7897088,7905280,155648,180224⟩
theorem cut8690 : split 'T' box8690 = some (box8688, box8689) := by decide +kernel
theorem good8690 : RootGood Board12Data.table 12 box8690 := RootGood.of_split cut8690 good8688 good8689

noncomputable def box8691 : Box := ⟨8134656,8142848,7905280,7913472,155648,180224⟩
noncomputable def cert8691 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok8691 : PieceCert.flat 12 hs vs cert8691 box8691 = true := by decide +kernel
theorem good8691 : RootGood Board12Data.table 12 box8691 := PieceCert.flat_good hsPart vsPart cert8691 box8691 ok8691

noncomputable def box8692 : Box := ⟨8134656,8142848,7897088,7913472,155648,180224⟩
theorem cut8692 : split 'Y' box8692 = some (box8690, box8691) := by decide +kernel
theorem good8692 : RootGood Board12Data.table 12 box8692 := RootGood.of_split cut8692 good8690 good8691

noncomputable def box8693 : Box := ⟨8126464,8142848,7897088,7913472,155648,180224⟩
theorem cut8693 : split 'X' box8693 = some (box8687, box8692) := by decide +kernel
theorem good8693 : RootGood Board12Data.table 12 box8693 := RootGood.of_split cut8693 good8687 good8692

noncomputable def box8694 : Box := ⟨8126464,8142848,7897088,7913472,131072,180224⟩
theorem cut8694 : split 'T' box8694 = some (box8682, box8693) := by decide +kernel
theorem good8694 : RootGood Board12Data.table 12 box8694 := RootGood.of_split cut8694 good8682 good8693

noncomputable def box8695 : Box := ⟨8126464,8142848,7913472,7929856,131072,180224⟩
noncomputable def cert8695 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8695 : PieceCert.flat 12 hs vs cert8695 box8695 = true := by decide +kernel
theorem good8695 : RootGood Board12Data.table 12 box8695 := PieceCert.flat_good hsPart vsPart cert8695 box8695 ok8695

noncomputable def box8696 : Box := ⟨8126464,8142848,7897088,7929856,131072,180224⟩
theorem cut8696 : split 'Y' box8696 = some (box8694, box8695) := by decide +kernel
theorem good8696 : RootGood Board12Data.table 12 box8696 := RootGood.of_split cut8696 good8694 good8695

noncomputable def box8697 : Box := ⟨8142848,8151040,7897088,7905280,131072,143360⟩
noncomputable def cert8697 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok8697 : PieceCert.flat 12 hs vs cert8697 box8697 = true := by decide +kernel
theorem good8697 : RootGood Board12Data.table 12 box8697 := PieceCert.flat_good hsPart vsPart cert8697 box8697 ok8697

noncomputable def box8698 : Box := ⟨8142848,8151040,7897088,7905280,143360,155648⟩
noncomputable def cert8698 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok8698 : PieceCert.flat 12 hs vs cert8698 box8698 = true := by decide +kernel
theorem good8698 : RootGood Board12Data.table 12 box8698 := PieceCert.flat_good hsPart vsPart cert8698 box8698 ok8698

noncomputable def box8699 : Box := ⟨8142848,8151040,7897088,7905280,131072,155648⟩
theorem cut8699 : split 'T' box8699 = some (box8697, box8698) := by decide +kernel
theorem good8699 : RootGood Board12Data.table 12 box8699 := RootGood.of_split cut8699 good8697 good8698

noncomputable def box8700 : Box := ⟨8142848,8151040,7905280,7913472,131072,155648⟩
noncomputable def cert8700 : PieceCert := ⟨[0, 14, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok8700 : PieceCert.flat 12 hs vs cert8700 box8700 = true := by decide +kernel
theorem good8700 : RootGood Board12Data.table 12 box8700 := PieceCert.flat_good hsPart vsPart cert8700 box8700 ok8700

noncomputable def box8701 : Box := ⟨8142848,8151040,7897088,7913472,131072,155648⟩
theorem cut8701 : split 'Y' box8701 = some (box8699, box8700) := by decide +kernel
theorem good8701 : RootGood Board12Data.table 12 box8701 := RootGood.of_split cut8701 good8699 good8700

noncomputable def box8702 : Box := ⟨8151040,8159232,7897088,7905280,131072,143360⟩
noncomputable def cert8702 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok8702 : PieceCert.flat 12 hs vs cert8702 box8702 = true := by decide +kernel
theorem good8702 : RootGood Board12Data.table 12 box8702 := PieceCert.flat_good hsPart vsPart cert8702 box8702 ok8702

noncomputable def box8703 : Box := ⟨8151040,8159232,7897088,7905280,143360,155648⟩
noncomputable def cert8703 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok8703 : PieceCert.flat 12 hs vs cert8703 box8703 = true := by decide +kernel
theorem good8703 : RootGood Board12Data.table 12 box8703 := PieceCert.flat_good hsPart vsPart cert8703 box8703 ok8703

noncomputable def box8704 : Box := ⟨8151040,8159232,7897088,7905280,131072,155648⟩
theorem cut8704 : split 'T' box8704 = some (box8702, box8703) := by decide +kernel
theorem good8704 : RootGood Board12Data.table 12 box8704 := RootGood.of_split cut8704 good8702 good8703

noncomputable def box8705 : Box := ⟨8151040,8159232,7905280,7913472,131072,155648⟩
noncomputable def cert8705 : PieceCert := ⟨[0, 14, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok8705 : PieceCert.flat 12 hs vs cert8705 box8705 = true := by decide +kernel
theorem good8705 : RootGood Board12Data.table 12 box8705 := PieceCert.flat_good hsPart vsPart cert8705 box8705 ok8705

noncomputable def box8706 : Box := ⟨8151040,8159232,7897088,7913472,131072,155648⟩
theorem cut8706 : split 'Y' box8706 = some (box8704, box8705) := by decide +kernel
theorem good8706 : RootGood Board12Data.table 12 box8706 := RootGood.of_split cut8706 good8704 good8705

noncomputable def box8707 : Box := ⟨8142848,8159232,7897088,7913472,131072,155648⟩
theorem cut8707 : split 'X' box8707 = some (box8701, box8706) := by decide +kernel
theorem good8707 : RootGood Board12Data.table 12 box8707 := RootGood.of_split cut8707 good8701 good8706

noncomputable def box8708 : Box := ⟨8142848,8151040,7897088,7905280,155648,167936⟩
noncomputable def cert8708 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok8708 : PieceCert.flat 12 hs vs cert8708 box8708 = true := by decide +kernel
theorem good8708 : RootGood Board12Data.table 12 box8708 := PieceCert.flat_good hsPart vsPart cert8708 box8708 ok8708

noncomputable def box8709 : Box := ⟨8142848,8151040,7897088,7905280,167936,180224⟩
noncomputable def cert8709 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTXLYLLXYLLYLL"⟩
theorem ok8709 : PieceCert.flat 12 hs vs cert8709 box8709 = true := by decide +kernel
theorem good8709 : RootGood Board12Data.table 12 box8709 := PieceCert.flat_good hsPart vsPart cert8709 box8709 ok8709

noncomputable def box8710 : Box := ⟨8142848,8151040,7897088,7905280,155648,180224⟩
theorem cut8710 : split 'T' box8710 = some (box8708, box8709) := by decide +kernel
theorem good8710 : RootGood Board12Data.table 12 box8710 := RootGood.of_split cut8710 good8708 good8709

noncomputable def box8711 : Box := ⟨8142848,8151040,7905280,7913472,155648,180224⟩
noncomputable def cert8711 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok8711 : PieceCert.flat 12 hs vs cert8711 box8711 = true := by decide +kernel
theorem good8711 : RootGood Board12Data.table 12 box8711 := PieceCert.flat_good hsPart vsPart cert8711 box8711 ok8711

noncomputable def box8712 : Box := ⟨8142848,8151040,7897088,7913472,155648,180224⟩
theorem cut8712 : split 'Y' box8712 = some (box8710, box8711) := by decide +kernel
theorem good8712 : RootGood Board12Data.table 12 box8712 := RootGood.of_split cut8712 good8710 good8711

noncomputable def box8713 : Box := ⟨8151040,8159232,7897088,7905280,155648,167936⟩
noncomputable def cert8713 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok8713 : PieceCert.flat 12 hs vs cert8713 box8713 = true := by decide +kernel
theorem good8713 : RootGood Board12Data.table 12 box8713 := PieceCert.flat_good hsPart vsPart cert8713 box8713 ok8713

noncomputable def box8714 : Box := ⟨8151040,8155136,7897088,7905280,167936,180224⟩
noncomputable def cert8714 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok8714 : PieceCert.flat 12 hs vs cert8714 box8714 = true := by decide +kernel
theorem good8714 : RootGood Board12Data.table 12 box8714 := PieceCert.flat_good hsPart vsPart cert8714 box8714 ok8714

noncomputable def box8715 : Box := ⟨8155136,8159232,7897088,7905280,167936,180224⟩
noncomputable def cert8715 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok8715 : PieceCert.flat 12 hs vs cert8715 box8715 = true := by decide +kernel
theorem good8715 : RootGood Board12Data.table 12 box8715 := PieceCert.flat_good hsPart vsPart cert8715 box8715 ok8715

noncomputable def box8716 : Box := ⟨8151040,8159232,7897088,7905280,167936,180224⟩
theorem cut8716 : split 'X' box8716 = some (box8714, box8715) := by decide +kernel
theorem good8716 : RootGood Board12Data.table 12 box8716 := RootGood.of_split cut8716 good8714 good8715

noncomputable def box8717 : Box := ⟨8151040,8159232,7897088,7905280,155648,180224⟩
theorem cut8717 : split 'T' box8717 = some (box8713, box8716) := by decide +kernel
theorem good8717 : RootGood Board12Data.table 12 box8717 := RootGood.of_split cut8717 good8713 good8716

noncomputable def box8718 : Box := ⟨8151040,8159232,7905280,7913472,155648,180224⟩
noncomputable def cert8718 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok8718 : PieceCert.flat 12 hs vs cert8718 box8718 = true := by decide +kernel
theorem good8718 : RootGood Board12Data.table 12 box8718 := PieceCert.flat_good hsPart vsPart cert8718 box8718 ok8718

noncomputable def box8719 : Box := ⟨8151040,8159232,7897088,7913472,155648,180224⟩
theorem cut8719 : split 'Y' box8719 = some (box8717, box8718) := by decide +kernel
theorem good8719 : RootGood Board12Data.table 12 box8719 := RootGood.of_split cut8719 good8717 good8718

noncomputable def box8720 : Box := ⟨8142848,8159232,7897088,7913472,155648,180224⟩
theorem cut8720 : split 'X' box8720 = some (box8712, box8719) := by decide +kernel
theorem good8720 : RootGood Board12Data.table 12 box8720 := RootGood.of_split cut8720 good8712 good8719

noncomputable def box8721 : Box := ⟨8142848,8159232,7897088,7913472,131072,180224⟩
theorem cut8721 : split 'T' box8721 = some (box8707, box8720) := by decide +kernel
theorem good8721 : RootGood Board12Data.table 12 box8721 := RootGood.of_split cut8721 good8707 good8720

noncomputable def box8722 : Box := ⟨8142848,8159232,7913472,7929856,131072,180224⟩
noncomputable def cert8722 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8722 : PieceCert.flat 12 hs vs cert8722 box8722 = true := by decide +kernel
theorem good8722 : RootGood Board12Data.table 12 box8722 := PieceCert.flat_good hsPart vsPart cert8722 box8722 ok8722

noncomputable def box8723 : Box := ⟨8142848,8159232,7897088,7929856,131072,180224⟩
theorem cut8723 : split 'Y' box8723 = some (box8721, box8722) := by decide +kernel
theorem good8723 : RootGood Board12Data.table 12 box8723 := RootGood.of_split cut8723 good8721 good8722

noncomputable def box8724 : Box := ⟨8126464,8159232,7897088,7929856,131072,180224⟩
theorem cut8724 : split 'X' box8724 = some (box8696, box8723) := by decide +kernel
theorem good8724 : RootGood Board12Data.table 12 box8724 := RootGood.of_split cut8724 good8696 good8723

noncomputable def box8725 : Box := ⟨8126464,8134656,7897088,7905280,180224,204800⟩
noncomputable def cert8725 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok8725 : PieceCert.flat 12 hs vs cert8725 box8725 = true := by decide +kernel
theorem good8725 : RootGood Board12Data.table 12 box8725 := PieceCert.flat_good hsPart vsPart cert8725 box8725 ok8725

noncomputable def box8726 : Box := ⟨8126464,8134656,7905280,7913472,180224,204800⟩
noncomputable def cert8726 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok8726 : PieceCert.flat 12 hs vs cert8726 box8726 = true := by decide +kernel
theorem good8726 : RootGood Board12Data.table 12 box8726 := PieceCert.flat_good hsPart vsPart cert8726 box8726 ok8726

noncomputable def box8727 : Box := ⟨8126464,8134656,7897088,7913472,180224,204800⟩
theorem cut8727 : split 'Y' box8727 = some (box8725, box8726) := by decide +kernel
theorem good8727 : RootGood Board12Data.table 12 box8727 := RootGood.of_split cut8727 good8725 good8726

noncomputable def box8728 : Box := ⟨8134656,8142848,7897088,7905280,180224,204800⟩
noncomputable def cert8728 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok8728 : PieceCert.flat 12 hs vs cert8728 box8728 = true := by decide +kernel
theorem good8728 : RootGood Board12Data.table 12 box8728 := PieceCert.flat_good hsPart vsPart cert8728 box8728 ok8728

noncomputable def box8729 : Box := ⟨8134656,8142848,7905280,7913472,180224,204800⟩
noncomputable def cert8729 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok8729 : PieceCert.flat 12 hs vs cert8729 box8729 = true := by decide +kernel
theorem good8729 : RootGood Board12Data.table 12 box8729 := PieceCert.flat_good hsPart vsPart cert8729 box8729 ok8729

noncomputable def box8730 : Box := ⟨8134656,8142848,7897088,7913472,180224,204800⟩
theorem cut8730 : split 'Y' box8730 = some (box8728, box8729) := by decide +kernel
theorem good8730 : RootGood Board12Data.table 12 box8730 := RootGood.of_split cut8730 good8728 good8729

noncomputable def box8731 : Box := ⟨8126464,8142848,7897088,7913472,180224,204800⟩
theorem cut8731 : split 'X' box8731 = some (box8727, box8730) := by decide +kernel
theorem good8731 : RootGood Board12Data.table 12 box8731 := RootGood.of_split cut8731 good8727 good8730

noncomputable def box8732 : Box := ⟨8126464,8134656,7897088,7905280,204800,217088⟩
noncomputable def cert8732 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8732 : PieceCert.flat 12 hs vs cert8732 box8732 = true := by decide +kernel
theorem good8732 : RootGood Board12Data.table 12 box8732 := PieceCert.flat_good hsPart vsPart cert8732 box8732 ok8732

noncomputable def box8733 : Box := ⟨8126464,8130560,7897088,7905280,217088,229376⟩
noncomputable def cert8733 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok8733 : PieceCert.flat 12 hs vs cert8733 box8733 = true := by decide +kernel
theorem good8733 : RootGood Board12Data.table 12 box8733 := PieceCert.flat_good hsPart vsPart cert8733 box8733 ok8733

noncomputable def box8734 : Box := ⟨8130560,8134656,7897088,7905280,217088,229376⟩
noncomputable def cert8734 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok8734 : PieceCert.flat 12 hs vs cert8734 box8734 = true := by decide +kernel
theorem good8734 : RootGood Board12Data.table 12 box8734 := PieceCert.flat_good hsPart vsPart cert8734 box8734 ok8734

noncomputable def box8735 : Box := ⟨8126464,8134656,7897088,7905280,217088,229376⟩
theorem cut8735 : split 'X' box8735 = some (box8733, box8734) := by decide +kernel
theorem good8735 : RootGood Board12Data.table 12 box8735 := RootGood.of_split cut8735 good8733 good8734

noncomputable def box8736 : Box := ⟨8126464,8134656,7897088,7905280,204800,229376⟩
theorem cut8736 : split 'T' box8736 = some (box8732, box8735) := by decide +kernel
theorem good8736 : RootGood Board12Data.table 12 box8736 := RootGood.of_split cut8736 good8732 good8735

noncomputable def box8737 : Box := ⟨8126464,8134656,7905280,7913472,204800,229376⟩
noncomputable def cert8737 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLLL"⟩
theorem ok8737 : PieceCert.flat 12 hs vs cert8737 box8737 = true := by decide +kernel
theorem good8737 : RootGood Board12Data.table 12 box8737 := PieceCert.flat_good hsPart vsPart cert8737 box8737 ok8737

noncomputable def box8738 : Box := ⟨8126464,8134656,7897088,7913472,204800,229376⟩
theorem cut8738 : split 'Y' box8738 = some (box8736, box8737) := by decide +kernel
theorem good8738 : RootGood Board12Data.table 12 box8738 := RootGood.of_split cut8738 good8736 good8737

noncomputable def box8739 : Box := ⟨8134656,8142848,7897088,7905280,204800,217088⟩
noncomputable def cert8739 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8739 : PieceCert.flat 12 hs vs cert8739 box8739 = true := by decide +kernel
theorem good8739 : RootGood Board12Data.table 12 box8739 := PieceCert.flat_good hsPart vsPart cert8739 box8739 ok8739

noncomputable def box8740 : Box := ⟨8134656,8138752,7897088,7905280,217088,229376⟩
noncomputable def cert8740 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok8740 : PieceCert.flat 12 hs vs cert8740 box8740 = true := by decide +kernel
theorem good8740 : RootGood Board12Data.table 12 box8740 := PieceCert.flat_good hsPart vsPart cert8740 box8740 ok8740

noncomputable def box8741 : Box := ⟨8138752,8142848,7897088,7905280,217088,229376⟩
noncomputable def cert8741 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok8741 : PieceCert.flat 12 hs vs cert8741 box8741 = true := by decide +kernel
theorem good8741 : RootGood Board12Data.table 12 box8741 := PieceCert.flat_good hsPart vsPart cert8741 box8741 ok8741

noncomputable def box8742 : Box := ⟨8134656,8142848,7897088,7905280,217088,229376⟩
theorem cut8742 : split 'X' box8742 = some (box8740, box8741) := by decide +kernel
theorem good8742 : RootGood Board12Data.table 12 box8742 := RootGood.of_split cut8742 good8740 good8741

noncomputable def box8743 : Box := ⟨8134656,8142848,7897088,7905280,204800,229376⟩
theorem cut8743 : split 'T' box8743 = some (box8739, box8742) := by decide +kernel
theorem good8743 : RootGood Board12Data.table 12 box8743 := RootGood.of_split cut8743 good8739 good8742

noncomputable def box8744 : Box := ⟨8134656,8142848,7905280,7913472,204800,229376⟩
noncomputable def cert8744 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok8744 : PieceCert.flat 12 hs vs cert8744 box8744 = true := by decide +kernel
theorem good8744 : RootGood Board12Data.table 12 box8744 := PieceCert.flat_good hsPart vsPart cert8744 box8744 ok8744

noncomputable def box8745 : Box := ⟨8134656,8142848,7897088,7913472,204800,229376⟩
theorem cut8745 : split 'Y' box8745 = some (box8743, box8744) := by decide +kernel
theorem good8745 : RootGood Board12Data.table 12 box8745 := RootGood.of_split cut8745 good8743 good8744

noncomputable def box8746 : Box := ⟨8126464,8142848,7897088,7913472,204800,229376⟩
theorem cut8746 : split 'X' box8746 = some (box8738, box8745) := by decide +kernel
theorem good8746 : RootGood Board12Data.table 12 box8746 := RootGood.of_split cut8746 good8738 good8745

noncomputable def box8747 : Box := ⟨8126464,8142848,7897088,7913472,180224,229376⟩
theorem cut8747 : split 'T' box8747 = some (box8731, box8746) := by decide +kernel
theorem good8747 : RootGood Board12Data.table 12 box8747 := RootGood.of_split cut8747 good8731 good8746

noncomputable def box8748 : Box := ⟨8126464,8142848,7913472,7929856,180224,204800⟩
noncomputable def cert8748 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok8748 : PieceCert.flat 12 hs vs cert8748 box8748 = true := by decide +kernel
theorem good8748 : RootGood Board12Data.table 12 box8748 := PieceCert.flat_good hsPart vsPart cert8748 box8748 ok8748

noncomputable def box8749 : Box := ⟨8126464,8142848,7913472,7929856,204800,229376⟩
noncomputable def cert8749 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTXLYLLXYLLL"⟩
theorem ok8749 : PieceCert.flat 12 hs vs cert8749 box8749 = true := by decide +kernel
theorem good8749 : RootGood Board12Data.table 12 box8749 := PieceCert.flat_good hsPart vsPart cert8749 box8749 ok8749

noncomputable def box8750 : Box := ⟨8126464,8142848,7913472,7929856,180224,229376⟩
theorem cut8750 : split 'T' box8750 = some (box8748, box8749) := by decide +kernel
theorem good8750 : RootGood Board12Data.table 12 box8750 := RootGood.of_split cut8750 good8748 good8749

noncomputable def box8751 : Box := ⟨8126464,8142848,7897088,7929856,180224,229376⟩
theorem cut8751 : split 'Y' box8751 = some (box8747, box8750) := by decide +kernel
theorem good8751 : RootGood Board12Data.table 12 box8751 := RootGood.of_split cut8751 good8747 good8750

noncomputable def box8752 : Box := ⟨8142848,8151040,7897088,7913472,180224,204800⟩
noncomputable def cert8752 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok8752 : PieceCert.flat 12 hs vs cert8752 box8752 = true := by decide +kernel
theorem good8752 : RootGood Board12Data.table 12 box8752 := PieceCert.flat_good hsPart vsPart cert8752 box8752 ok8752

noncomputable def box8753 : Box := ⟨8151040,8159232,7897088,7905280,180224,204800⟩
noncomputable def cert8753 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok8753 : PieceCert.flat 12 hs vs cert8753 box8753 = true := by decide +kernel
theorem good8753 : RootGood Board12Data.table 12 box8753 := PieceCert.flat_good hsPart vsPart cert8753 box8753 ok8753

noncomputable def box8754 : Box := ⟨8151040,8159232,7905280,7913472,180224,204800⟩
noncomputable def cert8754 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 6, 0, 0, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 5, 2, 0, 5, 0, 0, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok8754 : PieceCert.flat 12 hs vs cert8754 box8754 = true := by decide +kernel
theorem good8754 : RootGood Board12Data.table 12 box8754 := PieceCert.flat_good hsPart vsPart cert8754 box8754 ok8754

noncomputable def box8755 : Box := ⟨8151040,8159232,7897088,7913472,180224,204800⟩
theorem cut8755 : split 'Y' box8755 = some (box8753, box8754) := by decide +kernel
theorem good8755 : RootGood Board12Data.table 12 box8755 := RootGood.of_split cut8755 good8753 good8754

noncomputable def box8756 : Box := ⟨8142848,8159232,7897088,7913472,180224,204800⟩
theorem cut8756 : split 'X' box8756 = some (box8752, box8755) := by decide +kernel
theorem good8756 : RootGood Board12Data.table 12 box8756 := RootGood.of_split cut8756 good8752 good8755

noncomputable def box8757 : Box := ⟨8142848,8151040,7897088,7905280,204800,217088⟩
noncomputable def cert8757 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok8757 : PieceCert.flat 12 hs vs cert8757 box8757 = true := by decide +kernel
theorem good8757 : RootGood Board12Data.table 12 box8757 := PieceCert.flat_good hsPart vsPart cert8757 box8757 ok8757

noncomputable def box8758 : Box := ⟨8142848,8151040,7897088,7905280,217088,229376⟩
noncomputable def cert8758 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLLLYTXYLLYLLLL"⟩
theorem ok8758 : PieceCert.flat 12 hs vs cert8758 box8758 = true := by decide +kernel
theorem good8758 : RootGood Board12Data.table 12 box8758 := PieceCert.flat_good hsPart vsPart cert8758 box8758 ok8758

noncomputable def box8759 : Box := ⟨8142848,8151040,7897088,7905280,204800,229376⟩
theorem cut8759 : split 'T' box8759 = some (box8757, box8758) := by decide +kernel
theorem good8759 : RootGood Board12Data.table 12 box8759 := RootGood.of_split cut8759 good8757 good8758

noncomputable def box8760 : Box := ⟨8142848,8151040,7905280,7913472,204800,229376⟩
noncomputable def cert8760 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLXYLLYLLL"⟩
theorem ok8760 : PieceCert.flat 12 hs vs cert8760 box8760 = true := by decide +kernel
theorem good8760 : RootGood Board12Data.table 12 box8760 := PieceCert.flat_good hsPart vsPart cert8760 box8760 ok8760

noncomputable def box8761 : Box := ⟨8142848,8151040,7897088,7913472,204800,229376⟩
theorem cut8761 : split 'Y' box8761 = some (box8759, box8760) := by decide +kernel
theorem good8761 : RootGood Board12Data.table 12 box8761 := RootGood.of_split cut8761 good8759 good8760

noncomputable def box8762 : Box := ⟨8151040,8159232,7897088,7905280,204800,217088⟩
noncomputable def cert8762 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok8762 : PieceCert.flat 12 hs vs cert8762 box8762 = true := by decide +kernel
theorem good8762 : RootGood Board12Data.table 12 box8762 := PieceCert.flat_good hsPart vsPart cert8762 box8762 ok8762

noncomputable def box8763 : Box := ⟨8151040,8159232,7897088,7905280,217088,229376⟩
noncomputable def cert8763 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok8763 : PieceCert.flat 12 hs vs cert8763 box8763 = true := by decide +kernel
theorem good8763 : RootGood Board12Data.table 12 box8763 := PieceCert.flat_good hsPart vsPart cert8763 box8763 ok8763

noncomputable def box8764 : Box := ⟨8151040,8159232,7897088,7905280,204800,229376⟩
theorem cut8764 : split 'T' box8764 = some (box8762, box8763) := by decide +kernel
theorem good8764 : RootGood Board12Data.table 12 box8764 := RootGood.of_split cut8764 good8762 good8763

noncomputable def box8765 : Box := ⟨8151040,8159232,7905280,7913472,204800,229376⟩
noncomputable def cert8765 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok8765 : PieceCert.flat 12 hs vs cert8765 box8765 = true := by decide +kernel
theorem good8765 : RootGood Board12Data.table 12 box8765 := PieceCert.flat_good hsPart vsPart cert8765 box8765 ok8765

noncomputable def box8766 : Box := ⟨8151040,8159232,7897088,7913472,204800,229376⟩
theorem cut8766 : split 'Y' box8766 = some (box8764, box8765) := by decide +kernel
theorem good8766 : RootGood Board12Data.table 12 box8766 := RootGood.of_split cut8766 good8764 good8765

noncomputable def box8767 : Box := ⟨8142848,8159232,7897088,7913472,204800,229376⟩
theorem cut8767 : split 'X' box8767 = some (box8761, box8766) := by decide +kernel
theorem good8767 : RootGood Board12Data.table 12 box8767 := RootGood.of_split cut8767 good8761 good8766

noncomputable def box8768 : Box := ⟨8142848,8159232,7897088,7913472,180224,229376⟩
theorem cut8768 : split 'T' box8768 = some (box8756, box8767) := by decide +kernel
theorem good8768 : RootGood Board12Data.table 12 box8768 := RootGood.of_split cut8768 good8756 good8767

noncomputable def box8769 : Box := ⟨8142848,8159232,7913472,7929856,180224,204800⟩
noncomputable def cert8769 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok8769 : PieceCert.flat 12 hs vs cert8769 box8769 = true := by decide +kernel
theorem good8769 : RootGood Board12Data.table 12 box8769 := PieceCert.flat_good hsPart vsPart cert8769 box8769 ok8769

noncomputable def box8770 : Box := ⟨8142848,8159232,7913472,7929856,204800,229376⟩
noncomputable def cert8770 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok8770 : PieceCert.flat 12 hs vs cert8770 box8770 = true := by decide +kernel
theorem good8770 : RootGood Board12Data.table 12 box8770 := PieceCert.flat_good hsPart vsPart cert8770 box8770 ok8770

noncomputable def box8771 : Box := ⟨8142848,8159232,7913472,7929856,180224,229376⟩
theorem cut8771 : split 'T' box8771 = some (box8769, box8770) := by decide +kernel
theorem good8771 : RootGood Board12Data.table 12 box8771 := RootGood.of_split cut8771 good8769 good8770

noncomputable def box8772 : Box := ⟨8142848,8159232,7897088,7929856,180224,229376⟩
theorem cut8772 : split 'Y' box8772 = some (box8768, box8771) := by decide +kernel
theorem good8772 : RootGood Board12Data.table 12 box8772 := RootGood.of_split cut8772 good8768 good8771

noncomputable def box8773 : Box := ⟨8126464,8159232,7897088,7929856,180224,229376⟩
theorem cut8773 : split 'X' box8773 = some (box8751, box8772) := by decide +kernel
theorem good8773 : RootGood Board12Data.table 12 box8773 := RootGood.of_split cut8773 good8751 good8772

noncomputable def box8774 : Box := ⟨8126464,8159232,7897088,7929856,131072,229376⟩
theorem cut8774 : split 'T' box8774 = some (box8724, box8773) := by decide +kernel
theorem good8774 : RootGood Board12Data.table 12 box8774 := RootGood.of_split cut8774 good8724 good8773

noncomputable def box8775 : Box := ⟨8126464,8159232,7864320,7929856,131072,229376⟩
theorem cut8775 : split 'Y' box8775 = some (box8673, box8774) := by decide +kernel
theorem good8775 : RootGood Board12Data.table 12 box8775 := RootGood.of_split cut8775 good8673 good8774

noncomputable def box8776 : Box := ⟨8159232,8167424,7864320,7872512,131072,155648⟩
noncomputable def cert8776 : PieceCert := ⟨[1, 0, 0, 0, 0, 9, 20, 10, 0, 0, 9, 0, 8, 6, 2, 7, 0, 0, 10, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [15, 18, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok8776 : PieceCert.flat 12 hs vs cert8776 box8776 = true := by decide +kernel
theorem good8776 : RootGood Board12Data.table 12 box8776 := PieceCert.flat_good hsPart vsPart cert8776 box8776 ok8776

noncomputable def box8777 : Box := ⟨8159232,8167424,7872512,7880704,131072,155648⟩
noncomputable def cert8777 : PieceCert := ⟨[0, 0, 0, 0, 0, 10, 20, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 18, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok8777 : PieceCert.flat 12 hs vs cert8777 box8777 = true := by decide +kernel
theorem good8777 : RootGood Board12Data.table 12 box8777 := PieceCert.flat_good hsPart vsPart cert8777 box8777 ok8777

noncomputable def box8778 : Box := ⟨8159232,8167424,7864320,7880704,131072,155648⟩
theorem cut8778 : split 'Y' box8778 = some (box8776, box8777) := by decide +kernel
theorem good8778 : RootGood Board12Data.table 12 box8778 := RootGood.of_split cut8778 good8776 good8777

noncomputable def box8779 : Box := ⟨8167424,8175616,7864320,7872512,131072,155648⟩
noncomputable def cert8779 : PieceCert := ⟨[1, 0, 0, 0, 0, 9, 20, 10, 0, 0, 9, 0, 8, 6, 2, 7, 0, 0, 10, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [15, 18, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok8779 : PieceCert.flat 12 hs vs cert8779 box8779 = true := by decide +kernel
theorem good8779 : RootGood Board12Data.table 12 box8779 := PieceCert.flat_good hsPart vsPart cert8779 box8779 ok8779

noncomputable def box8780 : Box := ⟨8167424,8175616,7872512,7880704,131072,155648⟩
noncomputable def cert8780 : PieceCert := ⟨[0, 0, 0, 0, 0, 10, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLLLL"⟩
theorem ok8780 : PieceCert.flat 12 hs vs cert8780 box8780 = true := by decide +kernel
theorem good8780 : RootGood Board12Data.table 12 box8780 := PieceCert.flat_good hsPart vsPart cert8780 box8780 ok8780

noncomputable def box8781 : Box := ⟨8167424,8175616,7864320,7880704,131072,155648⟩
theorem cut8781 : split 'Y' box8781 = some (box8779, box8780) := by decide +kernel
theorem good8781 : RootGood Board12Data.table 12 box8781 := RootGood.of_split cut8781 good8779 good8780

noncomputable def box8782 : Box := ⟨8159232,8175616,7864320,7880704,131072,155648⟩
theorem cut8782 : split 'X' box8782 = some (box8778, box8781) := by decide +kernel
theorem good8782 : RootGood Board12Data.table 12 box8782 := RootGood.of_split cut8782 good8778 good8781

noncomputable def box8783 : Box := ⟨8159232,8175616,7864320,7880704,155648,180224⟩
noncomputable def cert8783 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 9, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 2, 7, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok8783 : PieceCert.flat 12 hs vs cert8783 box8783 = true := by decide +kernel
theorem good8783 : RootGood Board12Data.table 12 box8783 := PieceCert.flat_good hsPart vsPart cert8783 box8783 ok8783

noncomputable def box8784 : Box := ⟨8159232,8175616,7864320,7880704,131072,180224⟩
theorem cut8784 : split 'T' box8784 = some (box8782, box8783) := by decide +kernel
theorem good8784 : RootGood Board12Data.table 12 box8784 := RootGood.of_split cut8784 good8782 good8783

noncomputable def box8785 : Box := ⟨8159232,8163328,7880704,7884800,131072,143360⟩
noncomputable def cert8785 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8785 : PieceCert.flat 12 hs vs cert8785 box8785 = true := by decide +kernel
theorem good8785 : RootGood Board12Data.table 12 box8785 := PieceCert.flat_good hsPart vsPart cert8785 box8785 ok8785

noncomputable def box8786 : Box := ⟨8159232,8161280,7884800,7888896,131072,137216⟩
noncomputable def cert8786 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok8786 : PieceCert.flat 12 hs vs cert8786 box8786 = true := by decide +kernel
theorem good8786 : RootGood Board12Data.table 12 box8786 := PieceCert.flat_good hsPart vsPart cert8786 box8786 ok8786

noncomputable def box8787 : Box := ⟨8161280,8163328,7884800,7888896,131072,137216⟩
noncomputable def cert8787 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok8787 : PieceCert.flat 12 hs vs cert8787 box8787 = true := by decide +kernel
theorem good8787 : RootGood Board12Data.table 12 box8787 := PieceCert.flat_good hsPart vsPart cert8787 box8787 ok8787

noncomputable def box8788 : Box := ⟨8159232,8163328,7884800,7888896,131072,137216⟩
theorem cut8788 : split 'X' box8788 = some (box8786, box8787) := by decide +kernel
theorem good8788 : RootGood Board12Data.table 12 box8788 := RootGood.of_split cut8788 good8786 good8787

noncomputable def box8789 : Box := ⟨8159232,8163328,7884800,7888896,137216,143360⟩
noncomputable def cert8789 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok8789 : PieceCert.flat 12 hs vs cert8789 box8789 = true := by decide +kernel
theorem good8789 : RootGood Board12Data.table 12 box8789 := PieceCert.flat_good hsPart vsPart cert8789 box8789 ok8789

noncomputable def box8790 : Box := ⟨8159232,8163328,7884800,7888896,131072,143360⟩
theorem cut8790 : split 'T' box8790 = some (box8788, box8789) := by decide +kernel
theorem good8790 : RootGood Board12Data.table 12 box8790 := RootGood.of_split cut8790 good8788 good8789

noncomputable def box8791 : Box := ⟨8159232,8163328,7880704,7888896,131072,143360⟩
theorem cut8791 : split 'Y' box8791 = some (box8785, box8790) := by decide +kernel
theorem good8791 : RootGood Board12Data.table 12 box8791 := RootGood.of_split cut8791 good8785 good8790

noncomputable def box8792 : Box := ⟨8163328,8167424,7880704,7884800,131072,143360⟩
noncomputable def cert8792 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8792 : PieceCert.flat 12 hs vs cert8792 box8792 = true := by decide +kernel
theorem good8792 : RootGood Board12Data.table 12 box8792 := PieceCert.flat_good hsPart vsPart cert8792 box8792 ok8792

noncomputable def box8793 : Box := ⟨8163328,8165376,7884800,7888896,131072,137216⟩
noncomputable def cert8793 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok8793 : PieceCert.flat 12 hs vs cert8793 box8793 = true := by decide +kernel
theorem good8793 : RootGood Board12Data.table 12 box8793 := PieceCert.flat_good hsPart vsPart cert8793 box8793 ok8793

noncomputable def box8794 : Box := ⟨8165376,8167424,7884800,7888896,131072,137216⟩
noncomputable def cert8794 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok8794 : PieceCert.flat 12 hs vs cert8794 box8794 = true := by decide +kernel
theorem good8794 : RootGood Board12Data.table 12 box8794 := PieceCert.flat_good hsPart vsPart cert8794 box8794 ok8794

noncomputable def box8795 : Box := ⟨8163328,8167424,7884800,7888896,131072,137216⟩
theorem cut8795 : split 'X' box8795 = some (box8793, box8794) := by decide +kernel
theorem good8795 : RootGood Board12Data.table 12 box8795 := RootGood.of_split cut8795 good8793 good8794

noncomputable def box8796 : Box := ⟨8163328,8167424,7884800,7888896,137216,143360⟩
noncomputable def cert8796 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok8796 : PieceCert.flat 12 hs vs cert8796 box8796 = true := by decide +kernel
theorem good8796 : RootGood Board12Data.table 12 box8796 := PieceCert.flat_good hsPart vsPart cert8796 box8796 ok8796

noncomputable def box8797 : Box := ⟨8163328,8167424,7884800,7888896,131072,143360⟩
theorem cut8797 : split 'T' box8797 = some (box8795, box8796) := by decide +kernel
theorem good8797 : RootGood Board12Data.table 12 box8797 := RootGood.of_split cut8797 good8795 good8796

noncomputable def box8798 : Box := ⟨8163328,8167424,7880704,7888896,131072,143360⟩
theorem cut8798 : split 'Y' box8798 = some (box8792, box8797) := by decide +kernel
theorem good8798 : RootGood Board12Data.table 12 box8798 := RootGood.of_split cut8798 good8792 good8797

noncomputable def box8799 : Box := ⟨8159232,8167424,7880704,7888896,131072,143360⟩
theorem cut8799 : split 'X' box8799 = some (box8791, box8798) := by decide +kernel
theorem good8799 : RootGood Board12Data.table 12 box8799 := RootGood.of_split cut8799 good8791 good8798

noncomputable def box8800 : Box := ⟨8159232,8163328,7880704,7888896,143360,155648⟩
noncomputable def cert8800 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXLYLLLYLTXYLLYLLXYLLYLLL"⟩
theorem ok8800 : PieceCert.flat 12 hs vs cert8800 box8800 = true := by decide +kernel
theorem good8800 : RootGood Board12Data.table 12 box8800 := PieceCert.flat_good hsPart vsPart cert8800 box8800 ok8800

noncomputable def box8801 : Box := ⟨8163328,8167424,7880704,7884800,143360,155648⟩
noncomputable def cert8801 : PieceCert := ⟨[0, 0, 0, 0, 11, 20, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 18, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8801 : PieceCert.flat 12 hs vs cert8801 box8801 = true := by decide +kernel
theorem good8801 : RootGood Board12Data.table 12 box8801 := PieceCert.flat_good hsPart vsPart cert8801 box8801 ok8801

noncomputable def box8802 : Box := ⟨8163328,8165376,7884800,7888896,143360,149504⟩
noncomputable def cert8802 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok8802 : PieceCert.flat 12 hs vs cert8802 box8802 = true := by decide +kernel
theorem good8802 : RootGood Board12Data.table 12 box8802 := PieceCert.flat_good hsPart vsPart cert8802 box8802 ok8802

noncomputable def box8803 : Box := ⟨8165376,8167424,7884800,7888896,143360,149504⟩
noncomputable def cert8803 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok8803 : PieceCert.flat 12 hs vs cert8803 box8803 = true := by decide +kernel
theorem good8803 : RootGood Board12Data.table 12 box8803 := PieceCert.flat_good hsPart vsPart cert8803 box8803 ok8803

noncomputable def box8804 : Box := ⟨8163328,8167424,7884800,7888896,143360,149504⟩
theorem cut8804 : split 'X' box8804 = some (box8802, box8803) := by decide +kernel
theorem good8804 : RootGood Board12Data.table 12 box8804 := RootGood.of_split cut8804 good8802 good8803

noncomputable def box8805 : Box := ⟨8163328,8167424,7884800,7888896,149504,155648⟩
noncomputable def cert8805 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8805 : PieceCert.flat 12 hs vs cert8805 box8805 = true := by decide +kernel
theorem good8805 : RootGood Board12Data.table 12 box8805 := PieceCert.flat_good hsPart vsPart cert8805 box8805 ok8805

noncomputable def box8806 : Box := ⟨8163328,8167424,7884800,7888896,143360,155648⟩
theorem cut8806 : split 'T' box8806 = some (box8804, box8805) := by decide +kernel
theorem good8806 : RootGood Board12Data.table 12 box8806 := RootGood.of_split cut8806 good8804 good8805

noncomputable def box8807 : Box := ⟨8163328,8167424,7880704,7888896,143360,155648⟩
theorem cut8807 : split 'Y' box8807 = some (box8801, box8806) := by decide +kernel
theorem good8807 : RootGood Board12Data.table 12 box8807 := RootGood.of_split cut8807 good8801 good8806

noncomputable def box8808 : Box := ⟨8159232,8167424,7880704,7888896,143360,155648⟩
theorem cut8808 : split 'X' box8808 = some (box8800, box8807) := by decide +kernel
theorem good8808 : RootGood Board12Data.table 12 box8808 := RootGood.of_split cut8808 good8800 good8807

noncomputable def box8809 : Box := ⟨8159232,8167424,7880704,7888896,131072,155648⟩
theorem cut8809 : split 'T' box8809 = some (box8799, box8808) := by decide +kernel
theorem good8809 : RootGood Board12Data.table 12 box8809 := RootGood.of_split cut8809 good8799 good8808

noncomputable def box8810 : Box := ⟨8159232,8163328,7888896,7897088,131072,143360⟩
noncomputable def cert8810 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTXLYLLLLXYLLYLL"⟩
theorem ok8810 : PieceCert.flat 12 hs vs cert8810 box8810 = true := by decide +kernel
theorem good8810 : RootGood Board12Data.table 12 box8810 := PieceCert.flat_good hsPart vsPart cert8810 box8810 ok8810

noncomputable def box8811 : Box := ⟨8163328,8167424,7888896,7892992,131072,143360⟩
noncomputable def cert8811 : PieceCert := ⟨[0, 0, 0, 12, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok8811 : PieceCert.flat 12 hs vs cert8811 box8811 = true := by decide +kernel
theorem good8811 : RootGood Board12Data.table 12 box8811 := PieceCert.flat_good hsPart vsPart cert8811 box8811 ok8811

noncomputable def box8812 : Box := ⟨8163328,8167424,7892992,7897088,131072,143360⟩
noncomputable def cert8812 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok8812 : PieceCert.flat 12 hs vs cert8812 box8812 = true := by decide +kernel
theorem good8812 : RootGood Board12Data.table 12 box8812 := PieceCert.flat_good hsPart vsPart cert8812 box8812 ok8812

noncomputable def box8813 : Box := ⟨8163328,8167424,7888896,7897088,131072,143360⟩
theorem cut8813 : split 'Y' box8813 = some (box8811, box8812) := by decide +kernel
theorem good8813 : RootGood Board12Data.table 12 box8813 := RootGood.of_split cut8813 good8811 good8812

noncomputable def box8814 : Box := ⟨8159232,8167424,7888896,7897088,131072,143360⟩
theorem cut8814 : split 'X' box8814 = some (box8810, box8813) := by decide +kernel
theorem good8814 : RootGood Board12Data.table 12 box8814 := RootGood.of_split cut8814 good8810 good8813

noncomputable def box8815 : Box := ⟨8159232,8167424,7888896,7897088,143360,155648⟩
noncomputable def cert8815 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8815 : PieceCert.flat 12 hs vs cert8815 box8815 = true := by decide +kernel
theorem good8815 : RootGood Board12Data.table 12 box8815 := PieceCert.flat_good hsPart vsPart cert8815 box8815 ok8815

noncomputable def box8816 : Box := ⟨8159232,8167424,7888896,7897088,131072,155648⟩
theorem cut8816 : split 'T' box8816 = some (box8814, box8815) := by decide +kernel
theorem good8816 : RootGood Board12Data.table 12 box8816 := RootGood.of_split cut8816 good8814 good8815

noncomputable def box8817 : Box := ⟨8159232,8167424,7880704,7897088,131072,155648⟩
theorem cut8817 : split 'Y' box8817 = some (box8809, box8816) := by decide +kernel
theorem good8817 : RootGood Board12Data.table 12 box8817 := RootGood.of_split cut8817 good8809 good8816

noncomputable def box8818 : Box := ⟨8167424,8171520,7880704,7884800,131072,143360⟩
noncomputable def cert8818 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8818 : PieceCert.flat 12 hs vs cert8818 box8818 = true := by decide +kernel
theorem good8818 : RootGood Board12Data.table 12 box8818 := PieceCert.flat_good hsPart vsPart cert8818 box8818 ok8818

noncomputable def box8819 : Box := ⟨8167424,8169472,7884800,7888896,131072,137216⟩
noncomputable def cert8819 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok8819 : PieceCert.flat 12 hs vs cert8819 box8819 = true := by decide +kernel
theorem good8819 : RootGood Board12Data.table 12 box8819 := PieceCert.flat_good hsPart vsPart cert8819 box8819 ok8819

noncomputable def box8820 : Box := ⟨8169472,8171520,7884800,7888896,131072,137216⟩
noncomputable def cert8820 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok8820 : PieceCert.flat 12 hs vs cert8820 box8820 = true := by decide +kernel
theorem good8820 : RootGood Board12Data.table 12 box8820 := PieceCert.flat_good hsPart vsPart cert8820 box8820 ok8820

noncomputable def box8821 : Box := ⟨8167424,8171520,7884800,7888896,131072,137216⟩
theorem cut8821 : split 'X' box8821 = some (box8819, box8820) := by decide +kernel
theorem good8821 : RootGood Board12Data.table 12 box8821 := RootGood.of_split cut8821 good8819 good8820

noncomputable def box8822 : Box := ⟨8167424,8171520,7884800,7888896,137216,143360⟩
noncomputable def cert8822 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok8822 : PieceCert.flat 12 hs vs cert8822 box8822 = true := by decide +kernel
theorem good8822 : RootGood Board12Data.table 12 box8822 := PieceCert.flat_good hsPart vsPart cert8822 box8822 ok8822

noncomputable def box8823 : Box := ⟨8167424,8171520,7884800,7888896,131072,143360⟩
theorem cut8823 : split 'T' box8823 = some (box8821, box8822) := by decide +kernel
theorem good8823 : RootGood Board12Data.table 12 box8823 := RootGood.of_split cut8823 good8821 good8822

noncomputable def box8824 : Box := ⟨8167424,8171520,7880704,7888896,131072,143360⟩
theorem cut8824 : split 'Y' box8824 = some (box8818, box8823) := by decide +kernel
theorem good8824 : RootGood Board12Data.table 12 box8824 := RootGood.of_split cut8824 good8818 good8823

noncomputable def box8825 : Box := ⟨8171520,8175616,7880704,7884800,131072,143360⟩
noncomputable def cert8825 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8825 : PieceCert.flat 12 hs vs cert8825 box8825 = true := by decide +kernel
theorem good8825 : RootGood Board12Data.table 12 box8825 := PieceCert.flat_good hsPart vsPart cert8825 box8825 ok8825

noncomputable def box8826 : Box := ⟨8171520,8173568,7884800,7888896,131072,137216⟩
noncomputable def cert8826 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok8826 : PieceCert.flat 12 hs vs cert8826 box8826 = true := by decide +kernel
theorem good8826 : RootGood Board12Data.table 12 box8826 := PieceCert.flat_good hsPart vsPart cert8826 box8826 ok8826

noncomputable def box8827 : Box := ⟨8173568,8175616,7884800,7888896,131072,137216⟩
noncomputable def cert8827 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok8827 : PieceCert.flat 12 hs vs cert8827 box8827 = true := by decide +kernel
theorem good8827 : RootGood Board12Data.table 12 box8827 := PieceCert.flat_good hsPart vsPart cert8827 box8827 ok8827

noncomputable def box8828 : Box := ⟨8171520,8175616,7884800,7888896,131072,137216⟩
theorem cut8828 : split 'X' box8828 = some (box8826, box8827) := by decide +kernel
theorem good8828 : RootGood Board12Data.table 12 box8828 := RootGood.of_split cut8828 good8826 good8827

noncomputable def box8829 : Box := ⟨8171520,8175616,7884800,7888896,137216,143360⟩
noncomputable def cert8829 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok8829 : PieceCert.flat 12 hs vs cert8829 box8829 = true := by decide +kernel
theorem good8829 : RootGood Board12Data.table 12 box8829 := PieceCert.flat_good hsPart vsPart cert8829 box8829 ok8829

noncomputable def box8830 : Box := ⟨8171520,8175616,7884800,7888896,131072,143360⟩
theorem cut8830 : split 'T' box8830 = some (box8828, box8829) := by decide +kernel
theorem good8830 : RootGood Board12Data.table 12 box8830 := RootGood.of_split cut8830 good8828 good8829

noncomputable def box8831 : Box := ⟨8171520,8175616,7880704,7888896,131072,143360⟩
theorem cut8831 : split 'Y' box8831 = some (box8825, box8830) := by decide +kernel
theorem good8831 : RootGood Board12Data.table 12 box8831 := RootGood.of_split cut8831 good8825 good8830

noncomputable def box8832 : Box := ⟨8167424,8175616,7880704,7888896,131072,143360⟩
theorem cut8832 : split 'X' box8832 = some (box8824, box8831) := by decide +kernel
theorem good8832 : RootGood Board12Data.table 12 box8832 := RootGood.of_split cut8832 good8824 good8831

noncomputable def box8833 : Box := ⟨8167424,8171520,7880704,7884800,143360,155648⟩
noncomputable def cert8833 : PieceCert := ⟨[0, 0, 0, 0, 11, 20, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 18, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8833 : PieceCert.flat 12 hs vs cert8833 box8833 = true := by decide +kernel
theorem good8833 : RootGood Board12Data.table 12 box8833 := PieceCert.flat_good hsPart vsPart cert8833 box8833 ok8833

noncomputable def box8834 : Box := ⟨8167424,8169472,7884800,7888896,143360,149504⟩
noncomputable def cert8834 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok8834 : PieceCert.flat 12 hs vs cert8834 box8834 = true := by decide +kernel
theorem good8834 : RootGood Board12Data.table 12 box8834 := PieceCert.flat_good hsPart vsPart cert8834 box8834 ok8834

noncomputable def box8835 : Box := ⟨8169472,8171520,7884800,7888896,143360,149504⟩
noncomputable def cert8835 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok8835 : PieceCert.flat 12 hs vs cert8835 box8835 = true := by decide +kernel
theorem good8835 : RootGood Board12Data.table 12 box8835 := PieceCert.flat_good hsPart vsPart cert8835 box8835 ok8835

noncomputable def box8836 : Box := ⟨8167424,8171520,7884800,7888896,143360,149504⟩
theorem cut8836 : split 'X' box8836 = some (box8834, box8835) := by decide +kernel
theorem good8836 : RootGood Board12Data.table 12 box8836 := RootGood.of_split cut8836 good8834 good8835

noncomputable def box8837 : Box := ⟨8167424,8171520,7884800,7888896,149504,155648⟩
noncomputable def cert8837 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8837 : PieceCert.flat 12 hs vs cert8837 box8837 = true := by decide +kernel
theorem good8837 : RootGood Board12Data.table 12 box8837 := PieceCert.flat_good hsPart vsPart cert8837 box8837 ok8837

noncomputable def box8838 : Box := ⟨8167424,8171520,7884800,7888896,143360,155648⟩
theorem cut8838 : split 'T' box8838 = some (box8836, box8837) := by decide +kernel
theorem good8838 : RootGood Board12Data.table 12 box8838 := RootGood.of_split cut8838 good8836 good8837

noncomputable def box8839 : Box := ⟨8167424,8171520,7880704,7888896,143360,155648⟩
theorem cut8839 : split 'Y' box8839 = some (box8833, box8838) := by decide +kernel
theorem good8839 : RootGood Board12Data.table 12 box8839 := RootGood.of_split cut8839 good8833 good8838

noncomputable def box8840 : Box := ⟨8171520,8175616,7880704,7884800,143360,155648⟩
noncomputable def cert8840 : PieceCert := ⟨[0, 0, 0, 0, 11, 20, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 18, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8840 : PieceCert.flat 12 hs vs cert8840 box8840 = true := by decide +kernel
theorem good8840 : RootGood Board12Data.table 12 box8840 := PieceCert.flat_good hsPart vsPart cert8840 box8840 ok8840

noncomputable def box8841 : Box := ⟨8171520,8173568,7884800,7888896,143360,149504⟩
noncomputable def cert8841 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok8841 : PieceCert.flat 12 hs vs cert8841 box8841 = true := by decide +kernel
theorem good8841 : RootGood Board12Data.table 12 box8841 := PieceCert.flat_good hsPart vsPart cert8841 box8841 ok8841

noncomputable def box8842 : Box := ⟨8173568,8175616,7884800,7888896,143360,149504⟩
noncomputable def cert8842 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok8842 : PieceCert.flat 12 hs vs cert8842 box8842 = true := by decide +kernel
theorem good8842 : RootGood Board12Data.table 12 box8842 := PieceCert.flat_good hsPart vsPart cert8842 box8842 ok8842

noncomputable def box8843 : Box := ⟨8171520,8175616,7884800,7888896,143360,149504⟩
theorem cut8843 : split 'X' box8843 = some (box8841, box8842) := by decide +kernel
theorem good8843 : RootGood Board12Data.table 12 box8843 := RootGood.of_split cut8843 good8841 good8842

noncomputable def box8844 : Box := ⟨8171520,8175616,7884800,7888896,149504,155648⟩
noncomputable def cert8844 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8844 : PieceCert.flat 12 hs vs cert8844 box8844 = true := by decide +kernel
theorem good8844 : RootGood Board12Data.table 12 box8844 := PieceCert.flat_good hsPart vsPart cert8844 box8844 ok8844

noncomputable def box8845 : Box := ⟨8171520,8175616,7884800,7888896,143360,155648⟩
theorem cut8845 : split 'T' box8845 = some (box8843, box8844) := by decide +kernel
theorem good8845 : RootGood Board12Data.table 12 box8845 := RootGood.of_split cut8845 good8843 good8844

noncomputable def box8846 : Box := ⟨8171520,8175616,7880704,7888896,143360,155648⟩
theorem cut8846 : split 'Y' box8846 = some (box8840, box8845) := by decide +kernel
theorem good8846 : RootGood Board12Data.table 12 box8846 := RootGood.of_split cut8846 good8840 good8845

noncomputable def box8847 : Box := ⟨8167424,8175616,7880704,7888896,143360,155648⟩
theorem cut8847 : split 'X' box8847 = some (box8839, box8846) := by decide +kernel
theorem good8847 : RootGood Board12Data.table 12 box8847 := RootGood.of_split cut8847 good8839 good8846

noncomputable def box8848 : Box := ⟨8167424,8175616,7880704,7888896,131072,155648⟩
theorem cut8848 : split 'T' box8848 = some (box8832, box8847) := by decide +kernel
theorem good8848 : RootGood Board12Data.table 12 box8848 := RootGood.of_split cut8848 good8832 good8847

noncomputable def box8849 : Box := ⟨8167424,8171520,7888896,7892992,131072,143360⟩
noncomputable def cert8849 : PieceCert := ⟨[0, 0, 0, 12, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok8849 : PieceCert.flat 12 hs vs cert8849 box8849 = true := by decide +kernel
theorem good8849 : RootGood Board12Data.table 12 box8849 := PieceCert.flat_good hsPart vsPart cert8849 box8849 ok8849

noncomputable def box8850 : Box := ⟨8167424,8171520,7892992,7897088,131072,143360⟩
noncomputable def cert8850 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTLLLXYLTLLYLTLL"⟩
theorem ok8850 : PieceCert.flat 12 hs vs cert8850 box8850 = true := by decide +kernel
theorem good8850 : RootGood Board12Data.table 12 box8850 := PieceCert.flat_good hsPart vsPart cert8850 box8850 ok8850

noncomputable def box8851 : Box := ⟨8167424,8171520,7888896,7897088,131072,143360⟩
theorem cut8851 : split 'Y' box8851 = some (box8849, box8850) := by decide +kernel
theorem good8851 : RootGood Board12Data.table 12 box8851 := RootGood.of_split cut8851 good8849 good8850

noncomputable def box8852 : Box := ⟨8171520,8175616,7888896,7892992,131072,143360⟩
noncomputable def cert8852 : PieceCert := ⟨[0, 0, 0, 12, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok8852 : PieceCert.flat 12 hs vs cert8852 box8852 = true := by decide +kernel
theorem good8852 : RootGood Board12Data.table 12 box8852 := PieceCert.flat_good hsPart vsPart cert8852 box8852 ok8852

noncomputable def box8853 : Box := ⟨8171520,8175616,7892992,7897088,131072,143360⟩
noncomputable def cert8853 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok8853 : PieceCert.flat 12 hs vs cert8853 box8853 = true := by decide +kernel
theorem good8853 : RootGood Board12Data.table 12 box8853 := PieceCert.flat_good hsPart vsPart cert8853 box8853 ok8853

noncomputable def box8854 : Box := ⟨8171520,8175616,7888896,7897088,131072,143360⟩
theorem cut8854 : split 'Y' box8854 = some (box8852, box8853) := by decide +kernel
theorem good8854 : RootGood Board12Data.table 12 box8854 := RootGood.of_split cut8854 good8852 good8853

noncomputable def box8855 : Box := ⟨8167424,8175616,7888896,7897088,131072,143360⟩
theorem cut8855 : split 'X' box8855 = some (box8851, box8854) := by decide +kernel
theorem good8855 : RootGood Board12Data.table 12 box8855 := RootGood.of_split cut8855 good8851 good8854

noncomputable def box8856 : Box := ⟨8167424,8175616,7888896,7897088,143360,155648⟩
noncomputable def cert8856 : PieceCert := ⟨[0, 0, 0, 12, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8856 : PieceCert.flat 12 hs vs cert8856 box8856 = true := by decide +kernel
theorem good8856 : RootGood Board12Data.table 12 box8856 := PieceCert.flat_good hsPart vsPart cert8856 box8856 ok8856

noncomputable def box8857 : Box := ⟨8167424,8175616,7888896,7897088,131072,155648⟩
theorem cut8857 : split 'T' box8857 = some (box8855, box8856) := by decide +kernel
theorem good8857 : RootGood Board12Data.table 12 box8857 := RootGood.of_split cut8857 good8855 good8856

noncomputable def box8858 : Box := ⟨8167424,8175616,7880704,7897088,131072,155648⟩
theorem cut8858 : split 'Y' box8858 = some (box8848, box8857) := by decide +kernel
theorem good8858 : RootGood Board12Data.table 12 box8858 := RootGood.of_split cut8858 good8848 good8857

noncomputable def box8859 : Box := ⟨8159232,8175616,7880704,7897088,131072,155648⟩
theorem cut8859 : split 'X' box8859 = some (box8817, box8858) := by decide +kernel
theorem good8859 : RootGood Board12Data.table 12 box8859 := RootGood.of_split cut8859 good8817 good8858

noncomputable def box8860 : Box := ⟨8159232,8167424,7880704,7888896,155648,180224⟩
noncomputable def cert8860 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok8860 : PieceCert.flat 12 hs vs cert8860 box8860 = true := by decide +kernel
theorem good8860 : RootGood Board12Data.table 12 box8860 := PieceCert.flat_good hsPart vsPart cert8860 box8860 ok8860

noncomputable def box8861 : Box := ⟨8159232,8163328,7888896,7897088,155648,167936⟩
noncomputable def cert8861 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok8861 : PieceCert.flat 12 hs vs cert8861 box8861 = true := by decide +kernel
theorem good8861 : RootGood Board12Data.table 12 box8861 := PieceCert.flat_good hsPart vsPart cert8861 box8861 ok8861

noncomputable def box8862 : Box := ⟨8163328,8167424,7888896,7897088,155648,167936⟩
noncomputable def cert8862 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok8862 : PieceCert.flat 12 hs vs cert8862 box8862 = true := by decide +kernel
theorem good8862 : RootGood Board12Data.table 12 box8862 := PieceCert.flat_good hsPart vsPart cert8862 box8862 ok8862

noncomputable def box8863 : Box := ⟨8159232,8167424,7888896,7897088,155648,167936⟩
theorem cut8863 : split 'X' box8863 = some (box8861, box8862) := by decide +kernel
theorem good8863 : RootGood Board12Data.table 12 box8863 := RootGood.of_split cut8863 good8861 good8862

noncomputable def box8864 : Box := ⟨8159232,8167424,7888896,7897088,167936,180224⟩
noncomputable def cert8864 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLYLTLLLLYTXYLTLLYLTLLLL"⟩
theorem ok8864 : PieceCert.flat 12 hs vs cert8864 box8864 = true := by decide +kernel
theorem good8864 : RootGood Board12Data.table 12 box8864 := PieceCert.flat_good hsPart vsPart cert8864 box8864 ok8864

noncomputable def box8865 : Box := ⟨8159232,8167424,7888896,7897088,155648,180224⟩
theorem cut8865 : split 'T' box8865 = some (box8863, box8864) := by decide +kernel
theorem good8865 : RootGood Board12Data.table 12 box8865 := RootGood.of_split cut8865 good8863 good8864

noncomputable def box8866 : Box := ⟨8159232,8167424,7880704,7897088,155648,180224⟩
theorem cut8866 : split 'Y' box8866 = some (box8860, box8865) := by decide +kernel
theorem good8866 : RootGood Board12Data.table 12 box8866 := RootGood.of_split cut8866 good8860 good8865

noncomputable def box8867 : Box := ⟨8167424,8175616,7880704,7888896,155648,180224⟩
noncomputable def cert8867 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok8867 : PieceCert.flat 12 hs vs cert8867 box8867 = true := by decide +kernel
theorem good8867 : RootGood Board12Data.table 12 box8867 := PieceCert.flat_good hsPart vsPart cert8867 box8867 ok8867

noncomputable def box8868 : Box := ⟨8167424,8171520,7888896,7897088,155648,167936⟩
noncomputable def cert8868 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLYLLLYTLXYLLYLLLXYLLYLLL"⟩
theorem ok8868 : PieceCert.flat 12 hs vs cert8868 box8868 = true := by decide +kernel
theorem good8868 : RootGood Board12Data.table 12 box8868 := PieceCert.flat_good hsPart vsPart cert8868 box8868 ok8868

noncomputable def box8869 : Box := ⟨8171520,8175616,7888896,7892992,155648,161792⟩
noncomputable def cert8869 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok8869 : PieceCert.flat 12 hs vs cert8869 box8869 = true := by decide +kernel
theorem good8869 : RootGood Board12Data.table 12 box8869 := PieceCert.flat_good hsPart vsPart cert8869 box8869 ok8869

noncomputable def box8870 : Box := ⟨8171520,8175616,7888896,7892992,161792,167936⟩
noncomputable def cert8870 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok8870 : PieceCert.flat 12 hs vs cert8870 box8870 = true := by decide +kernel
theorem good8870 : RootGood Board12Data.table 12 box8870 := PieceCert.flat_good hsPart vsPart cert8870 box8870 ok8870

noncomputable def box8871 : Box := ⟨8171520,8175616,7888896,7892992,155648,167936⟩
theorem cut8871 : split 'T' box8871 = some (box8869, box8870) := by decide +kernel
theorem good8871 : RootGood Board12Data.table 12 box8871 := RootGood.of_split cut8871 good8869 good8870

noncomputable def box8872 : Box := ⟨8171520,8175616,7892992,7897088,155648,167936⟩
noncomputable def cert8872 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8872 : PieceCert.flat 12 hs vs cert8872 box8872 = true := by decide +kernel
theorem good8872 : RootGood Board12Data.table 12 box8872 := PieceCert.flat_good hsPart vsPart cert8872 box8872 ok8872

noncomputable def box8873 : Box := ⟨8171520,8175616,7888896,7897088,155648,167936⟩
theorem cut8873 : split 'Y' box8873 = some (box8871, box8872) := by decide +kernel
theorem good8873 : RootGood Board12Data.table 12 box8873 := RootGood.of_split cut8873 good8871 good8872

noncomputable def box8874 : Box := ⟨8167424,8175616,7888896,7897088,155648,167936⟩
theorem cut8874 : split 'X' box8874 = some (box8868, box8873) := by decide +kernel
theorem good8874 : RootGood Board12Data.table 12 box8874 := RootGood.of_split cut8874 good8868 good8873

noncomputable def box8875 : Box := ⟨8167424,8171520,7888896,7897088,167936,180224⟩
noncomputable def cert8875 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTXLYLLLLL"⟩
theorem ok8875 : PieceCert.flat 12 hs vs cert8875 box8875 = true := by decide +kernel
theorem good8875 : RootGood Board12Data.table 12 box8875 := PieceCert.flat_good hsPart vsPart cert8875 box8875 ok8875

noncomputable def box8876 : Box := ⟨8171520,8175616,7888896,7897088,167936,180224⟩
noncomputable def cert8876 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLYLLLYLTXYLLLLLL"⟩
theorem ok8876 : PieceCert.flat 12 hs vs cert8876 box8876 = true := by decide +kernel
theorem good8876 : RootGood Board12Data.table 12 box8876 := PieceCert.flat_good hsPart vsPart cert8876 box8876 ok8876

noncomputable def box8877 : Box := ⟨8167424,8175616,7888896,7897088,167936,180224⟩
theorem cut8877 : split 'X' box8877 = some (box8875, box8876) := by decide +kernel
theorem good8877 : RootGood Board12Data.table 12 box8877 := RootGood.of_split cut8877 good8875 good8876

noncomputable def box8878 : Box := ⟨8167424,8175616,7888896,7897088,155648,180224⟩
theorem cut8878 : split 'T' box8878 = some (box8874, box8877) := by decide +kernel
theorem good8878 : RootGood Board12Data.table 12 box8878 := RootGood.of_split cut8878 good8874 good8877

noncomputable def box8879 : Box := ⟨8167424,8175616,7880704,7897088,155648,180224⟩
theorem cut8879 : split 'Y' box8879 = some (box8867, box8878) := by decide +kernel
theorem good8879 : RootGood Board12Data.table 12 box8879 := RootGood.of_split cut8879 good8867 good8878

noncomputable def box8880 : Box := ⟨8159232,8175616,7880704,7897088,155648,180224⟩
theorem cut8880 : split 'X' box8880 = some (box8866, box8879) := by decide +kernel
theorem good8880 : RootGood Board12Data.table 12 box8880 := RootGood.of_split cut8880 good8866 good8879

noncomputable def box8881 : Box := ⟨8159232,8175616,7880704,7897088,131072,180224⟩
theorem cut8881 : split 'T' box8881 = some (box8859, box8880) := by decide +kernel
theorem good8881 : RootGood Board12Data.table 12 box8881 := RootGood.of_split cut8881 good8859 good8880

noncomputable def box8882 : Box := ⟨8159232,8175616,7864320,7897088,131072,180224⟩
theorem cut8882 : split 'Y' box8882 = some (box8784, box8881) := by decide +kernel
theorem good8882 : RootGood Board12Data.table 12 box8882 := RootGood.of_split cut8882 good8784 good8881

noncomputable def box8883 : Box := ⟨8175616,8183808,7864320,7880704,131072,155648⟩
noncomputable def cert8883 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 9, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok8883 : PieceCert.flat 12 hs vs cert8883 box8883 = true := by decide +kernel
theorem good8883 : RootGood Board12Data.table 12 box8883 := PieceCert.flat_good hsPart vsPart cert8883 box8883 ok8883

noncomputable def box8884 : Box := ⟨8183808,8192000,7864320,7880704,131072,155648⟩
noncomputable def cert8884 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 9, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok8884 : PieceCert.flat 12 hs vs cert8884 box8884 = true := by decide +kernel
theorem good8884 : RootGood Board12Data.table 12 box8884 := PieceCert.flat_good hsPart vsPart cert8884 box8884 ok8884

noncomputable def box8885 : Box := ⟨8175616,8192000,7864320,7880704,131072,155648⟩
theorem cut8885 : split 'X' box8885 = some (box8883, box8884) := by decide +kernel
theorem good8885 : RootGood Board12Data.table 12 box8885 := RootGood.of_split cut8885 good8883 good8884

noncomputable def box8886 : Box := ⟨8175616,8192000,7864320,7880704,155648,180224⟩
noncomputable def cert8886 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 9, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 2, 7, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok8886 : PieceCert.flat 12 hs vs cert8886 box8886 = true := by decide +kernel
theorem good8886 : RootGood Board12Data.table 12 box8886 := PieceCert.flat_good hsPart vsPart cert8886 box8886 ok8886

noncomputable def box8887 : Box := ⟨8175616,8192000,7864320,7880704,131072,180224⟩
theorem cut8887 : split 'T' box8887 = some (box8885, box8886) := by decide +kernel
theorem good8887 : RootGood Board12Data.table 12 box8887 := RootGood.of_split cut8887 good8885 good8886

noncomputable def box8888 : Box := ⟨8175616,8179712,7880704,7884800,131072,143360⟩
noncomputable def cert8888 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8888 : PieceCert.flat 12 hs vs cert8888 box8888 = true := by decide +kernel
theorem good8888 : RootGood Board12Data.table 12 box8888 := PieceCert.flat_good hsPart vsPart cert8888 box8888 ok8888

noncomputable def box8889 : Box := ⟨8175616,8179712,7884800,7888896,131072,137216⟩
noncomputable def cert8889 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok8889 : PieceCert.flat 12 hs vs cert8889 box8889 = true := by decide +kernel
theorem good8889 : RootGood Board12Data.table 12 box8889 := PieceCert.flat_good hsPart vsPart cert8889 box8889 ok8889

noncomputable def box8890 : Box := ⟨8175616,8179712,7884800,7888896,137216,143360⟩
noncomputable def cert8890 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok8890 : PieceCert.flat 12 hs vs cert8890 box8890 = true := by decide +kernel
theorem good8890 : RootGood Board12Data.table 12 box8890 := PieceCert.flat_good hsPart vsPart cert8890 box8890 ok8890

noncomputable def box8891 : Box := ⟨8175616,8179712,7884800,7888896,131072,143360⟩
theorem cut8891 : split 'T' box8891 = some (box8889, box8890) := by decide +kernel
theorem good8891 : RootGood Board12Data.table 12 box8891 := RootGood.of_split cut8891 good8889 good8890

noncomputable def box8892 : Box := ⟨8175616,8179712,7880704,7888896,131072,143360⟩
theorem cut8892 : split 'Y' box8892 = some (box8888, box8891) := by decide +kernel
theorem good8892 : RootGood Board12Data.table 12 box8892 := RootGood.of_split cut8892 good8888 good8891

noncomputable def box8893 : Box := ⟨8179712,8183808,7880704,7884800,131072,143360⟩
noncomputable def cert8893 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8893 : PieceCert.flat 12 hs vs cert8893 box8893 = true := by decide +kernel
theorem good8893 : RootGood Board12Data.table 12 box8893 := PieceCert.flat_good hsPart vsPart cert8893 box8893 ok8893

noncomputable def box8894 : Box := ⟨8179712,8183808,7884800,7888896,131072,143360⟩
noncomputable def cert8894 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok8894 : PieceCert.flat 12 hs vs cert8894 box8894 = true := by decide +kernel
theorem good8894 : RootGood Board12Data.table 12 box8894 := PieceCert.flat_good hsPart vsPart cert8894 box8894 ok8894

noncomputable def box8895 : Box := ⟨8179712,8183808,7880704,7888896,131072,143360⟩
theorem cut8895 : split 'Y' box8895 = some (box8893, box8894) := by decide +kernel
theorem good8895 : RootGood Board12Data.table 12 box8895 := RootGood.of_split cut8895 good8893 good8894

noncomputable def box8896 : Box := ⟨8175616,8183808,7880704,7888896,131072,143360⟩
theorem cut8896 : split 'X' box8896 = some (box8892, box8895) := by decide +kernel
theorem good8896 : RootGood Board12Data.table 12 box8896 := RootGood.of_split cut8896 good8892 good8895

noncomputable def box8897 : Box := ⟨8175616,8179712,7880704,7888896,143360,155648⟩
noncomputable def cert8897 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok8897 : PieceCert.flat 12 hs vs cert8897 box8897 = true := by decide +kernel
theorem good8897 : RootGood Board12Data.table 12 box8897 := PieceCert.flat_good hsPart vsPart cert8897 box8897 ok8897

noncomputable def box8898 : Box := ⟨8179712,8183808,7880704,7888896,143360,155648⟩
noncomputable def cert8898 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok8898 : PieceCert.flat 12 hs vs cert8898 box8898 = true := by decide +kernel
theorem good8898 : RootGood Board12Data.table 12 box8898 := PieceCert.flat_good hsPart vsPart cert8898 box8898 ok8898

noncomputable def box8899 : Box := ⟨8175616,8183808,7880704,7888896,143360,155648⟩
theorem cut8899 : split 'X' box8899 = some (box8897, box8898) := by decide +kernel
theorem good8899 : RootGood Board12Data.table 12 box8899 := RootGood.of_split cut8899 good8897 good8898

noncomputable def box8900 : Box := ⟨8175616,8183808,7880704,7888896,131072,155648⟩
theorem cut8900 : split 'T' box8900 = some (box8896, box8899) := by decide +kernel
theorem good8900 : RootGood Board12Data.table 12 box8900 := RootGood.of_split cut8900 good8896 good8899

noncomputable def box8901 : Box := ⟨8175616,8179712,7888896,7892992,131072,143360⟩
noncomputable def cert8901 : PieceCert := ⟨[0, 0, 0, 12, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok8901 : PieceCert.flat 12 hs vs cert8901 box8901 = true := by decide +kernel
theorem good8901 : RootGood Board12Data.table 12 box8901 := PieceCert.flat_good hsPart vsPart cert8901 box8901 ok8901

noncomputable def box8902 : Box := ⟨8175616,8179712,7892992,7897088,131072,143360⟩
noncomputable def cert8902 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLLLLXYLLYLL"⟩
theorem ok8902 : PieceCert.flat 12 hs vs cert8902 box8902 = true := by decide +kernel
theorem good8902 : RootGood Board12Data.table 12 box8902 := PieceCert.flat_good hsPart vsPart cert8902 box8902 ok8902

noncomputable def box8903 : Box := ⟨8175616,8179712,7888896,7897088,131072,143360⟩
theorem cut8903 : split 'Y' box8903 = some (box8901, box8902) := by decide +kernel
theorem good8903 : RootGood Board12Data.table 12 box8903 := RootGood.of_split cut8903 good8901 good8902

noncomputable def box8904 : Box := ⟨8179712,8183808,7888896,7897088,131072,143360⟩
noncomputable def cert8904 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok8904 : PieceCert.flat 12 hs vs cert8904 box8904 = true := by decide +kernel
theorem good8904 : RootGood Board12Data.table 12 box8904 := PieceCert.flat_good hsPart vsPart cert8904 box8904 ok8904

noncomputable def box8905 : Box := ⟨8175616,8183808,7888896,7897088,131072,143360⟩
theorem cut8905 : split 'X' box8905 = some (box8903, box8904) := by decide +kernel
theorem good8905 : RootGood Board12Data.table 12 box8905 := RootGood.of_split cut8905 good8903 good8904

noncomputable def box8906 : Box := ⟨8175616,8183808,7888896,7897088,143360,155648⟩
noncomputable def cert8906 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8906 : PieceCert.flat 12 hs vs cert8906 box8906 = true := by decide +kernel
theorem good8906 : RootGood Board12Data.table 12 box8906 := PieceCert.flat_good hsPart vsPart cert8906 box8906 ok8906

noncomputable def box8907 : Box := ⟨8175616,8183808,7888896,7897088,131072,155648⟩
theorem cut8907 : split 'T' box8907 = some (box8905, box8906) := by decide +kernel
theorem good8907 : RootGood Board12Data.table 12 box8907 := RootGood.of_split cut8907 good8905 good8906

noncomputable def box8908 : Box := ⟨8175616,8183808,7880704,7897088,131072,155648⟩
theorem cut8908 : split 'Y' box8908 = some (box8900, box8907) := by decide +kernel
theorem good8908 : RootGood Board12Data.table 12 box8908 := RootGood.of_split cut8908 good8900 good8907

noncomputable def box8909 : Box := ⟨8183808,8187904,7880704,7884800,131072,143360⟩
noncomputable def cert8909 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8909 : PieceCert.flat 12 hs vs cert8909 box8909 = true := by decide +kernel
theorem good8909 : RootGood Board12Data.table 12 box8909 := PieceCert.flat_good hsPart vsPart cert8909 box8909 ok8909

noncomputable def box8910 : Box := ⟨8183808,8187904,7884800,7888896,131072,143360⟩
noncomputable def cert8910 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok8910 : PieceCert.flat 12 hs vs cert8910 box8910 = true := by decide +kernel
theorem good8910 : RootGood Board12Data.table 12 box8910 := PieceCert.flat_good hsPart vsPart cert8910 box8910 ok8910

noncomputable def box8911 : Box := ⟨8183808,8187904,7880704,7888896,131072,143360⟩
theorem cut8911 : split 'Y' box8911 = some (box8909, box8910) := by decide +kernel
theorem good8911 : RootGood Board12Data.table 12 box8911 := RootGood.of_split cut8911 good8909 good8910

noncomputable def box8912 : Box := ⟨8187904,8192000,7880704,7884800,131072,143360⟩
noncomputable def cert8912 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8912 : PieceCert.flat 12 hs vs cert8912 box8912 = true := by decide +kernel
theorem good8912 : RootGood Board12Data.table 12 box8912 := PieceCert.flat_good hsPart vsPart cert8912 box8912 ok8912

noncomputable def box8913 : Box := ⟨8187904,8192000,7884800,7888896,131072,137216⟩
noncomputable def cert8913 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok8913 : PieceCert.flat 12 hs vs cert8913 box8913 = true := by decide +kernel
theorem good8913 : RootGood Board12Data.table 12 box8913 := PieceCert.flat_good hsPart vsPart cert8913 box8913 ok8913

noncomputable def box8914 : Box := ⟨8187904,8192000,7884800,7888896,137216,143360⟩
noncomputable def cert8914 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLXYLLYLL"⟩
theorem ok8914 : PieceCert.flat 12 hs vs cert8914 box8914 = true := by decide +kernel
theorem good8914 : RootGood Board12Data.table 12 box8914 := PieceCert.flat_good hsPart vsPart cert8914 box8914 ok8914

noncomputable def box8915 : Box := ⟨8187904,8192000,7884800,7888896,131072,143360⟩
theorem cut8915 : split 'T' box8915 = some (box8913, box8914) := by decide +kernel
theorem good8915 : RootGood Board12Data.table 12 box8915 := RootGood.of_split cut8915 good8913 good8914

noncomputable def box8916 : Box := ⟨8187904,8192000,7880704,7888896,131072,143360⟩
theorem cut8916 : split 'Y' box8916 = some (box8912, box8915) := by decide +kernel
theorem good8916 : RootGood Board12Data.table 12 box8916 := RootGood.of_split cut8916 good8912 good8915

noncomputable def box8917 : Box := ⟨8183808,8192000,7880704,7888896,131072,143360⟩
theorem cut8917 : split 'X' box8917 = some (box8911, box8916) := by decide +kernel
theorem good8917 : RootGood Board12Data.table 12 box8917 := RootGood.of_split cut8917 good8911 good8916

noncomputable def box8918 : Box := ⟨8183808,8187904,7880704,7888896,143360,155648⟩
noncomputable def cert8918 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok8918 : PieceCert.flat 12 hs vs cert8918 box8918 = true := by decide +kernel
theorem good8918 : RootGood Board12Data.table 12 box8918 := PieceCert.flat_good hsPart vsPart cert8918 box8918 ok8918

noncomputable def box8919 : Box := ⟨8187904,8192000,7880704,7888896,143360,155648⟩
noncomputable def cert8919 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok8919 : PieceCert.flat 12 hs vs cert8919 box8919 = true := by decide +kernel
theorem good8919 : RootGood Board12Data.table 12 box8919 := PieceCert.flat_good hsPart vsPart cert8919 box8919 ok8919

noncomputable def box8920 : Box := ⟨8183808,8192000,7880704,7888896,143360,155648⟩
theorem cut8920 : split 'X' box8920 = some (box8918, box8919) := by decide +kernel
theorem good8920 : RootGood Board12Data.table 12 box8920 := RootGood.of_split cut8920 good8918 good8919

noncomputable def box8921 : Box := ⟨8183808,8192000,7880704,7888896,131072,155648⟩
theorem cut8921 : split 'T' box8921 = some (box8917, box8920) := by decide +kernel
theorem good8921 : RootGood Board12Data.table 12 box8921 := RootGood.of_split cut8921 good8917 good8920

noncomputable def box8922 : Box := ⟨8183808,8187904,7888896,7897088,131072,143360⟩
noncomputable def cert8922 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok8922 : PieceCert.flat 12 hs vs cert8922 box8922 = true := by decide +kernel
theorem good8922 : RootGood Board12Data.table 12 box8922 := PieceCert.flat_good hsPart vsPart cert8922 box8922 ok8922

noncomputable def box8923 : Box := ⟨8187904,8192000,7888896,7897088,131072,143360⟩
noncomputable def cert8923 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok8923 : PieceCert.flat 12 hs vs cert8923 box8923 = true := by decide +kernel
theorem good8923 : RootGood Board12Data.table 12 box8923 := PieceCert.flat_good hsPart vsPart cert8923 box8923 ok8923

noncomputable def box8924 : Box := ⟨8183808,8192000,7888896,7897088,131072,143360⟩
theorem cut8924 : split 'X' box8924 = some (box8922, box8923) := by decide +kernel
theorem good8924 : RootGood Board12Data.table 12 box8924 := RootGood.of_split cut8924 good8922 good8923

noncomputable def box8925 : Box := ⟨8183808,8192000,7888896,7897088,143360,155648⟩
noncomputable def cert8925 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8925 : PieceCert.flat 12 hs vs cert8925 box8925 = true := by decide +kernel
theorem good8925 : RootGood Board12Data.table 12 box8925 := PieceCert.flat_good hsPart vsPart cert8925 box8925 ok8925

noncomputable def box8926 : Box := ⟨8183808,8192000,7888896,7897088,131072,155648⟩
theorem cut8926 : split 'T' box8926 = some (box8924, box8925) := by decide +kernel
theorem good8926 : RootGood Board12Data.table 12 box8926 := RootGood.of_split cut8926 good8924 good8925

noncomputable def box8927 : Box := ⟨8183808,8192000,7880704,7897088,131072,155648⟩
theorem cut8927 : split 'Y' box8927 = some (box8921, box8926) := by decide +kernel
theorem good8927 : RootGood Board12Data.table 12 box8927 := RootGood.of_split cut8927 good8921 good8926

noncomputable def box8928 : Box := ⟨8175616,8192000,7880704,7897088,131072,155648⟩
theorem cut8928 : split 'X' box8928 = some (box8908, box8927) := by decide +kernel
theorem good8928 : RootGood Board12Data.table 12 box8928 := RootGood.of_split cut8928 good8908 good8927

noncomputable def box8929 : Box := ⟨8175616,8183808,7880704,7888896,155648,180224⟩
noncomputable def cert8929 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok8929 : PieceCert.flat 12 hs vs cert8929 box8929 = true := by decide +kernel
theorem good8929 : RootGood Board12Data.table 12 box8929 := PieceCert.flat_good hsPart vsPart cert8929 box8929 ok8929

noncomputable def box8930 : Box := ⟨8175616,8179712,7888896,7892992,155648,167936⟩
noncomputable def cert8930 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok8930 : PieceCert.flat 12 hs vs cert8930 box8930 = true := by decide +kernel
theorem good8930 : RootGood Board12Data.table 12 box8930 := PieceCert.flat_good hsPart vsPart cert8930 box8930 ok8930

noncomputable def box8931 : Box := ⟨8175616,8179712,7892992,7897088,155648,167936⟩
noncomputable def cert8931 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8931 : PieceCert.flat 12 hs vs cert8931 box8931 = true := by decide +kernel
theorem good8931 : RootGood Board12Data.table 12 box8931 := PieceCert.flat_good hsPart vsPart cert8931 box8931 ok8931

noncomputable def box8932 : Box := ⟨8175616,8179712,7888896,7897088,155648,167936⟩
theorem cut8932 : split 'Y' box8932 = some (box8930, box8931) := by decide +kernel
theorem good8932 : RootGood Board12Data.table 12 box8932 := RootGood.of_split cut8932 good8930 good8931

noncomputable def box8933 : Box := ⟨8179712,8183808,7888896,7897088,155648,167936⟩
noncomputable def cert8933 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTLLLXYLLYLLL"⟩
theorem ok8933 : PieceCert.flat 12 hs vs cert8933 box8933 = true := by decide +kernel
theorem good8933 : RootGood Board12Data.table 12 box8933 := PieceCert.flat_good hsPart vsPart cert8933 box8933 ok8933

noncomputable def box8934 : Box := ⟨8175616,8183808,7888896,7897088,155648,167936⟩
theorem cut8934 : split 'X' box8934 = some (box8932, box8933) := by decide +kernel
theorem good8934 : RootGood Board12Data.table 12 box8934 := RootGood.of_split cut8934 good8932 good8933

noncomputable def box8935 : Box := ⟨8175616,8183808,7888896,7897088,167936,180224⟩
noncomputable def cert8935 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLYLTLLLLYTXYLTLLYLTLLLL"⟩
theorem ok8935 : PieceCert.flat 12 hs vs cert8935 box8935 = true := by decide +kernel
theorem good8935 : RootGood Board12Data.table 12 box8935 := PieceCert.flat_good hsPart vsPart cert8935 box8935 ok8935

noncomputable def box8936 : Box := ⟨8175616,8183808,7888896,7897088,155648,180224⟩
theorem cut8936 : split 'T' box8936 = some (box8934, box8935) := by decide +kernel
theorem good8936 : RootGood Board12Data.table 12 box8936 := RootGood.of_split cut8936 good8934 good8935

noncomputable def box8937 : Box := ⟨8175616,8183808,7880704,7897088,155648,180224⟩
theorem cut8937 : split 'Y' box8937 = some (box8929, box8936) := by decide +kernel
theorem good8937 : RootGood Board12Data.table 12 box8937 := RootGood.of_split cut8937 good8929 good8936

noncomputable def box8938 : Box := ⟨8183808,8192000,7880704,7888896,155648,180224⟩
noncomputable def cert8938 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok8938 : PieceCert.flat 12 hs vs cert8938 box8938 = true := by decide +kernel
theorem good8938 : RootGood Board12Data.table 12 box8938 := PieceCert.flat_good hsPart vsPart cert8938 box8938 ok8938

noncomputable def box8939 : Box := ⟨8183808,8187904,7888896,7897088,155648,167936⟩
noncomputable def cert8939 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok8939 : PieceCert.flat 12 hs vs cert8939 box8939 = true := by decide +kernel
theorem good8939 : RootGood Board12Data.table 12 box8939 := PieceCert.flat_good hsPart vsPart cert8939 box8939 ok8939

noncomputable def box8940 : Box := ⟨8187904,8192000,7888896,7897088,155648,167936⟩
noncomputable def cert8940 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok8940 : PieceCert.flat 12 hs vs cert8940 box8940 = true := by decide +kernel
theorem good8940 : RootGood Board12Data.table 12 box8940 := PieceCert.flat_good hsPart vsPart cert8940 box8940 ok8940

noncomputable def box8941 : Box := ⟨8183808,8192000,7888896,7897088,155648,167936⟩
theorem cut8941 : split 'X' box8941 = some (box8939, box8940) := by decide +kernel
theorem good8941 : RootGood Board12Data.table 12 box8941 := RootGood.of_split cut8941 good8939 good8940

noncomputable def box8942 : Box := ⟨8183808,8192000,7888896,7897088,167936,180224⟩
noncomputable def cert8942 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLYLTLLLLYTXYLTLLYLTLLLL"⟩
theorem ok8942 : PieceCert.flat 12 hs vs cert8942 box8942 = true := by decide +kernel
theorem good8942 : RootGood Board12Data.table 12 box8942 := PieceCert.flat_good hsPart vsPart cert8942 box8942 ok8942

noncomputable def box8943 : Box := ⟨8183808,8192000,7888896,7897088,155648,180224⟩
theorem cut8943 : split 'T' box8943 = some (box8941, box8942) := by decide +kernel
theorem good8943 : RootGood Board12Data.table 12 box8943 := RootGood.of_split cut8943 good8941 good8942

noncomputable def box8944 : Box := ⟨8183808,8192000,7880704,7897088,155648,180224⟩
theorem cut8944 : split 'Y' box8944 = some (box8938, box8943) := by decide +kernel
theorem good8944 : RootGood Board12Data.table 12 box8944 := RootGood.of_split cut8944 good8938 good8943

noncomputable def box8945 : Box := ⟨8175616,8192000,7880704,7897088,155648,180224⟩
theorem cut8945 : split 'X' box8945 = some (box8937, box8944) := by decide +kernel
theorem good8945 : RootGood Board12Data.table 12 box8945 := RootGood.of_split cut8945 good8937 good8944

noncomputable def box8946 : Box := ⟨8175616,8192000,7880704,7897088,131072,180224⟩
theorem cut8946 : split 'T' box8946 = some (box8928, box8945) := by decide +kernel
theorem good8946 : RootGood Board12Data.table 12 box8946 := RootGood.of_split cut8946 good8928 good8945

noncomputable def box8947 : Box := ⟨8175616,8192000,7864320,7897088,131072,180224⟩
theorem cut8947 : split 'Y' box8947 = some (box8887, box8946) := by decide +kernel
theorem good8947 : RootGood Board12Data.table 12 box8947 := RootGood.of_split cut8947 good8887 good8946

noncomputable def box8948 : Box := ⟨8159232,8192000,7864320,7897088,131072,180224⟩
theorem cut8948 : split 'X' box8948 = some (box8882, box8947) := by decide +kernel
theorem good8948 : RootGood Board12Data.table 12 box8948 := RootGood.of_split cut8948 good8882 good8947

noncomputable def box8949 : Box := ⟨8159232,8175616,7864320,7880704,180224,229376⟩
noncomputable def cert8949 : PieceCert := ⟨[1, 0, 0, 0, 0, 9, 20, 10, 0, 0, 9, 0, 8, 6, 2, 7, 0, 0, 10, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [15, 18, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok8949 : PieceCert.flat 12 hs vs cert8949 box8949 = true := by decide +kernel
theorem good8949 : RootGood Board12Data.table 12 box8949 := PieceCert.flat_good hsPart vsPart cert8949 box8949 ok8949

noncomputable def box8950 : Box := ⟨8159232,8167424,7880704,7888896,180224,204800⟩
noncomputable def cert8950 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8950 : PieceCert.flat 12 hs vs cert8950 box8950 = true := by decide +kernel
theorem good8950 : RootGood Board12Data.table 12 box8950 := PieceCert.flat_good hsPart vsPart cert8950 box8950 ok8950

noncomputable def box8951 : Box := ⟨8159232,8167424,7888896,7897088,180224,192512⟩
noncomputable def cert8951 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTXLYTLLLXYLLYLL"⟩
theorem ok8951 : PieceCert.flat 12 hs vs cert8951 box8951 = true := by decide +kernel
theorem good8951 : RootGood Board12Data.table 12 box8951 := PieceCert.flat_good hsPart vsPart cert8951 box8951 ok8951

noncomputable def box8952 : Box := ⟨8159232,8167424,7888896,7897088,192512,204800⟩
noncomputable def cert8952 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok8952 : PieceCert.flat 12 hs vs cert8952 box8952 = true := by decide +kernel
theorem good8952 : RootGood Board12Data.table 12 box8952 := PieceCert.flat_good hsPart vsPart cert8952 box8952 ok8952

noncomputable def box8953 : Box := ⟨8159232,8167424,7888896,7897088,180224,204800⟩
theorem cut8953 : split 'T' box8953 = some (box8951, box8952) := by decide +kernel
theorem good8953 : RootGood Board12Data.table 12 box8953 := RootGood.of_split cut8953 good8951 good8952

noncomputable def box8954 : Box := ⟨8159232,8167424,7880704,7897088,180224,204800⟩
theorem cut8954 : split 'Y' box8954 = some (box8950, box8953) := by decide +kernel
theorem good8954 : RootGood Board12Data.table 12 box8954 := RootGood.of_split cut8954 good8950 good8953

noncomputable def box8955 : Box := ⟨8167424,8175616,7880704,7888896,180224,204800⟩
noncomputable def cert8955 : PieceCert := ⟨[0, 0, 0, 0, 11, 20, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 18, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok8955 : PieceCert.flat 12 hs vs cert8955 box8955 = true := by decide +kernel
theorem good8955 : RootGood Board12Data.table 12 box8955 := PieceCert.flat_good hsPart vsPart cert8955 box8955 ok8955

noncomputable def box8956 : Box := ⟨8167424,8171520,7888896,7897088,180224,192512⟩
noncomputable def cert8956 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok8956 : PieceCert.flat 12 hs vs cert8956 box8956 = true := by decide +kernel
theorem good8956 : RootGood Board12Data.table 12 box8956 := PieceCert.flat_good hsPart vsPart cert8956 box8956 ok8956

noncomputable def box8957 : Box := ⟨8171520,8175616,7888896,7897088,180224,192512⟩
noncomputable def cert8957 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok8957 : PieceCert.flat 12 hs vs cert8957 box8957 = true := by decide +kernel
theorem good8957 : RootGood Board12Data.table 12 box8957 := PieceCert.flat_good hsPart vsPart cert8957 box8957 ok8957

noncomputable def box8958 : Box := ⟨8167424,8175616,7888896,7897088,180224,192512⟩
theorem cut8958 : split 'X' box8958 = some (box8956, box8957) := by decide +kernel
theorem good8958 : RootGood Board12Data.table 12 box8958 := RootGood.of_split cut8958 good8956 good8957

noncomputable def box8959 : Box := ⟨8167424,8175616,7888896,7897088,192512,204800⟩
noncomputable def cert8959 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLTLLLYLTXYLTLLYLLL"⟩
theorem ok8959 : PieceCert.flat 12 hs vs cert8959 box8959 = true := by decide +kernel
theorem good8959 : RootGood Board12Data.table 12 box8959 := PieceCert.flat_good hsPart vsPart cert8959 box8959 ok8959

noncomputable def box8960 : Box := ⟨8167424,8175616,7888896,7897088,180224,204800⟩
theorem cut8960 : split 'T' box8960 = some (box8958, box8959) := by decide +kernel
theorem good8960 : RootGood Board12Data.table 12 box8960 := RootGood.of_split cut8960 good8958 good8959

noncomputable def box8961 : Box := ⟨8167424,8175616,7880704,7897088,180224,204800⟩
theorem cut8961 : split 'Y' box8961 = some (box8955, box8960) := by decide +kernel
theorem good8961 : RootGood Board12Data.table 12 box8961 := RootGood.of_split cut8961 good8955 good8960

noncomputable def box8962 : Box := ⟨8159232,8175616,7880704,7897088,180224,204800⟩
theorem cut8962 : split 'X' box8962 = some (box8954, box8961) := by decide +kernel
theorem good8962 : RootGood Board12Data.table 12 box8962 := RootGood.of_split cut8962 good8954 good8961

noncomputable def box8963 : Box := ⟨8159232,8175616,7880704,7897088,204800,229376⟩
noncomputable def cert8963 : PieceCert := ⟨[0, 0, 0, 0, 0, 10, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYLLYLLLTLL"⟩
theorem ok8963 : PieceCert.flat 12 hs vs cert8963 box8963 = true := by decide +kernel
theorem good8963 : RootGood Board12Data.table 12 box8963 := PieceCert.flat_good hsPart vsPart cert8963 box8963 ok8963

noncomputable def box8964 : Box := ⟨8159232,8175616,7880704,7897088,180224,229376⟩
theorem cut8964 : split 'T' box8964 = some (box8962, box8963) := by decide +kernel
theorem good8964 : RootGood Board12Data.table 12 box8964 := RootGood.of_split cut8964 good8962 good8963

noncomputable def box8965 : Box := ⟨8159232,8175616,7864320,7897088,180224,229376⟩
theorem cut8965 : split 'Y' box8965 = some (box8949, box8964) := by decide +kernel
theorem good8965 : RootGood Board12Data.table 12 box8965 := RootGood.of_split cut8965 good8949 good8964

noncomputable def box8966 : Box := ⟨8175616,8192000,7864320,7880704,180224,229376⟩
noncomputable def cert8966 : PieceCert := ⟨[1, 0, 0, 0, 0, 9, 20, 10, 0, 0, 9, 0, 8, 6, 2, 7, 0, 0, 10, 3, 0, 6, 0, 0, 0, 0, 0, 0],
  [15, 18, 10, 0, 0, 8, 0, 7, 5, 2, 7, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok8966 : PieceCert.flat 12 hs vs cert8966 box8966 = true := by decide +kernel
theorem good8966 : RootGood Board12Data.table 12 box8966 := PieceCert.flat_good hsPart vsPart cert8966 box8966 ok8966

noncomputable def box8967 : Box := ⟨8175616,8183808,7880704,7888896,180224,204800⟩
noncomputable def cert8967 : PieceCert := ⟨[0, 0, 0, 0, 11, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok8967 : PieceCert.flat 12 hs vs cert8967 box8967 = true := by decide +kernel
theorem good8967 : RootGood Board12Data.table 12 box8967 := PieceCert.flat_good hsPart vsPart cert8967 box8967 ok8967

noncomputable def box8968 : Box := ⟨8175616,8179712,7888896,7897088,180224,192512⟩
noncomputable def cert8968 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok8968 : PieceCert.flat 12 hs vs cert8968 box8968 = true := by decide +kernel
theorem good8968 : RootGood Board12Data.table 12 box8968 := PieceCert.flat_good hsPart vsPart cert8968 box8968 ok8968

noncomputable def box8969 : Box := ⟨8179712,8183808,7888896,7897088,180224,192512⟩
noncomputable def cert8969 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYTLLLXYLLYLL"⟩
theorem ok8969 : PieceCert.flat 12 hs vs cert8969 box8969 = true := by decide +kernel
theorem good8969 : RootGood Board12Data.table 12 box8969 := PieceCert.flat_good hsPart vsPart cert8969 box8969 ok8969

noncomputable def box8970 : Box := ⟨8175616,8183808,7888896,7897088,180224,192512⟩
theorem cut8970 : split 'X' box8970 = some (box8968, box8969) := by decide +kernel
theorem good8970 : RootGood Board12Data.table 12 box8970 := RootGood.of_split cut8970 good8968 good8969

noncomputable def box8971 : Box := ⟨8175616,8183808,7888896,7897088,192512,204800⟩
noncomputable def cert8971 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok8971 : PieceCert.flat 12 hs vs cert8971 box8971 = true := by decide +kernel
theorem good8971 : RootGood Board12Data.table 12 box8971 := PieceCert.flat_good hsPart vsPart cert8971 box8971 ok8971

noncomputable def box8972 : Box := ⟨8175616,8183808,7888896,7897088,180224,204800⟩
theorem cut8972 : split 'T' box8972 = some (box8970, box8971) := by decide +kernel
theorem good8972 : RootGood Board12Data.table 12 box8972 := RootGood.of_split cut8972 good8970 good8971

noncomputable def box8973 : Box := ⟨8175616,8183808,7880704,7897088,180224,204800⟩
theorem cut8973 : split 'Y' box8973 = some (box8967, box8972) := by decide +kernel
theorem good8973 : RootGood Board12Data.table 12 box8973 := RootGood.of_split cut8973 good8967 good8972

noncomputable def box8974 : Box := ⟨8183808,8192000,7880704,7888896,180224,204800⟩
noncomputable def cert8974 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok8974 : PieceCert.flat 12 hs vs cert8974 box8974 = true := by decide +kernel
theorem good8974 : RootGood Board12Data.table 12 box8974 := PieceCert.flat_good hsPart vsPart cert8974 box8974 ok8974

noncomputable def box8975 : Box := ⟨8183808,8187904,7888896,7897088,180224,192512⟩
noncomputable def cert8975 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok8975 : PieceCert.flat 12 hs vs cert8975 box8975 = true := by decide +kernel
theorem good8975 : RootGood Board12Data.table 12 box8975 := PieceCert.flat_good hsPart vsPart cert8975 box8975 ok8975

noncomputable def box8976 : Box := ⟨8187904,8192000,7888896,7897088,180224,192512⟩
noncomputable def cert8976 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok8976 : PieceCert.flat 12 hs vs cert8976 box8976 = true := by decide +kernel
theorem good8976 : RootGood Board12Data.table 12 box8976 := PieceCert.flat_good hsPart vsPart cert8976 box8976 ok8976

noncomputable def box8977 : Box := ⟨8183808,8192000,7888896,7897088,180224,192512⟩
theorem cut8977 : split 'X' box8977 = some (box8975, box8976) := by decide +kernel
theorem good8977 : RootGood Board12Data.table 12 box8977 := RootGood.of_split cut8977 good8975 good8976

noncomputable def box8978 : Box := ⟨8183808,8192000,7888896,7897088,192512,204800⟩
noncomputable def cert8978 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLTLLLL"⟩
theorem ok8978 : PieceCert.flat 12 hs vs cert8978 box8978 = true := by decide +kernel
theorem good8978 : RootGood Board12Data.table 12 box8978 := PieceCert.flat_good hsPart vsPart cert8978 box8978 ok8978

noncomputable def box8979 : Box := ⟨8183808,8192000,7888896,7897088,180224,204800⟩
theorem cut8979 : split 'T' box8979 = some (box8977, box8978) := by decide +kernel
theorem good8979 : RootGood Board12Data.table 12 box8979 := RootGood.of_split cut8979 good8977 good8978

noncomputable def box8980 : Box := ⟨8183808,8192000,7880704,7897088,180224,204800⟩
theorem cut8980 : split 'Y' box8980 = some (box8974, box8979) := by decide +kernel
theorem good8980 : RootGood Board12Data.table 12 box8980 := RootGood.of_split cut8980 good8974 good8979

noncomputable def box8981 : Box := ⟨8175616,8192000,7880704,7897088,180224,204800⟩
theorem cut8981 : split 'X' box8981 = some (box8973, box8980) := by decide +kernel
theorem good8981 : RootGood Board12Data.table 12 box8981 := RootGood.of_split cut8981 good8973 good8980

noncomputable def box8982 : Box := ⟨8175616,8192000,7880704,7897088,204800,229376⟩
noncomputable def cert8982 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLL"⟩
theorem ok8982 : PieceCert.flat 12 hs vs cert8982 box8982 = true := by decide +kernel
theorem good8982 : RootGood Board12Data.table 12 box8982 := PieceCert.flat_good hsPart vsPart cert8982 box8982 ok8982

noncomputable def box8983 : Box := ⟨8175616,8192000,7880704,7897088,180224,229376⟩
theorem cut8983 : split 'T' box8983 = some (box8981, box8982) := by decide +kernel
theorem good8983 : RootGood Board12Data.table 12 box8983 := RootGood.of_split cut8983 good8981 good8982

noncomputable def box8984 : Box := ⟨8175616,8192000,7864320,7897088,180224,229376⟩
theorem cut8984 : split 'Y' box8984 = some (box8966, box8983) := by decide +kernel
theorem good8984 : RootGood Board12Data.table 12 box8984 := RootGood.of_split cut8984 good8966 good8983

noncomputable def box8985 : Box := ⟨8159232,8192000,7864320,7897088,180224,229376⟩
theorem cut8985 : split 'X' box8985 = some (box8965, box8984) := by decide +kernel
theorem good8985 : RootGood Board12Data.table 12 box8985 := RootGood.of_split cut8985 good8965 good8984

noncomputable def box8986 : Box := ⟨8159232,8192000,7864320,7897088,131072,229376⟩
theorem cut8986 : split 'T' box8986 = some (box8948, box8985) := by decide +kernel
theorem good8986 : RootGood Board12Data.table 12 box8986 := RootGood.of_split cut8986 good8948 good8985

noncomputable def box8987 : Box := ⟨8159232,8167424,7897088,7905280,131072,143360⟩
noncomputable def cert8987 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok8987 : PieceCert.flat 12 hs vs cert8987 box8987 = true := by decide +kernel
theorem good8987 : RootGood Board12Data.table 12 box8987 := PieceCert.flat_good hsPart vsPart cert8987 box8987 ok8987

noncomputable def box8988 : Box := ⟨8159232,8167424,7897088,7905280,143360,155648⟩
noncomputable def cert8988 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYTLLLYLLL"⟩
theorem ok8988 : PieceCert.flat 12 hs vs cert8988 box8988 = true := by decide +kernel
theorem good8988 : RootGood Board12Data.table 12 box8988 := PieceCert.flat_good hsPart vsPart cert8988 box8988 ok8988

noncomputable def box8989 : Box := ⟨8159232,8167424,7897088,7905280,131072,155648⟩
theorem cut8989 : split 'T' box8989 = some (box8987, box8988) := by decide +kernel
theorem good8989 : RootGood Board12Data.table 12 box8989 := RootGood.of_split cut8989 good8987 good8988

noncomputable def box8990 : Box := ⟨8159232,8167424,7905280,7913472,131072,155648⟩
noncomputable def cert8990 : PieceCert := ⟨[0, 14, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok8990 : PieceCert.flat 12 hs vs cert8990 box8990 = true := by decide +kernel
theorem good8990 : RootGood Board12Data.table 12 box8990 := PieceCert.flat_good hsPart vsPart cert8990 box8990 ok8990

noncomputable def box8991 : Box := ⟨8159232,8167424,7897088,7913472,131072,155648⟩
theorem cut8991 : split 'Y' box8991 = some (box8989, box8990) := by decide +kernel
theorem good8991 : RootGood Board12Data.table 12 box8991 := RootGood.of_split cut8991 good8989 good8990

noncomputable def box8992 : Box := ⟨8167424,8175616,7897088,7905280,131072,143360⟩
noncomputable def cert8992 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok8992 : PieceCert.flat 12 hs vs cert8992 box8992 = true := by decide +kernel
theorem good8992 : RootGood Board12Data.table 12 box8992 := PieceCert.flat_good hsPart vsPart cert8992 box8992 ok8992

noncomputable def box8993 : Box := ⟨8167424,8175616,7897088,7905280,143360,155648⟩
noncomputable def cert8993 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok8993 : PieceCert.flat 12 hs vs cert8993 box8993 = true := by decide +kernel
theorem good8993 : RootGood Board12Data.table 12 box8993 := PieceCert.flat_good hsPart vsPart cert8993 box8993 ok8993

noncomputable def box8994 : Box := ⟨8167424,8175616,7897088,7905280,131072,155648⟩
theorem cut8994 : split 'T' box8994 = some (box8992, box8993) := by decide +kernel
theorem good8994 : RootGood Board12Data.table 12 box8994 := RootGood.of_split cut8994 good8992 good8993

noncomputable def box8995 : Box := ⟨8167424,8175616,7905280,7913472,131072,155648⟩
noncomputable def cert8995 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok8995 : PieceCert.flat 12 hs vs cert8995 box8995 = true := by decide +kernel
theorem good8995 : RootGood Board12Data.table 12 box8995 := PieceCert.flat_good hsPart vsPart cert8995 box8995 ok8995

noncomputable def box8996 : Box := ⟨8167424,8175616,7897088,7913472,131072,155648⟩
theorem cut8996 : split 'Y' box8996 = some (box8994, box8995) := by decide +kernel
theorem good8996 : RootGood Board12Data.table 12 box8996 := RootGood.of_split cut8996 good8994 good8995

noncomputable def box8997 : Box := ⟨8159232,8175616,7897088,7913472,131072,155648⟩
theorem cut8997 : split 'X' box8997 = some (box8991, box8996) := by decide +kernel
theorem good8997 : RootGood Board12Data.table 12 box8997 := RootGood.of_split cut8997 good8991 good8996

noncomputable def box8998 : Box := ⟨8159232,8167424,7897088,7905280,155648,167936⟩
noncomputable def cert8998 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok8998 : PieceCert.flat 12 hs vs cert8998 box8998 = true := by decide +kernel
theorem good8998 : RootGood Board12Data.table 12 box8998 := PieceCert.flat_good hsPart vsPart cert8998 box8998 ok8998

noncomputable def box8999 : Box := ⟨8159232,8163328,7897088,7905280,167936,180224⟩
noncomputable def cert8999 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok8999 : PieceCert.flat 12 hs vs cert8999 box8999 = true := by decide +kernel
theorem good8999 : RootGood Board12Data.table 12 box8999 := PieceCert.flat_good hsPart vsPart cert8999 box8999 ok8999

noncomputable def box9000 : Box := ⟨8163328,8167424,7897088,7905280,167936,180224⟩
noncomputable def cert9000 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9000 : PieceCert.flat 12 hs vs cert9000 box9000 = true := by decide +kernel
theorem good9000 : RootGood Board12Data.table 12 box9000 := PieceCert.flat_good hsPart vsPart cert9000 box9000 ok9000

noncomputable def box9001 : Box := ⟨8159232,8167424,7897088,7905280,167936,180224⟩
theorem cut9001 : split 'X' box9001 = some (box8999, box9000) := by decide +kernel
theorem good9001 : RootGood Board12Data.table 12 box9001 := RootGood.of_split cut9001 good8999 good9000

noncomputable def box9002 : Box := ⟨8159232,8167424,7897088,7905280,155648,180224⟩
theorem cut9002 : split 'T' box9002 = some (box8998, box9001) := by decide +kernel
theorem good9002 : RootGood Board12Data.table 12 box9002 := RootGood.of_split cut9002 good8998 good9001

noncomputable def box9003 : Box := ⟨8159232,8167424,7905280,7913472,155648,180224⟩
noncomputable def cert9003 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok9003 : PieceCert.flat 12 hs vs cert9003 box9003 = true := by decide +kernel
theorem good9003 : RootGood Board12Data.table 12 box9003 := PieceCert.flat_good hsPart vsPart cert9003 box9003 ok9003

noncomputable def box9004 : Box := ⟨8159232,8167424,7897088,7913472,155648,180224⟩
theorem cut9004 : split 'Y' box9004 = some (box9002, box9003) := by decide +kernel
theorem good9004 : RootGood Board12Data.table 12 box9004 := RootGood.of_split cut9004 good9002 good9003

noncomputable def box9005 : Box := ⟨8167424,8175616,7897088,7905280,155648,167936⟩
noncomputable def cert9005 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok9005 : PieceCert.flat 12 hs vs cert9005 box9005 = true := by decide +kernel
theorem good9005 : RootGood Board12Data.table 12 box9005 := PieceCert.flat_good hsPart vsPart cert9005 box9005 ok9005

noncomputable def box9006 : Box := ⟨8167424,8171520,7897088,7905280,167936,180224⟩
noncomputable def cert9006 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9006 : PieceCert.flat 12 hs vs cert9006 box9006 = true := by decide +kernel
theorem good9006 : RootGood Board12Data.table 12 box9006 := PieceCert.flat_good hsPart vsPart cert9006 box9006 ok9006

noncomputable def box9007 : Box := ⟨8171520,8175616,7897088,7905280,167936,180224⟩
noncomputable def cert9007 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9007 : PieceCert.flat 12 hs vs cert9007 box9007 = true := by decide +kernel
theorem good9007 : RootGood Board12Data.table 12 box9007 := PieceCert.flat_good hsPart vsPart cert9007 box9007 ok9007

noncomputable def box9008 : Box := ⟨8167424,8175616,7897088,7905280,167936,180224⟩
theorem cut9008 : split 'X' box9008 = some (box9006, box9007) := by decide +kernel
theorem good9008 : RootGood Board12Data.table 12 box9008 := RootGood.of_split cut9008 good9006 good9007

noncomputable def box9009 : Box := ⟨8167424,8175616,7897088,7905280,155648,180224⟩
theorem cut9009 : split 'T' box9009 = some (box9005, box9008) := by decide +kernel
theorem good9009 : RootGood Board12Data.table 12 box9009 := RootGood.of_split cut9009 good9005 good9008

noncomputable def box9010 : Box := ⟨8167424,8175616,7905280,7913472,155648,180224⟩
noncomputable def cert9010 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok9010 : PieceCert.flat 12 hs vs cert9010 box9010 = true := by decide +kernel
theorem good9010 : RootGood Board12Data.table 12 box9010 := PieceCert.flat_good hsPart vsPart cert9010 box9010 ok9010

noncomputable def box9011 : Box := ⟨8167424,8175616,7897088,7913472,155648,180224⟩
theorem cut9011 : split 'Y' box9011 = some (box9009, box9010) := by decide +kernel
theorem good9011 : RootGood Board12Data.table 12 box9011 := RootGood.of_split cut9011 good9009 good9010

noncomputable def box9012 : Box := ⟨8159232,8175616,7897088,7913472,155648,180224⟩
theorem cut9012 : split 'X' box9012 = some (box9004, box9011) := by decide +kernel
theorem good9012 : RootGood Board12Data.table 12 box9012 := RootGood.of_split cut9012 good9004 good9011

noncomputable def box9013 : Box := ⟨8159232,8175616,7897088,7913472,131072,180224⟩
theorem cut9013 : split 'T' box9013 = some (box8997, box9012) := by decide +kernel
theorem good9013 : RootGood Board12Data.table 12 box9013 := RootGood.of_split cut9013 good8997 good9012

noncomputable def box9014 : Box := ⟨8159232,8175616,7913472,7929856,131072,180224⟩
noncomputable def cert9014 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9014 : PieceCert.flat 12 hs vs cert9014 box9014 = true := by decide +kernel
theorem good9014 : RootGood Board12Data.table 12 box9014 := PieceCert.flat_good hsPart vsPart cert9014 box9014 ok9014

noncomputable def box9015 : Box := ⟨8159232,8175616,7897088,7929856,131072,180224⟩
theorem cut9015 : split 'Y' box9015 = some (box9013, box9014) := by decide +kernel
theorem good9015 : RootGood Board12Data.table 12 box9015 := RootGood.of_split cut9015 good9013 good9014

noncomputable def box9016 : Box := ⟨8175616,8183808,7897088,7905280,131072,143360⟩
noncomputable def cert9016 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok9016 : PieceCert.flat 12 hs vs cert9016 box9016 = true := by decide +kernel
theorem good9016 : RootGood Board12Data.table 12 box9016 := PieceCert.flat_good hsPart vsPart cert9016 box9016 ok9016

noncomputable def box9017 : Box := ⟨8175616,8183808,7897088,7905280,143360,155648⟩
noncomputable def cert9017 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok9017 : PieceCert.flat 12 hs vs cert9017 box9017 = true := by decide +kernel
theorem good9017 : RootGood Board12Data.table 12 box9017 := PieceCert.flat_good hsPart vsPart cert9017 box9017 ok9017

noncomputable def box9018 : Box := ⟨8175616,8183808,7897088,7905280,131072,155648⟩
theorem cut9018 : split 'T' box9018 = some (box9016, box9017) := by decide +kernel
theorem good9018 : RootGood Board12Data.table 12 box9018 := RootGood.of_split cut9018 good9016 good9017

noncomputable def box9019 : Box := ⟨8175616,8183808,7905280,7913472,131072,155648⟩
noncomputable def cert9019 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok9019 : PieceCert.flat 12 hs vs cert9019 box9019 = true := by decide +kernel
theorem good9019 : RootGood Board12Data.table 12 box9019 := PieceCert.flat_good hsPart vsPart cert9019 box9019 ok9019

noncomputable def box9020 : Box := ⟨8175616,8183808,7897088,7913472,131072,155648⟩
theorem cut9020 : split 'Y' box9020 = some (box9018, box9019) := by decide +kernel
theorem good9020 : RootGood Board12Data.table 12 box9020 := RootGood.of_split cut9020 good9018 good9019

noncomputable def box9021 : Box := ⟨8183808,8192000,7897088,7905280,131072,143360⟩
noncomputable def cert9021 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok9021 : PieceCert.flat 12 hs vs cert9021 box9021 = true := by decide +kernel
theorem good9021 : RootGood Board12Data.table 12 box9021 := PieceCert.flat_good hsPart vsPart cert9021 box9021 ok9021

noncomputable def box9022 : Box := ⟨8183808,8192000,7897088,7905280,143360,155648⟩
noncomputable def cert9022 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok9022 : PieceCert.flat 12 hs vs cert9022 box9022 = true := by decide +kernel
theorem good9022 : RootGood Board12Data.table 12 box9022 := PieceCert.flat_good hsPart vsPart cert9022 box9022 ok9022

noncomputable def box9023 : Box := ⟨8183808,8192000,7897088,7905280,131072,155648⟩
theorem cut9023 : split 'T' box9023 = some (box9021, box9022) := by decide +kernel
theorem good9023 : RootGood Board12Data.table 12 box9023 := RootGood.of_split cut9023 good9021 good9022

noncomputable def box9024 : Box := ⟨8183808,8192000,7905280,7913472,131072,155648⟩
noncomputable def cert9024 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok9024 : PieceCert.flat 12 hs vs cert9024 box9024 = true := by decide +kernel
theorem good9024 : RootGood Board12Data.table 12 box9024 := PieceCert.flat_good hsPart vsPart cert9024 box9024 ok9024

noncomputable def box9025 : Box := ⟨8183808,8192000,7897088,7913472,131072,155648⟩
theorem cut9025 : split 'Y' box9025 = some (box9023, box9024) := by decide +kernel
theorem good9025 : RootGood Board12Data.table 12 box9025 := RootGood.of_split cut9025 good9023 good9024

noncomputable def box9026 : Box := ⟨8175616,8192000,7897088,7913472,131072,155648⟩
theorem cut9026 : split 'X' box9026 = some (box9020, box9025) := by decide +kernel
theorem good9026 : RootGood Board12Data.table 12 box9026 := RootGood.of_split cut9026 good9020 good9025

noncomputable def box9027 : Box := ⟨8175616,8183808,7897088,7905280,155648,167936⟩
noncomputable def cert9027 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok9027 : PieceCert.flat 12 hs vs cert9027 box9027 = true := by decide +kernel
theorem good9027 : RootGood Board12Data.table 12 box9027 := PieceCert.flat_good hsPart vsPart cert9027 box9027 ok9027

noncomputable def box9028 : Box := ⟨8175616,8179712,7897088,7905280,167936,180224⟩
noncomputable def cert9028 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9028 : PieceCert.flat 12 hs vs cert9028 box9028 = true := by decide +kernel
theorem good9028 : RootGood Board12Data.table 12 box9028 := PieceCert.flat_good hsPart vsPart cert9028 box9028 ok9028

noncomputable def box9029 : Box := ⟨8179712,8183808,7897088,7905280,167936,180224⟩
noncomputable def cert9029 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
theorem ok9029 : PieceCert.flat 12 hs vs cert9029 box9029 = true := by decide +kernel
theorem good9029 : RootGood Board12Data.table 12 box9029 := PieceCert.flat_good hsPart vsPart cert9029 box9029 ok9029

noncomputable def box9030 : Box := ⟨8175616,8183808,7897088,7905280,167936,180224⟩
theorem cut9030 : split 'X' box9030 = some (box9028, box9029) := by decide +kernel
theorem good9030 : RootGood Board12Data.table 12 box9030 := RootGood.of_split cut9030 good9028 good9029

noncomputable def box9031 : Box := ⟨8175616,8183808,7897088,7905280,155648,180224⟩
theorem cut9031 : split 'T' box9031 = some (box9027, box9030) := by decide +kernel
theorem good9031 : RootGood Board12Data.table 12 box9031 := RootGood.of_split cut9031 good9027 good9030

noncomputable def box9032 : Box := ⟨8175616,8183808,7905280,7913472,155648,180224⟩
noncomputable def cert9032 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok9032 : PieceCert.flat 12 hs vs cert9032 box9032 = true := by decide +kernel
theorem good9032 : RootGood Board12Data.table 12 box9032 := PieceCert.flat_good hsPart vsPart cert9032 box9032 ok9032

noncomputable def box9033 : Box := ⟨8175616,8183808,7897088,7913472,155648,180224⟩
theorem cut9033 : split 'Y' box9033 = some (box9031, box9032) := by decide +kernel
theorem good9033 : RootGood Board12Data.table 12 box9033 := RootGood.of_split cut9033 good9031 good9032

noncomputable def box9034 : Box := ⟨8183808,8192000,7897088,7905280,155648,167936⟩
noncomputable def cert9034 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok9034 : PieceCert.flat 12 hs vs cert9034 box9034 = true := by decide +kernel
theorem good9034 : RootGood Board12Data.table 12 box9034 := PieceCert.flat_good hsPart vsPart cert9034 box9034 ok9034

noncomputable def box9035 : Box := ⟨8183808,8192000,7897088,7905280,167936,180224⟩
noncomputable def cert9035 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok9035 : PieceCert.flat 12 hs vs cert9035 box9035 = true := by decide +kernel
theorem good9035 : RootGood Board12Data.table 12 box9035 := PieceCert.flat_good hsPart vsPart cert9035 box9035 ok9035

noncomputable def box9036 : Box := ⟨8183808,8192000,7897088,7905280,155648,180224⟩
theorem cut9036 : split 'T' box9036 = some (box9034, box9035) := by decide +kernel
theorem good9036 : RootGood Board12Data.table 12 box9036 := RootGood.of_split cut9036 good9034 good9035

noncomputable def box9037 : Box := ⟨8183808,8192000,7905280,7913472,155648,180224⟩
noncomputable def cert9037 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok9037 : PieceCert.flat 12 hs vs cert9037 box9037 = true := by decide +kernel
theorem good9037 : RootGood Board12Data.table 12 box9037 := PieceCert.flat_good hsPart vsPart cert9037 box9037 ok9037

noncomputable def box9038 : Box := ⟨8183808,8192000,7897088,7913472,155648,180224⟩
theorem cut9038 : split 'Y' box9038 = some (box9036, box9037) := by decide +kernel
theorem good9038 : RootGood Board12Data.table 12 box9038 := RootGood.of_split cut9038 good9036 good9037

noncomputable def box9039 : Box := ⟨8175616,8192000,7897088,7913472,155648,180224⟩
theorem cut9039 : split 'X' box9039 = some (box9033, box9038) := by decide +kernel
theorem good9039 : RootGood Board12Data.table 12 box9039 := RootGood.of_split cut9039 good9033 good9038

noncomputable def box9040 : Box := ⟨8175616,8192000,7897088,7913472,131072,180224⟩
theorem cut9040 : split 'T' box9040 = some (box9026, box9039) := by decide +kernel
theorem good9040 : RootGood Board12Data.table 12 box9040 := RootGood.of_split cut9040 good9026 good9039

noncomputable def box9041 : Box := ⟨8175616,8192000,7913472,7929856,131072,180224⟩
noncomputable def cert9041 : PieceCert := ⟨[15, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9041 : PieceCert.flat 12 hs vs cert9041 box9041 = true := by decide +kernel
theorem good9041 : RootGood Board12Data.table 12 box9041 := PieceCert.flat_good hsPart vsPart cert9041 box9041 ok9041

noncomputable def box9042 : Box := ⟨8175616,8192000,7897088,7929856,131072,180224⟩
theorem cut9042 : split 'Y' box9042 = some (box9040, box9041) := by decide +kernel
theorem good9042 : RootGood Board12Data.table 12 box9042 := RootGood.of_split cut9042 good9040 good9041

noncomputable def box9043 : Box := ⟨8159232,8192000,7897088,7929856,131072,180224⟩
theorem cut9043 : split 'X' box9043 = some (box9015, box9042) := by decide +kernel
theorem good9043 : RootGood Board12Data.table 12 box9043 := RootGood.of_split cut9043 good9015 good9042

noncomputable def box9044 : Box := ⟨8159232,8167424,7897088,7905280,180224,204800⟩
noncomputable def cert9044 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9044 : PieceCert.flat 12 hs vs cert9044 box9044 = true := by decide +kernel
theorem good9044 : RootGood Board12Data.table 12 box9044 := PieceCert.flat_good hsPart vsPart cert9044 box9044 ok9044

noncomputable def box9045 : Box := ⟨8159232,8167424,7905280,7913472,180224,192512⟩
noncomputable def cert9045 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok9045 : PieceCert.flat 12 hs vs cert9045 box9045 = true := by decide +kernel
theorem good9045 : RootGood Board12Data.table 12 box9045 := PieceCert.flat_good hsPart vsPart cert9045 box9045 ok9045

noncomputable def box9046 : Box := ⟨8159232,8167424,7905280,7913472,192512,204800⟩
noncomputable def cert9046 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok9046 : PieceCert.flat 12 hs vs cert9046 box9046 = true := by decide +kernel
theorem good9046 : RootGood Board12Data.table 12 box9046 := PieceCert.flat_good hsPart vsPart cert9046 box9046 ok9046

noncomputable def box9047 : Box := ⟨8159232,8167424,7905280,7913472,180224,204800⟩
theorem cut9047 : split 'T' box9047 = some (box9045, box9046) := by decide +kernel
theorem good9047 : RootGood Board12Data.table 12 box9047 := RootGood.of_split cut9047 good9045 good9046

noncomputable def box9048 : Box := ⟨8159232,8167424,7897088,7913472,180224,204800⟩
theorem cut9048 : split 'Y' box9048 = some (box9044, box9047) := by decide +kernel
theorem good9048 : RootGood Board12Data.table 12 box9048 := RootGood.of_split cut9048 good9044 good9047

noncomputable def box9049 : Box := ⟨8167424,8175616,7897088,7905280,180224,204800⟩
noncomputable def cert9049 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9049 : PieceCert.flat 12 hs vs cert9049 box9049 = true := by decide +kernel
theorem good9049 : RootGood Board12Data.table 12 box9049 := PieceCert.flat_good hsPart vsPart cert9049 box9049 ok9049

noncomputable def box9050 : Box := ⟨8167424,8175616,7905280,7913472,180224,192512⟩
noncomputable def cert9050 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok9050 : PieceCert.flat 12 hs vs cert9050 box9050 = true := by decide +kernel
theorem good9050 : RootGood Board12Data.table 12 box9050 := PieceCert.flat_good hsPart vsPart cert9050 box9050 ok9050

noncomputable def box9051 : Box := ⟨8167424,8175616,7905280,7913472,192512,204800⟩
noncomputable def cert9051 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYLL"⟩
theorem ok9051 : PieceCert.flat 12 hs vs cert9051 box9051 = true := by decide +kernel
theorem good9051 : RootGood Board12Data.table 12 box9051 := PieceCert.flat_good hsPart vsPart cert9051 box9051 ok9051

noncomputable def box9052 : Box := ⟨8167424,8175616,7905280,7913472,180224,204800⟩
theorem cut9052 : split 'T' box9052 = some (box9050, box9051) := by decide +kernel
theorem good9052 : RootGood Board12Data.table 12 box9052 := RootGood.of_split cut9052 good9050 good9051

noncomputable def box9053 : Box := ⟨8167424,8175616,7897088,7913472,180224,204800⟩
theorem cut9053 : split 'Y' box9053 = some (box9049, box9052) := by decide +kernel
theorem good9053 : RootGood Board12Data.table 12 box9053 := RootGood.of_split cut9053 good9049 good9052

noncomputable def box9054 : Box := ⟨8159232,8175616,7897088,7913472,180224,204800⟩
theorem cut9054 : split 'X' box9054 = some (box9048, box9053) := by decide +kernel
theorem good9054 : RootGood Board12Data.table 12 box9054 := RootGood.of_split cut9054 good9048 good9053

noncomputable def box9055 : Box := ⟨8159232,8167424,7897088,7905280,204800,217088⟩
noncomputable def cert9055 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok9055 : PieceCert.flat 12 hs vs cert9055 box9055 = true := by decide +kernel
theorem good9055 : RootGood Board12Data.table 12 box9055 := PieceCert.flat_good hsPart vsPart cert9055 box9055 ok9055

noncomputable def box9056 : Box := ⟨8159232,8167424,7897088,7905280,217088,229376⟩
noncomputable def cert9056 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok9056 : PieceCert.flat 12 hs vs cert9056 box9056 = true := by decide +kernel
theorem good9056 : RootGood Board12Data.table 12 box9056 := PieceCert.flat_good hsPart vsPart cert9056 box9056 ok9056

noncomputable def box9057 : Box := ⟨8159232,8167424,7897088,7905280,204800,229376⟩
theorem cut9057 : split 'T' box9057 = some (box9055, box9056) := by decide +kernel
theorem good9057 : RootGood Board12Data.table 12 box9057 := RootGood.of_split cut9057 good9055 good9056

noncomputable def box9058 : Box := ⟨8159232,8167424,7905280,7913472,204800,229376⟩
noncomputable def cert9058 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok9058 : PieceCert.flat 12 hs vs cert9058 box9058 = true := by decide +kernel
theorem good9058 : RootGood Board12Data.table 12 box9058 := PieceCert.flat_good hsPart vsPart cert9058 box9058 ok9058

noncomputable def box9059 : Box := ⟨8159232,8167424,7897088,7913472,204800,229376⟩
theorem cut9059 : split 'Y' box9059 = some (box9057, box9058) := by decide +kernel
theorem good9059 : RootGood Board12Data.table 12 box9059 := RootGood.of_split cut9059 good9057 good9058

noncomputable def box9060 : Box := ⟨8167424,8175616,7897088,7905280,204800,217088⟩
noncomputable def cert9060 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok9060 : PieceCert.flat 12 hs vs cert9060 box9060 = true := by decide +kernel
theorem good9060 : RootGood Board12Data.table 12 box9060 := PieceCert.flat_good hsPart vsPart cert9060 box9060 ok9060

noncomputable def box9061 : Box := ⟨8167424,8175616,7897088,7905280,217088,229376⟩
noncomputable def cert9061 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok9061 : PieceCert.flat 12 hs vs cert9061 box9061 = true := by decide +kernel
theorem good9061 : RootGood Board12Data.table 12 box9061 := PieceCert.flat_good hsPart vsPart cert9061 box9061 ok9061

noncomputable def box9062 : Box := ⟨8167424,8175616,7897088,7905280,204800,229376⟩
theorem cut9062 : split 'T' box9062 = some (box9060, box9061) := by decide +kernel
theorem good9062 : RootGood Board12Data.table 12 box9062 := RootGood.of_split cut9062 good9060 good9061

noncomputable def box9063 : Box := ⟨8167424,8175616,7905280,7913472,204800,229376⟩
noncomputable def cert9063 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLYLLLYLTXYLLYLLLL"⟩
theorem ok9063 : PieceCert.flat 12 hs vs cert9063 box9063 = true := by decide +kernel
theorem good9063 : RootGood Board12Data.table 12 box9063 := PieceCert.flat_good hsPart vsPart cert9063 box9063 ok9063

noncomputable def box9064 : Box := ⟨8167424,8175616,7897088,7913472,204800,229376⟩
theorem cut9064 : split 'Y' box9064 = some (box9062, box9063) := by decide +kernel
theorem good9064 : RootGood Board12Data.table 12 box9064 := RootGood.of_split cut9064 good9062 good9063

noncomputable def box9065 : Box := ⟨8159232,8175616,7897088,7913472,204800,229376⟩
theorem cut9065 : split 'X' box9065 = some (box9059, box9064) := by decide +kernel
theorem good9065 : RootGood Board12Data.table 12 box9065 := RootGood.of_split cut9065 good9059 good9064

noncomputable def box9066 : Box := ⟨8159232,8175616,7897088,7913472,180224,229376⟩
theorem cut9066 : split 'T' box9066 = some (box9054, box9065) := by decide +kernel
theorem good9066 : RootGood Board12Data.table 12 box9066 := RootGood.of_split cut9066 good9054 good9065

noncomputable def box9067 : Box := ⟨8159232,8175616,7913472,7929856,180224,204800⟩
noncomputable def cert9067 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok9067 : PieceCert.flat 12 hs vs cert9067 box9067 = true := by decide +kernel
theorem good9067 : RootGood Board12Data.table 12 box9067 := PieceCert.flat_good hsPart vsPart cert9067 box9067 ok9067

noncomputable def box9068 : Box := ⟨8159232,8175616,7913472,7929856,204800,229376⟩
noncomputable def cert9068 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok9068 : PieceCert.flat 12 hs vs cert9068 box9068 = true := by decide +kernel
theorem good9068 : RootGood Board12Data.table 12 box9068 := PieceCert.flat_good hsPart vsPart cert9068 box9068 ok9068

noncomputable def box9069 : Box := ⟨8159232,8175616,7913472,7929856,180224,229376⟩
theorem cut9069 : split 'T' box9069 = some (box9067, box9068) := by decide +kernel
theorem good9069 : RootGood Board12Data.table 12 box9069 := RootGood.of_split cut9069 good9067 good9068

noncomputable def box9070 : Box := ⟨8159232,8175616,7897088,7929856,180224,229376⟩
theorem cut9070 : split 'Y' box9070 = some (box9066, box9069) := by decide +kernel
theorem good9070 : RootGood Board12Data.table 12 box9070 := RootGood.of_split cut9070 good9066 good9069

noncomputable def box9071 : Box := ⟨8175616,8183808,7897088,7905280,180224,204800⟩
noncomputable def cert9071 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9071 : PieceCert.flat 12 hs vs cert9071 box9071 = true := by decide +kernel
theorem good9071 : RootGood Board12Data.table 12 box9071 := PieceCert.flat_good hsPart vsPart cert9071 box9071 ok9071

noncomputable def box9072 : Box := ⟨8175616,8183808,7905280,7913472,180224,204800⟩
noncomputable def cert9072 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok9072 : PieceCert.flat 12 hs vs cert9072 box9072 = true := by decide +kernel
theorem good9072 : RootGood Board12Data.table 12 box9072 := PieceCert.flat_good hsPart vsPart cert9072 box9072 ok9072

noncomputable def box9073 : Box := ⟨8175616,8183808,7897088,7913472,180224,204800⟩
theorem cut9073 : split 'Y' box9073 = some (box9071, box9072) := by decide +kernel
theorem good9073 : RootGood Board12Data.table 12 box9073 := RootGood.of_split cut9073 good9071 good9072

noncomputable def box9074 : Box := ⟨8183808,8192000,7897088,7905280,180224,204800⟩
noncomputable def cert9074 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9074 : PieceCert.flat 12 hs vs cert9074 box9074 = true := by decide +kernel
theorem good9074 : RootGood Board12Data.table 12 box9074 := PieceCert.flat_good hsPart vsPart cert9074 box9074 ok9074

noncomputable def box9075 : Box := ⟨8183808,8192000,7905280,7913472,180224,204800⟩
noncomputable def cert9075 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok9075 : PieceCert.flat 12 hs vs cert9075 box9075 = true := by decide +kernel
theorem good9075 : RootGood Board12Data.table 12 box9075 := PieceCert.flat_good hsPart vsPart cert9075 box9075 ok9075

noncomputable def box9076 : Box := ⟨8183808,8192000,7897088,7913472,180224,204800⟩
theorem cut9076 : split 'Y' box9076 = some (box9074, box9075) := by decide +kernel
theorem good9076 : RootGood Board12Data.table 12 box9076 := RootGood.of_split cut9076 good9074 good9075

noncomputable def box9077 : Box := ⟨8175616,8192000,7897088,7913472,180224,204800⟩
theorem cut9077 : split 'X' box9077 = some (box9073, box9076) := by decide +kernel
theorem good9077 : RootGood Board12Data.table 12 box9077 := RootGood.of_split cut9077 good9073 good9076

noncomputable def box9078 : Box := ⟨8175616,8183808,7897088,7905280,204800,217088⟩
noncomputable def cert9078 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTXLYLLXYLLYLLL"⟩
theorem ok9078 : PieceCert.flat 12 hs vs cert9078 box9078 = true := by decide +kernel
theorem good9078 : RootGood Board12Data.table 12 box9078 := PieceCert.flat_good hsPart vsPart cert9078 box9078 ok9078

noncomputable def box9079 : Box := ⟨8175616,8183808,7897088,7905280,217088,229376⟩
noncomputable def cert9079 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok9079 : PieceCert.flat 12 hs vs cert9079 box9079 = true := by decide +kernel
theorem good9079 : RootGood Board12Data.table 12 box9079 := PieceCert.flat_good hsPart vsPart cert9079 box9079 ok9079

noncomputable def box9080 : Box := ⟨8175616,8183808,7897088,7905280,204800,229376⟩
theorem cut9080 : split 'T' box9080 = some (box9078, box9079) := by decide +kernel
theorem good9080 : RootGood Board12Data.table 12 box9080 := RootGood.of_split cut9080 good9078 good9079

noncomputable def box9081 : Box := ⟨8175616,8183808,7905280,7913472,204800,229376⟩
noncomputable def cert9081 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok9081 : PieceCert.flat 12 hs vs cert9081 box9081 = true := by decide +kernel
theorem good9081 : RootGood Board12Data.table 12 box9081 := PieceCert.flat_good hsPart vsPart cert9081 box9081 ok9081

noncomputable def box9082 : Box := ⟨8175616,8183808,7897088,7913472,204800,229376⟩
theorem cut9082 : split 'Y' box9082 = some (box9080, box9081) := by decide +kernel
theorem good9082 : RootGood Board12Data.table 12 box9082 := RootGood.of_split cut9082 good9080 good9081

noncomputable def box9083 : Box := ⟨8183808,8187904,7897088,7905280,204800,217088⟩
noncomputable def cert9083 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9083 : PieceCert.flat 12 hs vs cert9083 box9083 = true := by decide +kernel
theorem good9083 : RootGood Board12Data.table 12 box9083 := PieceCert.flat_good hsPart vsPart cert9083 box9083 ok9083

noncomputable def box9084 : Box := ⟨8187904,8192000,7897088,7905280,204800,217088⟩
noncomputable def cert9084 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9084 : PieceCert.flat 12 hs vs cert9084 box9084 = true := by decide +kernel
theorem good9084 : RootGood Board12Data.table 12 box9084 := PieceCert.flat_good hsPart vsPart cert9084 box9084 ok9084

noncomputable def box9085 : Box := ⟨8183808,8192000,7897088,7905280,204800,217088⟩
theorem cut9085 : split 'X' box9085 = some (box9083, box9084) := by decide +kernel
theorem good9085 : RootGood Board12Data.table 12 box9085 := RootGood.of_split cut9085 good9083 good9084

noncomputable def box9086 : Box := ⟨8183808,8192000,7897088,7905280,217088,229376⟩
noncomputable def cert9086 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok9086 : PieceCert.flat 12 hs vs cert9086 box9086 = true := by decide +kernel
theorem good9086 : RootGood Board12Data.table 12 box9086 := PieceCert.flat_good hsPart vsPart cert9086 box9086 ok9086

noncomputable def box9087 : Box := ⟨8183808,8192000,7897088,7905280,204800,229376⟩
theorem cut9087 : split 'T' box9087 = some (box9085, box9086) := by decide +kernel
theorem good9087 : RootGood Board12Data.table 12 box9087 := RootGood.of_split cut9087 good9085 good9086

noncomputable def box9088 : Box := ⟨8183808,8192000,7905280,7913472,204800,229376⟩
noncomputable def cert9088 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTLLL"⟩
theorem ok9088 : PieceCert.flat 12 hs vs cert9088 box9088 = true := by decide +kernel
theorem good9088 : RootGood Board12Data.table 12 box9088 := PieceCert.flat_good hsPart vsPart cert9088 box9088 ok9088

noncomputable def box9089 : Box := ⟨8183808,8192000,7897088,7913472,204800,229376⟩
theorem cut9089 : split 'Y' box9089 = some (box9087, box9088) := by decide +kernel
theorem good9089 : RootGood Board12Data.table 12 box9089 := RootGood.of_split cut9089 good9087 good9088

noncomputable def box9090 : Box := ⟨8175616,8192000,7897088,7913472,204800,229376⟩
theorem cut9090 : split 'X' box9090 = some (box9082, box9089) := by decide +kernel
theorem good9090 : RootGood Board12Data.table 12 box9090 := RootGood.of_split cut9090 good9082 good9089

noncomputable def box9091 : Box := ⟨8175616,8192000,7897088,7913472,180224,229376⟩
theorem cut9091 : split 'T' box9091 = some (box9077, box9090) := by decide +kernel
theorem good9091 : RootGood Board12Data.table 12 box9091 := RootGood.of_split cut9091 good9077 good9090

noncomputable def box9092 : Box := ⟨8175616,8192000,7913472,7929856,180224,204800⟩
noncomputable def cert9092 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok9092 : PieceCert.flat 12 hs vs cert9092 box9092 = true := by decide +kernel
theorem good9092 : RootGood Board12Data.table 12 box9092 := PieceCert.flat_good hsPart vsPart cert9092 box9092 ok9092

noncomputable def box9093 : Box := ⟨8175616,8183808,7913472,7929856,204800,229376⟩
noncomputable def cert9093 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTLL"⟩
theorem ok9093 : PieceCert.flat 12 hs vs cert9093 box9093 = true := by decide +kernel
theorem good9093 : RootGood Board12Data.table 12 box9093 := PieceCert.flat_good hsPart vsPart cert9093 box9093 ok9093

noncomputable def box9094 : Box := ⟨8183808,8192000,7913472,7929856,204800,229376⟩
noncomputable def cert9094 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTXYLLYLLL"⟩
theorem ok9094 : PieceCert.flat 12 hs vs cert9094 box9094 = true := by decide +kernel
theorem good9094 : RootGood Board12Data.table 12 box9094 := PieceCert.flat_good hsPart vsPart cert9094 box9094 ok9094

noncomputable def box9095 : Box := ⟨8175616,8192000,7913472,7929856,204800,229376⟩
theorem cut9095 : split 'X' box9095 = some (box9093, box9094) := by decide +kernel
theorem good9095 : RootGood Board12Data.table 12 box9095 := RootGood.of_split cut9095 good9093 good9094

noncomputable def box9096 : Box := ⟨8175616,8192000,7913472,7929856,180224,229376⟩
theorem cut9096 : split 'T' box9096 = some (box9092, box9095) := by decide +kernel
theorem good9096 : RootGood Board12Data.table 12 box9096 := RootGood.of_split cut9096 good9092 good9095

noncomputable def box9097 : Box := ⟨8175616,8192000,7897088,7929856,180224,229376⟩
theorem cut9097 : split 'Y' box9097 = some (box9091, box9096) := by decide +kernel
theorem good9097 : RootGood Board12Data.table 12 box9097 := RootGood.of_split cut9097 good9091 good9096

noncomputable def box9098 : Box := ⟨8159232,8192000,7897088,7929856,180224,229376⟩
theorem cut9098 : split 'X' box9098 = some (box9070, box9097) := by decide +kernel
theorem good9098 : RootGood Board12Data.table 12 box9098 := RootGood.of_split cut9098 good9070 good9097

noncomputable def box9099 : Box := ⟨8159232,8192000,7897088,7929856,131072,229376⟩
theorem cut9099 : split 'T' box9099 = some (box9043, box9098) := by decide +kernel
theorem good9099 : RootGood Board12Data.table 12 box9099 := RootGood.of_split cut9099 good9043 good9098

noncomputable def box9100 : Box := ⟨8159232,8192000,7864320,7929856,131072,229376⟩
theorem cut9100 : split 'Y' box9100 = some (box8986, box9099) := by decide +kernel
theorem good9100 : RootGood Board12Data.table 12 box9100 := RootGood.of_split cut9100 good8986 good9099

noncomputable def box9101 : Box := ⟨8126464,8192000,7864320,7929856,131072,229376⟩
theorem cut9101 : split 'X' box9101 = some (box8775, box9100) := by decide +kernel
theorem good9101 : RootGood Board12Data.table 12 box9101 := RootGood.of_split cut9101 good8775 good9100

noncomputable def box9102 : Box := ⟨8126464,8142848,7864320,7897088,229376,278528⟩
noncomputable def cert9102 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 9, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 2, 7, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok9102 : PieceCert.flat 12 hs vs cert9102 box9102 = true := by decide +kernel
theorem good9102 : RootGood Board12Data.table 12 box9102 := PieceCert.flat_good hsPart vsPart cert9102 box9102 ok9102

noncomputable def box9103 : Box := ⟨8142848,8159232,7864320,7897088,229376,278528⟩
noncomputable def cert9103 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 9, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 9, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok9103 : PieceCert.flat 12 hs vs cert9103 box9103 = true := by decide +kernel
theorem good9103 : RootGood Board12Data.table 12 box9103 := PieceCert.flat_good hsPart vsPart cert9103 box9103 ok9103

noncomputable def box9104 : Box := ⟨8126464,8159232,7864320,7897088,229376,278528⟩
theorem cut9104 : split 'X' box9104 = some (box9102, box9103) := by decide +kernel
theorem good9104 : RootGood Board12Data.table 12 box9104 := RootGood.of_split cut9104 good9102 good9103

noncomputable def box9105 : Box := ⟨8126464,8142848,7864320,7897088,278528,327680⟩
noncomputable def cert9105 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 9, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [15, 18, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok9105 : PieceCert.flat 12 hs vs cert9105 box9105 = true := by decide +kernel
theorem good9105 : RootGood Board12Data.table 12 box9105 := PieceCert.flat_good hsPart vsPart cert9105 box9105 ok9105

noncomputable def box9106 : Box := ⟨8142848,8159232,7864320,7897088,278528,327680⟩
noncomputable def cert9106 : PieceCert := ⟨[1, 0, 0, 0, 0, 9, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [15, 18, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok9106 : PieceCert.flat 12 hs vs cert9106 box9106 = true := by decide +kernel
theorem good9106 : RootGood Board12Data.table 12 box9106 := PieceCert.flat_good hsPart vsPart cert9106 box9106 ok9106

noncomputable def box9107 : Box := ⟨8126464,8159232,7864320,7897088,278528,327680⟩
theorem cut9107 : split 'X' box9107 = some (box9105, box9106) := by decide +kernel
theorem good9107 : RootGood Board12Data.table 12 box9107 := RootGood.of_split cut9107 good9105 good9106

noncomputable def box9108 : Box := ⟨8126464,8159232,7864320,7897088,229376,327680⟩
theorem cut9108 : split 'T' box9108 = some (box9104, box9107) := by decide +kernel
theorem good9108 : RootGood Board12Data.table 12 box9108 := RootGood.of_split cut9108 good9104 good9107

noncomputable def box9109 : Box := ⟨8126464,8134656,7897088,7905280,229376,253952⟩
noncomputable def cert9109 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok9109 : PieceCert.flat 12 hs vs cert9109 box9109 = true := by decide +kernel
theorem good9109 : RootGood Board12Data.table 12 box9109 := PieceCert.flat_good hsPart vsPart cert9109 box9109 ok9109

noncomputable def box9110 : Box := ⟨8126464,8134656,7905280,7913472,229376,253952⟩
noncomputable def cert9110 : PieceCert := ⟨[0, 0, 0, 12, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9110 : PieceCert.flat 12 hs vs cert9110 box9110 = true := by decide +kernel
theorem good9110 : RootGood Board12Data.table 12 box9110 := PieceCert.flat_good hsPart vsPart cert9110 box9110 ok9110

noncomputable def box9111 : Box := ⟨8126464,8134656,7897088,7913472,229376,253952⟩
theorem cut9111 : split 'Y' box9111 = some (box9109, box9110) := by decide +kernel
theorem good9111 : RootGood Board12Data.table 12 box9111 := RootGood.of_split cut9111 good9109 good9110

noncomputable def box9112 : Box := ⟨8134656,8142848,7897088,7905280,229376,241664⟩
noncomputable def cert9112 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok9112 : PieceCert.flat 12 hs vs cert9112 box9112 = true := by decide +kernel
theorem good9112 : RootGood Board12Data.table 12 box9112 := PieceCert.flat_good hsPart vsPart cert9112 box9112 ok9112

noncomputable def box9113 : Box := ⟨8134656,8142848,7897088,7905280,241664,253952⟩
noncomputable def cert9113 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXLYLL"⟩
theorem ok9113 : PieceCert.flat 12 hs vs cert9113 box9113 = true := by decide +kernel
theorem good9113 : RootGood Board12Data.table 12 box9113 := PieceCert.flat_good hsPart vsPart cert9113 box9113 ok9113

noncomputable def box9114 : Box := ⟨8134656,8142848,7897088,7905280,229376,253952⟩
theorem cut9114 : split 'T' box9114 = some (box9112, box9113) := by decide +kernel
theorem good9114 : RootGood Board12Data.table 12 box9114 := RootGood.of_split cut9114 good9112 good9113

noncomputable def box9115 : Box := ⟨8134656,8142848,7905280,7913472,229376,253952⟩
noncomputable def cert9115 : PieceCert := ⟨[0, 0, 0, 12, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9115 : PieceCert.flat 12 hs vs cert9115 box9115 = true := by decide +kernel
theorem good9115 : RootGood Board12Data.table 12 box9115 := PieceCert.flat_good hsPart vsPart cert9115 box9115 ok9115

noncomputable def box9116 : Box := ⟨8134656,8142848,7897088,7913472,229376,253952⟩
theorem cut9116 : split 'Y' box9116 = some (box9114, box9115) := by decide +kernel
theorem good9116 : RootGood Board12Data.table 12 box9116 := RootGood.of_split cut9116 good9114 good9115

noncomputable def box9117 : Box := ⟨8126464,8142848,7897088,7913472,229376,253952⟩
theorem cut9117 : split 'X' box9117 = some (box9111, box9116) := by decide +kernel
theorem good9117 : RootGood Board12Data.table 12 box9117 := RootGood.of_split cut9117 good9111 good9116

noncomputable def box9118 : Box := ⟨8126464,8134656,7897088,7913472,253952,278528⟩
noncomputable def cert9118 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTLLLYTXYLLYLLLL"⟩
theorem ok9118 : PieceCert.flat 12 hs vs cert9118 box9118 = true := by decide +kernel
theorem good9118 : RootGood Board12Data.table 12 box9118 := PieceCert.flat_good hsPart vsPart cert9118 box9118 ok9118

noncomputable def box9119 : Box := ⟨8134656,8142848,7897088,7913472,253952,278528⟩
noncomputable def cert9119 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok9119 : PieceCert.flat 12 hs vs cert9119 box9119 = true := by decide +kernel
theorem good9119 : RootGood Board12Data.table 12 box9119 := PieceCert.flat_good hsPart vsPart cert9119 box9119 ok9119

noncomputable def box9120 : Box := ⟨8126464,8142848,7897088,7913472,253952,278528⟩
theorem cut9120 : split 'X' box9120 = some (box9118, box9119) := by decide +kernel
theorem good9120 : RootGood Board12Data.table 12 box9120 := RootGood.of_split cut9120 good9118 good9119

noncomputable def box9121 : Box := ⟨8126464,8142848,7897088,7913472,229376,278528⟩
theorem cut9121 : split 'T' box9121 = some (box9117, box9120) := by decide +kernel
theorem good9121 : RootGood Board12Data.table 12 box9121 := RootGood.of_split cut9121 good9117 good9120

noncomputable def box9122 : Box := ⟨8126464,8134656,7913472,7929856,229376,253952⟩
noncomputable def cert9122 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
theorem ok9122 : PieceCert.flat 12 hs vs cert9122 box9122 = true := by decide +kernel
theorem good9122 : RootGood Board12Data.table 12 box9122 := PieceCert.flat_good hsPart vsPart cert9122 box9122 ok9122

noncomputable def box9123 : Box := ⟨8134656,8142848,7913472,7929856,229376,253952⟩
noncomputable def cert9123 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLTLLTLL"⟩
theorem ok9123 : PieceCert.flat 12 hs vs cert9123 box9123 = true := by decide +kernel
theorem good9123 : RootGood Board12Data.table 12 box9123 := PieceCert.flat_good hsPart vsPart cert9123 box9123 ok9123

noncomputable def box9124 : Box := ⟨8126464,8142848,7913472,7929856,229376,253952⟩
theorem cut9124 : split 'X' box9124 = some (box9122, box9123) := by decide +kernel
theorem good9124 : RootGood Board12Data.table 12 box9124 := RootGood.of_split cut9124 good9122 good9123

noncomputable def box9125 : Box := ⟨8126464,8134656,7913472,7929856,253952,278528⟩
noncomputable def cert9125 : PieceCert := ⟨[0, 0, 0, 12, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok9125 : PieceCert.flat 12 hs vs cert9125 box9125 = true := by decide +kernel
theorem good9125 : RootGood Board12Data.table 12 box9125 := PieceCert.flat_good hsPart vsPart cert9125 box9125 ok9125

noncomputable def box9126 : Box := ⟨8134656,8142848,7913472,7929856,253952,278528⟩
noncomputable def cert9126 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYLL"⟩
theorem ok9126 : PieceCert.flat 12 hs vs cert9126 box9126 = true := by decide +kernel
theorem good9126 : RootGood Board12Data.table 12 box9126 := PieceCert.flat_good hsPart vsPart cert9126 box9126 ok9126

noncomputable def box9127 : Box := ⟨8126464,8142848,7913472,7929856,253952,278528⟩
theorem cut9127 : split 'X' box9127 = some (box9125, box9126) := by decide +kernel
theorem good9127 : RootGood Board12Data.table 12 box9127 := RootGood.of_split cut9127 good9125 good9126

noncomputable def box9128 : Box := ⟨8126464,8142848,7913472,7929856,229376,278528⟩
theorem cut9128 : split 'T' box9128 = some (box9124, box9127) := by decide +kernel
theorem good9128 : RootGood Board12Data.table 12 box9128 := RootGood.of_split cut9128 good9124 good9127

noncomputable def box9129 : Box := ⟨8126464,8142848,7897088,7929856,229376,278528⟩
theorem cut9129 : split 'Y' box9129 = some (box9121, box9128) := by decide +kernel
theorem good9129 : RootGood Board12Data.table 12 box9129 := RootGood.of_split cut9129 good9121 good9128

noncomputable def box9130 : Box := ⟨8142848,8151040,7897088,7905280,229376,253952⟩
noncomputable def cert9130 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok9130 : PieceCert.flat 12 hs vs cert9130 box9130 = true := by decide +kernel
theorem good9130 : RootGood Board12Data.table 12 box9130 := PieceCert.flat_good hsPart vsPart cert9130 box9130 ok9130

noncomputable def box9131 : Box := ⟨8142848,8151040,7905280,7913472,229376,253952⟩
noncomputable def cert9131 : PieceCert := ⟨[0, 0, 0, 12, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9131 : PieceCert.flat 12 hs vs cert9131 box9131 = true := by decide +kernel
theorem good9131 : RootGood Board12Data.table 12 box9131 := PieceCert.flat_good hsPart vsPart cert9131 box9131 ok9131

noncomputable def box9132 : Box := ⟨8142848,8151040,7897088,7913472,229376,253952⟩
theorem cut9132 : split 'Y' box9132 = some (box9130, box9131) := by decide +kernel
theorem good9132 : RootGood Board12Data.table 12 box9132 := RootGood.of_split cut9132 good9130 good9131

noncomputable def box9133 : Box := ⟨8151040,8159232,7897088,7913472,229376,253952⟩
noncomputable def cert9133 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
theorem ok9133 : PieceCert.flat 12 hs vs cert9133 box9133 = true := by decide +kernel
theorem good9133 : RootGood Board12Data.table 12 box9133 := PieceCert.flat_good hsPart vsPart cert9133 box9133 ok9133

noncomputable def box9134 : Box := ⟨8142848,8159232,7897088,7913472,229376,253952⟩
theorem cut9134 : split 'X' box9134 = some (box9132, box9133) := by decide +kernel
theorem good9134 : RootGood Board12Data.table 12 box9134 := RootGood.of_split cut9134 good9132 good9133

noncomputable def box9135 : Box := ⟨8142848,8159232,7897088,7913472,253952,278528⟩
noncomputable def cert9135 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYTLLLYTLLLYLTLXYTLLLYTLLL"⟩
theorem ok9135 : PieceCert.flat 12 hs vs cert9135 box9135 = true := by decide +kernel
theorem good9135 : RootGood Board12Data.table 12 box9135 := PieceCert.flat_good hsPart vsPart cert9135 box9135 ok9135

noncomputable def box9136 : Box := ⟨8142848,8159232,7897088,7913472,229376,278528⟩
theorem cut9136 : split 'T' box9136 = some (box9134, box9135) := by decide +kernel
theorem good9136 : RootGood Board12Data.table 12 box9136 := RootGood.of_split cut9136 good9134 good9135

noncomputable def box9137 : Box := ⟨8142848,8151040,7913472,7929856,229376,253952⟩
noncomputable def cert9137 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLTLLYLTLLTLL"⟩
theorem ok9137 : PieceCert.flat 12 hs vs cert9137 box9137 = true := by decide +kernel
theorem good9137 : RootGood Board12Data.table 12 box9137 := PieceCert.flat_good hsPart vsPart cert9137 box9137 ok9137

noncomputable def box9138 : Box := ⟨8151040,8159232,7913472,7929856,229376,253952⟩
noncomputable def cert9138 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
theorem ok9138 : PieceCert.flat 12 hs vs cert9138 box9138 = true := by decide +kernel
theorem good9138 : RootGood Board12Data.table 12 box9138 := PieceCert.flat_good hsPart vsPart cert9138 box9138 ok9138

noncomputable def box9139 : Box := ⟨8142848,8159232,7913472,7929856,229376,253952⟩
theorem cut9139 : split 'X' box9139 = some (box9137, box9138) := by decide +kernel
theorem good9139 : RootGood Board12Data.table 12 box9139 := RootGood.of_split cut9139 good9137 good9138

noncomputable def box9140 : Box := ⟨8142848,8159232,7913472,7929856,253952,278528⟩
noncomputable def cert9140 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok9140 : PieceCert.flat 12 hs vs cert9140 box9140 = true := by decide +kernel
theorem good9140 : RootGood Board12Data.table 12 box9140 := PieceCert.flat_good hsPart vsPart cert9140 box9140 ok9140

noncomputable def box9141 : Box := ⟨8142848,8159232,7913472,7929856,229376,278528⟩
theorem cut9141 : split 'T' box9141 = some (box9139, box9140) := by decide +kernel
theorem good9141 : RootGood Board12Data.table 12 box9141 := RootGood.of_split cut9141 good9139 good9140

noncomputable def box9142 : Box := ⟨8142848,8159232,7897088,7929856,229376,278528⟩
theorem cut9142 : split 'Y' box9142 = some (box9136, box9141) := by decide +kernel
theorem good9142 : RootGood Board12Data.table 12 box9142 := RootGood.of_split cut9142 good9136 good9141

noncomputable def box9143 : Box := ⟨8126464,8159232,7897088,7929856,229376,278528⟩
theorem cut9143 : split 'X' box9143 = some (box9129, box9142) := by decide +kernel
theorem good9143 : RootGood Board12Data.table 12 box9143 := RootGood.of_split cut9143 good9129 good9142

noncomputable def box9144 : Box := ⟨8126464,8134656,7897088,7913472,278528,303104⟩
noncomputable def cert9144 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLTXYLLLL"⟩
theorem ok9144 : PieceCert.flat 12 hs vs cert9144 box9144 = true := by decide +kernel
theorem good9144 : RootGood Board12Data.table 12 box9144 := PieceCert.flat_good hsPart vsPart cert9144 box9144 ok9144

noncomputable def box9145 : Box := ⟨8134656,8142848,7897088,7913472,278528,303104⟩
noncomputable def cert9145 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok9145 : PieceCert.flat 12 hs vs cert9145 box9145 = true := by decide +kernel
theorem good9145 : RootGood Board12Data.table 12 box9145 := PieceCert.flat_good hsPart vsPart cert9145 box9145 ok9145

noncomputable def box9146 : Box := ⟨8126464,8142848,7897088,7913472,278528,303104⟩
theorem cut9146 : split 'X' box9146 = some (box9144, box9145) := by decide +kernel
theorem good9146 : RootGood Board12Data.table 12 box9146 := RootGood.of_split cut9146 good9144 good9145

noncomputable def box9147 : Box := ⟨8126464,8142848,7897088,7913472,303104,327680⟩
noncomputable def cert9147 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9147 : PieceCert.flat 12 hs vs cert9147 box9147 = true := by decide +kernel
theorem good9147 : RootGood Board12Data.table 12 box9147 := PieceCert.flat_good hsPart vsPart cert9147 box9147 ok9147

noncomputable def box9148 : Box := ⟨8126464,8142848,7897088,7913472,278528,327680⟩
theorem cut9148 : split 'T' box9148 = some (box9146, box9147) := by decide +kernel
theorem good9148 : RootGood Board12Data.table 12 box9148 := RootGood.of_split cut9148 good9146 good9147

noncomputable def box9149 : Box := ⟨8126464,8142848,7913472,7929856,278528,327680⟩
noncomputable def cert9149 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok9149 : PieceCert.flat 12 hs vs cert9149 box9149 = true := by decide +kernel
theorem good9149 : RootGood Board12Data.table 12 box9149 := PieceCert.flat_good hsPart vsPart cert9149 box9149 ok9149

noncomputable def box9150 : Box := ⟨8126464,8142848,7897088,7929856,278528,327680⟩
theorem cut9150 : split 'Y' box9150 = some (box9148, box9149) := by decide +kernel
theorem good9150 : RootGood Board12Data.table 12 box9150 := RootGood.of_split cut9150 good9148 good9149

noncomputable def box9151 : Box := ⟨8142848,8151040,7897088,7913472,278528,303104⟩
noncomputable def cert9151 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLL"⟩
theorem ok9151 : PieceCert.flat 12 hs vs cert9151 box9151 = true := by decide +kernel
theorem good9151 : RootGood Board12Data.table 12 box9151 := PieceCert.flat_good hsPart vsPart cert9151 box9151 ok9151

noncomputable def box9152 : Box := ⟨8151040,8159232,7897088,7913472,278528,303104⟩
noncomputable def cert9152 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9152 : PieceCert.flat 12 hs vs cert9152 box9152 = true := by decide +kernel
theorem good9152 : RootGood Board12Data.table 12 box9152 := PieceCert.flat_good hsPart vsPart cert9152 box9152 ok9152

noncomputable def box9153 : Box := ⟨8142848,8159232,7897088,7913472,278528,303104⟩
theorem cut9153 : split 'X' box9153 = some (box9151, box9152) := by decide +kernel
theorem good9153 : RootGood Board12Data.table 12 box9153 := RootGood.of_split cut9153 good9151 good9152

noncomputable def box9154 : Box := ⟨8142848,8159232,7897088,7913472,303104,327680⟩
noncomputable def cert9154 : PieceCert := ⟨[0, 0, 0, 0, 11, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9154 : PieceCert.flat 12 hs vs cert9154 box9154 = true := by decide +kernel
theorem good9154 : RootGood Board12Data.table 12 box9154 := PieceCert.flat_good hsPart vsPart cert9154 box9154 ok9154

noncomputable def box9155 : Box := ⟨8142848,8159232,7897088,7913472,278528,327680⟩
theorem cut9155 : split 'T' box9155 = some (box9153, box9154) := by decide +kernel
theorem good9155 : RootGood Board12Data.table 12 box9155 := RootGood.of_split cut9155 good9153 good9154

noncomputable def box9156 : Box := ⟨8142848,8159232,7913472,7929856,278528,303104⟩
noncomputable def cert9156 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok9156 : PieceCert.flat 12 hs vs cert9156 box9156 = true := by decide +kernel
theorem good9156 : RootGood Board12Data.table 12 box9156 := PieceCert.flat_good hsPart vsPart cert9156 box9156 ok9156

noncomputable def box9157 : Box := ⟨8142848,8159232,7913472,7929856,303104,327680⟩
noncomputable def cert9157 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXYLLYLLL"⟩
theorem ok9157 : PieceCert.flat 12 hs vs cert9157 box9157 = true := by decide +kernel
theorem good9157 : RootGood Board12Data.table 12 box9157 := PieceCert.flat_good hsPart vsPart cert9157 box9157 ok9157

noncomputable def box9158 : Box := ⟨8142848,8159232,7913472,7929856,278528,327680⟩
theorem cut9158 : split 'T' box9158 = some (box9156, box9157) := by decide +kernel
theorem good9158 : RootGood Board12Data.table 12 box9158 := RootGood.of_split cut9158 good9156 good9157

noncomputable def box9159 : Box := ⟨8142848,8159232,7897088,7929856,278528,327680⟩
theorem cut9159 : split 'Y' box9159 = some (box9155, box9158) := by decide +kernel
theorem good9159 : RootGood Board12Data.table 12 box9159 := RootGood.of_split cut9159 good9155 good9158

noncomputable def box9160 : Box := ⟨8126464,8159232,7897088,7929856,278528,327680⟩
theorem cut9160 : split 'X' box9160 = some (box9150, box9159) := by decide +kernel
theorem good9160 : RootGood Board12Data.table 12 box9160 := RootGood.of_split cut9160 good9150 good9159

noncomputable def box9161 : Box := ⟨8126464,8159232,7897088,7929856,229376,327680⟩
theorem cut9161 : split 'T' box9161 = some (box9143, box9160) := by decide +kernel
theorem good9161 : RootGood Board12Data.table 12 box9161 := RootGood.of_split cut9161 good9143 good9160

noncomputable def box9162 : Box := ⟨8126464,8159232,7864320,7929856,229376,327680⟩
theorem cut9162 : split 'Y' box9162 = some (box9108, box9161) := by decide +kernel
theorem good9162 : RootGood Board12Data.table 12 box9162 := RootGood.of_split cut9162 good9108 good9161

noncomputable def box9163 : Box := ⟨8159232,8175616,7864320,7897088,229376,278528⟩
noncomputable def cert9163 : PieceCert := ⟨[1, 0, 0, 0, 0, 9, 20, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 18, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok9163 : PieceCert.flat 12 hs vs cert9163 box9163 = true := by decide +kernel
theorem good9163 : RootGood Board12Data.table 12 box9163 := PieceCert.flat_good hsPart vsPart cert9163 box9163 ok9163

noncomputable def box9164 : Box := ⟨8175616,8192000,7864320,7897088,229376,278528⟩
noncomputable def cert9164 : PieceCert := ⟨[1, 0, 0, 0, 0, 9, 20, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 18, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok9164 : PieceCert.flat 12 hs vs cert9164 box9164 = true := by decide +kernel
theorem good9164 : RootGood Board12Data.table 12 box9164 := PieceCert.flat_good hsPart vsPart cert9164 box9164 ok9164

noncomputable def box9165 : Box := ⟨8159232,8192000,7864320,7897088,229376,278528⟩
theorem cut9165 : split 'X' box9165 = some (box9163, box9164) := by decide +kernel
theorem good9165 : RootGood Board12Data.table 12 box9165 := RootGood.of_split cut9165 good9163 good9164

noncomputable def box9166 : Box := ⟨8159232,8175616,7864320,7897088,278528,327680⟩
noncomputable def cert9166 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 9, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 2, 7, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLTXYLLYLLL"⟩
theorem ok9166 : PieceCert.flat 12 hs vs cert9166 box9166 = true := by decide +kernel
theorem good9166 : RootGood Board12Data.table 12 box9166 := PieceCert.flat_good hsPart vsPart cert9166 box9166 ok9166

noncomputable def box9167 : Box := ⟨8175616,8192000,7864320,7897088,278528,327680⟩
noncomputable def cert9167 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 9, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLLL"⟩
theorem ok9167 : PieceCert.flat 12 hs vs cert9167 box9167 = true := by decide +kernel
theorem good9167 : RootGood Board12Data.table 12 box9167 := PieceCert.flat_good hsPart vsPart cert9167 box9167 ok9167

noncomputable def box9168 : Box := ⟨8159232,8192000,7864320,7897088,278528,327680⟩
theorem cut9168 : split 'X' box9168 = some (box9166, box9167) := by decide +kernel
theorem good9168 : RootGood Board12Data.table 12 box9168 := RootGood.of_split cut9168 good9166 good9167

noncomputable def box9169 : Box := ⟨8159232,8192000,7864320,7897088,229376,327680⟩
theorem cut9169 : split 'T' box9169 = some (box9165, box9168) := by decide +kernel
theorem good9169 : RootGood Board12Data.table 12 box9169 := RootGood.of_split cut9169 good9165 good9168

noncomputable def box9170 : Box := ⟨8159232,8167424,7897088,7905280,229376,241664⟩
noncomputable def cert9170 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok9170 : PieceCert.flat 12 hs vs cert9170 box9170 = true := by decide +kernel
theorem good9170 : RootGood Board12Data.table 12 box9170 := PieceCert.flat_good hsPart vsPart cert9170 box9170 ok9170

noncomputable def box9171 : Box := ⟨8159232,8167424,7897088,7905280,241664,253952⟩
noncomputable def cert9171 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok9171 : PieceCert.flat 12 hs vs cert9171 box9171 = true := by decide +kernel
theorem good9171 : RootGood Board12Data.table 12 box9171 := PieceCert.flat_good hsPart vsPart cert9171 box9171 ok9171

noncomputable def box9172 : Box := ⟨8159232,8167424,7897088,7905280,229376,253952⟩
theorem cut9172 : split 'T' box9172 = some (box9170, box9171) := by decide +kernel
theorem good9172 : RootGood Board12Data.table 12 box9172 := RootGood.of_split cut9172 good9170 good9171

noncomputable def box9173 : Box := ⟨8159232,8167424,7905280,7913472,229376,253952⟩
noncomputable def cert9173 : PieceCert := ⟨[0, 0, 0, 12, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9173 : PieceCert.flat 12 hs vs cert9173 box9173 = true := by decide +kernel
theorem good9173 : RootGood Board12Data.table 12 box9173 := PieceCert.flat_good hsPart vsPart cert9173 box9173 ok9173

noncomputable def box9174 : Box := ⟨8159232,8167424,7897088,7913472,229376,253952⟩
theorem cut9174 : split 'Y' box9174 = some (box9172, box9173) := by decide +kernel
theorem good9174 : RootGood Board12Data.table 12 box9174 := RootGood.of_split cut9174 good9172 good9173

noncomputable def box9175 : Box := ⟨8167424,8175616,7897088,7905280,229376,241664⟩
noncomputable def cert9175 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok9175 : PieceCert.flat 12 hs vs cert9175 box9175 = true := by decide +kernel
theorem good9175 : RootGood Board12Data.table 12 box9175 := PieceCert.flat_good hsPart vsPart cert9175 box9175 ok9175

noncomputable def box9176 : Box := ⟨8167424,8175616,7897088,7905280,241664,253952⟩
noncomputable def cert9176 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXYLLYLLL"⟩
theorem ok9176 : PieceCert.flat 12 hs vs cert9176 box9176 = true := by decide +kernel
theorem good9176 : RootGood Board12Data.table 12 box9176 := PieceCert.flat_good hsPart vsPart cert9176 box9176 ok9176

noncomputable def box9177 : Box := ⟨8167424,8175616,7897088,7905280,229376,253952⟩
theorem cut9177 : split 'T' box9177 = some (box9175, box9176) := by decide +kernel
theorem good9177 : RootGood Board12Data.table 12 box9177 := RootGood.of_split cut9177 good9175 good9176

noncomputable def box9178 : Box := ⟨8167424,8175616,7905280,7913472,229376,253952⟩
noncomputable def cert9178 : PieceCert := ⟨[0, 0, 0, 12, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9178 : PieceCert.flat 12 hs vs cert9178 box9178 = true := by decide +kernel
theorem good9178 : RootGood Board12Data.table 12 box9178 := PieceCert.flat_good hsPart vsPart cert9178 box9178 ok9178

noncomputable def box9179 : Box := ⟨8167424,8175616,7897088,7913472,229376,253952⟩
theorem cut9179 : split 'Y' box9179 = some (box9177, box9178) := by decide +kernel
theorem good9179 : RootGood Board12Data.table 12 box9179 := RootGood.of_split cut9179 good9177 good9178

noncomputable def box9180 : Box := ⟨8159232,8175616,7897088,7913472,229376,253952⟩
theorem cut9180 : split 'X' box9180 = some (box9174, box9179) := by decide +kernel
theorem good9180 : RootGood Board12Data.table 12 box9180 := RootGood.of_split cut9180 good9174 good9179

noncomputable def box9181 : Box := ⟨8159232,8175616,7897088,7913472,253952,278528⟩
noncomputable def cert9181 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYTLLLYTLLLYLTLXYTLLLYLL"⟩
theorem ok9181 : PieceCert.flat 12 hs vs cert9181 box9181 = true := by decide +kernel
theorem good9181 : RootGood Board12Data.table 12 box9181 := PieceCert.flat_good hsPart vsPart cert9181 box9181 ok9181

noncomputable def box9182 : Box := ⟨8159232,8175616,7897088,7913472,229376,278528⟩
theorem cut9182 : split 'T' box9182 = some (box9180, box9181) := by decide +kernel
theorem good9182 : RootGood Board12Data.table 12 box9182 := RootGood.of_split cut9182 good9180 good9181

noncomputable def box9183 : Box := ⟨8159232,8167424,7913472,7929856,229376,253952⟩
noncomputable def cert9183 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 8, 0, 0, 0, 8, 0, 0, 5, 0, 0, 0, 0, 0, 6, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 7, 0, 0, 0, 8, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9183 : PieceCert.flat 12 hs vs cert9183 box9183 = true := by decide +kernel
theorem good9183 : RootGood Board12Data.table 12 box9183 := PieceCert.flat_good hsPart vsPart cert9183 box9183 ok9183

noncomputable def box9184 : Box := ⟨8167424,8175616,7913472,7929856,229376,253952⟩
noncomputable def cert9184 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok9184 : PieceCert.flat 12 hs vs cert9184 box9184 = true := by decide +kernel
theorem good9184 : RootGood Board12Data.table 12 box9184 := PieceCert.flat_good hsPart vsPart cert9184 box9184 ok9184

noncomputable def box9185 : Box := ⟨8159232,8175616,7913472,7929856,229376,253952⟩
theorem cut9185 : split 'X' box9185 = some (box9183, box9184) := by decide +kernel
theorem good9185 : RootGood Board12Data.table 12 box9185 := RootGood.of_split cut9185 good9183 good9184

noncomputable def box9186 : Box := ⟨8159232,8175616,7913472,7929856,253952,278528⟩
noncomputable def cert9186 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok9186 : PieceCert.flat 12 hs vs cert9186 box9186 = true := by decide +kernel
theorem good9186 : RootGood Board12Data.table 12 box9186 := PieceCert.flat_good hsPart vsPart cert9186 box9186 ok9186

noncomputable def box9187 : Box := ⟨8159232,8175616,7913472,7929856,229376,278528⟩
theorem cut9187 : split 'T' box9187 = some (box9185, box9186) := by decide +kernel
theorem good9187 : RootGood Board12Data.table 12 box9187 := RootGood.of_split cut9187 good9185 good9186

noncomputable def box9188 : Box := ⟨8159232,8175616,7897088,7929856,229376,278528⟩
theorem cut9188 : split 'Y' box9188 = some (box9182, box9187) := by decide +kernel
theorem good9188 : RootGood Board12Data.table 12 box9188 := RootGood.of_split cut9188 good9182 good9187

noncomputable def box9189 : Box := ⟨8175616,8183808,7897088,7905280,229376,241664⟩
noncomputable def cert9189 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok9189 : PieceCert.flat 12 hs vs cert9189 box9189 = true := by decide +kernel
theorem good9189 : RootGood Board12Data.table 12 box9189 := PieceCert.flat_good hsPart vsPart cert9189 box9189 ok9189

noncomputable def box9190 : Box := ⟨8175616,8183808,7897088,7905280,241664,253952⟩
noncomputable def cert9190 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLLL"⟩
theorem ok9190 : PieceCert.flat 12 hs vs cert9190 box9190 = true := by decide +kernel
theorem good9190 : RootGood Board12Data.table 12 box9190 := PieceCert.flat_good hsPart vsPart cert9190 box9190 ok9190

noncomputable def box9191 : Box := ⟨8175616,8183808,7897088,7905280,229376,253952⟩
theorem cut9191 : split 'T' box9191 = some (box9189, box9190) := by decide +kernel
theorem good9191 : RootGood Board12Data.table 12 box9191 := RootGood.of_split cut9191 good9189 good9190

noncomputable def box9192 : Box := ⟨8175616,8183808,7905280,7913472,229376,253952⟩
noncomputable def cert9192 : PieceCert := ⟨[0, 0, 0, 12, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9192 : PieceCert.flat 12 hs vs cert9192 box9192 = true := by decide +kernel
theorem good9192 : RootGood Board12Data.table 12 box9192 := PieceCert.flat_good hsPart vsPart cert9192 box9192 ok9192

noncomputable def box9193 : Box := ⟨8175616,8183808,7897088,7913472,229376,253952⟩
theorem cut9193 : split 'Y' box9193 = some (box9191, box9192) := by decide +kernel
theorem good9193 : RootGood Board12Data.table 12 box9193 := RootGood.of_split cut9193 good9191 good9192

noncomputable def box9194 : Box := ⟨8183808,8192000,7897088,7913472,229376,253952⟩
noncomputable def cert9194 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXYLLYLLYLTLLLTLL"⟩
theorem ok9194 : PieceCert.flat 12 hs vs cert9194 box9194 = true := by decide +kernel
theorem good9194 : RootGood Board12Data.table 12 box9194 := PieceCert.flat_good hsPart vsPart cert9194 box9194 ok9194

noncomputable def box9195 : Box := ⟨8175616,8192000,7897088,7913472,229376,253952⟩
theorem cut9195 : split 'X' box9195 = some (box9193, box9194) := by decide +kernel
theorem good9195 : RootGood Board12Data.table 12 box9195 := RootGood.of_split cut9195 good9193 good9194

noncomputable def box9196 : Box := ⟨8175616,8183808,7897088,7913472,253952,278528⟩
noncomputable def cert9196 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok9196 : PieceCert.flat 12 hs vs cert9196 box9196 = true := by decide +kernel
theorem good9196 : RootGood Board12Data.table 12 box9196 := PieceCert.flat_good hsPart vsPart cert9196 box9196 ok9196

noncomputable def box9197 : Box := ⟨8183808,8192000,7897088,7913472,253952,278528⟩
noncomputable def cert9197 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok9197 : PieceCert.flat 12 hs vs cert9197 box9197 = true := by decide +kernel
theorem good9197 : RootGood Board12Data.table 12 box9197 := PieceCert.flat_good hsPart vsPart cert9197 box9197 ok9197

noncomputable def box9198 : Box := ⟨8175616,8192000,7897088,7913472,253952,278528⟩
theorem cut9198 : split 'X' box9198 = some (box9196, box9197) := by decide +kernel
theorem good9198 : RootGood Board12Data.table 12 box9198 := RootGood.of_split cut9198 good9196 good9197

noncomputable def box9199 : Box := ⟨8175616,8192000,7897088,7913472,229376,278528⟩
theorem cut9199 : split 'T' box9199 = some (box9195, box9198) := by decide +kernel
theorem good9199 : RootGood Board12Data.table 12 box9199 := RootGood.of_split cut9199 good9195 good9198

noncomputable def box9200 : Box := ⟨8175616,8183808,7913472,7929856,229376,253952⟩
noncomputable def cert9200 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok9200 : PieceCert.flat 12 hs vs cert9200 box9200 = true := by decide +kernel
theorem good9200 : RootGood Board12Data.table 12 box9200 := PieceCert.flat_good hsPart vsPart cert9200 box9200 ok9200

noncomputable def box9201 : Box := ⟨8183808,8192000,7913472,7929856,229376,253952⟩
noncomputable def cert9201 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok9201 : PieceCert.flat 12 hs vs cert9201 box9201 = true := by decide +kernel
theorem good9201 : RootGood Board12Data.table 12 box9201 := PieceCert.flat_good hsPart vsPart cert9201 box9201 ok9201

noncomputable def box9202 : Box := ⟨8175616,8192000,7913472,7929856,229376,253952⟩
theorem cut9202 : split 'X' box9202 = some (box9200, box9201) := by decide +kernel
theorem good9202 : RootGood Board12Data.table 12 box9202 := RootGood.of_split cut9202 good9200 good9201

noncomputable def box9203 : Box := ⟨8175616,8192000,7913472,7929856,253952,278528⟩
noncomputable def cert9203 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok9203 : PieceCert.flat 12 hs vs cert9203 box9203 = true := by decide +kernel
theorem good9203 : RootGood Board12Data.table 12 box9203 := PieceCert.flat_good hsPart vsPart cert9203 box9203 ok9203

noncomputable def box9204 : Box := ⟨8175616,8192000,7913472,7929856,229376,278528⟩
theorem cut9204 : split 'T' box9204 = some (box9202, box9203) := by decide +kernel
theorem good9204 : RootGood Board12Data.table 12 box9204 := RootGood.of_split cut9204 good9202 good9203

noncomputable def box9205 : Box := ⟨8175616,8192000,7897088,7929856,229376,278528⟩
theorem cut9205 : split 'Y' box9205 = some (box9199, box9204) := by decide +kernel
theorem good9205 : RootGood Board12Data.table 12 box9205 := RootGood.of_split cut9205 good9199 good9204

noncomputable def box9206 : Box := ⟨8159232,8192000,7897088,7929856,229376,278528⟩
theorem cut9206 : split 'X' box9206 = some (box9188, box9205) := by decide +kernel
theorem good9206 : RootGood Board12Data.table 12 box9206 := RootGood.of_split cut9206 good9188 good9205

noncomputable def box9207 : Box := ⟨8159232,8175616,7897088,7913472,278528,327680⟩
noncomputable def cert9207 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLXYLLYLLYLTXYLLYLLLL"⟩
theorem ok9207 : PieceCert.flat 12 hs vs cert9207 box9207 = true := by decide +kernel
theorem good9207 : RootGood Board12Data.table 12 box9207 := PieceCert.flat_good hsPart vsPart cert9207 box9207 ok9207

noncomputable def box9208 : Box := ⟨8159232,8175616,7913472,7929856,278528,303104⟩
noncomputable def cert9208 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLTLLLL"⟩
theorem ok9208 : PieceCert.flat 12 hs vs cert9208 box9208 = true := by decide +kernel
theorem good9208 : RootGood Board12Data.table 12 box9208 := PieceCert.flat_good hsPart vsPart cert9208 box9208 ok9208

noncomputable def box9209 : Box := ⟨8159232,8175616,7913472,7929856,303104,327680⟩
noncomputable def cert9209 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok9209 : PieceCert.flat 12 hs vs cert9209 box9209 = true := by decide +kernel
theorem good9209 : RootGood Board12Data.table 12 box9209 := PieceCert.flat_good hsPart vsPart cert9209 box9209 ok9209

noncomputable def box9210 : Box := ⟨8159232,8175616,7913472,7929856,278528,327680⟩
theorem cut9210 : split 'T' box9210 = some (box9208, box9209) := by decide +kernel
theorem good9210 : RootGood Board12Data.table 12 box9210 := RootGood.of_split cut9210 good9208 good9209

noncomputable def box9211 : Box := ⟨8159232,8175616,7897088,7929856,278528,327680⟩
theorem cut9211 : split 'Y' box9211 = some (box9207, box9210) := by decide +kernel
theorem good9211 : RootGood Board12Data.table 12 box9211 := RootGood.of_split cut9211 good9207 good9210

noncomputable def box9212 : Box := ⟨8175616,8192000,7897088,7913472,278528,327680⟩
noncomputable def cert9212 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLTLLLL"⟩
theorem ok9212 : PieceCert.flat 12 hs vs cert9212 box9212 = true := by decide +kernel
theorem good9212 : RootGood Board12Data.table 12 box9212 := PieceCert.flat_good hsPart vsPart cert9212 box9212 ok9212

noncomputable def box9213 : Box := ⟨8175616,8192000,7913472,7929856,278528,303104⟩
noncomputable def cert9213 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok9213 : PieceCert.flat 12 hs vs cert9213 box9213 = true := by decide +kernel
theorem good9213 : RootGood Board12Data.table 12 box9213 := PieceCert.flat_good hsPart vsPart cert9213 box9213 ok9213

noncomputable def box9214 : Box := ⟨8175616,8192000,7913472,7929856,303104,327680⟩
noncomputable def cert9214 : PieceCert := ⟨[0, 0, 0, 0, 11, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok9214 : PieceCert.flat 12 hs vs cert9214 box9214 = true := by decide +kernel
theorem good9214 : RootGood Board12Data.table 12 box9214 := PieceCert.flat_good hsPart vsPart cert9214 box9214 ok9214

noncomputable def box9215 : Box := ⟨8175616,8192000,7913472,7929856,278528,327680⟩
theorem cut9215 : split 'T' box9215 = some (box9213, box9214) := by decide +kernel
theorem good9215 : RootGood Board12Data.table 12 box9215 := RootGood.of_split cut9215 good9213 good9214

noncomputable def box9216 : Box := ⟨8175616,8192000,7897088,7929856,278528,327680⟩
theorem cut9216 : split 'Y' box9216 = some (box9212, box9215) := by decide +kernel
theorem good9216 : RootGood Board12Data.table 12 box9216 := RootGood.of_split cut9216 good9212 good9215

noncomputable def box9217 : Box := ⟨8159232,8192000,7897088,7929856,278528,327680⟩
theorem cut9217 : split 'X' box9217 = some (box9211, box9216) := by decide +kernel
theorem good9217 : RootGood Board12Data.table 12 box9217 := RootGood.of_split cut9217 good9211 good9216

noncomputable def box9218 : Box := ⟨8159232,8192000,7897088,7929856,229376,327680⟩
theorem cut9218 : split 'T' box9218 = some (box9206, box9217) := by decide +kernel
theorem good9218 : RootGood Board12Data.table 12 box9218 := RootGood.of_split cut9218 good9206 good9217

noncomputable def box9219 : Box := ⟨8159232,8192000,7864320,7929856,229376,327680⟩
theorem cut9219 : split 'Y' box9219 = some (box9169, box9218) := by decide +kernel
theorem good9219 : RootGood Board12Data.table 12 box9219 := RootGood.of_split cut9219 good9169 good9218

noncomputable def box9220 : Box := ⟨8126464,8192000,7864320,7929856,229376,327680⟩
theorem cut9220 : split 'X' box9220 = some (box9162, box9219) := by decide +kernel
theorem good9220 : RootGood Board12Data.table 12 box9220 := RootGood.of_split cut9220 good9162 good9219

noncomputable def box9221 : Box := ⟨8126464,8192000,7864320,7929856,131072,327680⟩
theorem cut9221 : split 'T' box9221 = some (box9101, box9220) := by decide +kernel
theorem good9221 : RootGood Board12Data.table 12 box9221 := RootGood.of_split cut9221 good9101 good9220

noncomputable def box9222 : Box := ⟨8126464,8192000,7929856,7995392,131072,229376⟩
noncomputable def cert9222 : PieceCert := ⟨[15, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9222 : PieceCert.flat 12 hs vs cert9222 box9222 = true := by decide +kernel
theorem good9222 : RootGood Board12Data.table 12 box9222 := PieceCert.flat_good hsPart vsPart cert9222 box9222 ok9222

noncomputable def box9223 : Box := ⟨8126464,8142848,7929856,7946240,229376,278528⟩
noncomputable def cert9223 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok9223 : PieceCert.flat 12 hs vs cert9223 box9223 = true := by decide +kernel
theorem good9223 : RootGood Board12Data.table 12 box9223 := PieceCert.flat_good hsPart vsPart cert9223 box9223 ok9223

noncomputable def box9224 : Box := ⟨8126464,8142848,7946240,7962624,229376,278528⟩
noncomputable def cert9224 : PieceCert := ⟨[15, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9224 : PieceCert.flat 12 hs vs cert9224 box9224 = true := by decide +kernel
theorem good9224 : RootGood Board12Data.table 12 box9224 := PieceCert.flat_good hsPart vsPart cert9224 box9224 ok9224

noncomputable def box9225 : Box := ⟨8126464,8142848,7929856,7962624,229376,278528⟩
theorem cut9225 : split 'Y' box9225 = some (box9223, box9224) := by decide +kernel
theorem good9225 : RootGood Board12Data.table 12 box9225 := RootGood.of_split cut9225 good9223 good9224

noncomputable def box9226 : Box := ⟨8142848,8159232,7929856,7946240,229376,253952⟩
noncomputable def cert9226 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok9226 : PieceCert.flat 12 hs vs cert9226 box9226 = true := by decide +kernel
theorem good9226 : RootGood Board12Data.table 12 box9226 := PieceCert.flat_good hsPart vsPart cert9226 box9226 ok9226

noncomputable def box9227 : Box := ⟨8142848,8159232,7929856,7946240,253952,278528⟩
noncomputable def cert9227 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLL"⟩
theorem ok9227 : PieceCert.flat 12 hs vs cert9227 box9227 = true := by decide +kernel
theorem good9227 : RootGood Board12Data.table 12 box9227 := PieceCert.flat_good hsPart vsPart cert9227 box9227 ok9227

noncomputable def box9228 : Box := ⟨8142848,8159232,7929856,7946240,229376,278528⟩
theorem cut9228 : split 'T' box9228 = some (box9226, box9227) := by decide +kernel
theorem good9228 : RootGood Board12Data.table 12 box9228 := RootGood.of_split cut9228 good9226 good9227

noncomputable def box9229 : Box := ⟨8142848,8159232,7946240,7962624,229376,278528⟩
noncomputable def cert9229 : PieceCert := ⟨[15, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9229 : PieceCert.flat 12 hs vs cert9229 box9229 = true := by decide +kernel
theorem good9229 : RootGood Board12Data.table 12 box9229 := PieceCert.flat_good hsPart vsPart cert9229 box9229 ok9229

noncomputable def box9230 : Box := ⟨8142848,8159232,7929856,7962624,229376,278528⟩
theorem cut9230 : split 'Y' box9230 = some (box9228, box9229) := by decide +kernel
theorem good9230 : RootGood Board12Data.table 12 box9230 := RootGood.of_split cut9230 good9228 good9229

noncomputable def box9231 : Box := ⟨8126464,8159232,7929856,7962624,229376,278528⟩
theorem cut9231 : split 'X' box9231 = some (box9225, box9230) := by decide +kernel
theorem good9231 : RootGood Board12Data.table 12 box9231 := RootGood.of_split cut9231 good9225 good9230

noncomputable def box9232 : Box := ⟨8126464,8142848,7929856,7946240,278528,303104⟩
noncomputable def cert9232 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9232 : PieceCert.flat 12 hs vs cert9232 box9232 = true := by decide +kernel
theorem good9232 : RootGood Board12Data.table 12 box9232 := PieceCert.flat_good hsPart vsPart cert9232 box9232 ok9232

noncomputable def box9233 : Box := ⟨8126464,8134656,7929856,7946240,303104,327680⟩
noncomputable def cert9233 : PieceCert := ⟨[0, 0, 0, 12, 7, 2, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9233 : PieceCert.flat 12 hs vs cert9233 box9233 = true := by decide +kernel
theorem good9233 : RootGood Board12Data.table 12 box9233 := PieceCert.flat_good hsPart vsPart cert9233 box9233 ok9233

noncomputable def box9234 : Box := ⟨8134656,8142848,7929856,7946240,303104,327680⟩
noncomputable def cert9234 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9234 : PieceCert.flat 12 hs vs cert9234 box9234 = true := by decide +kernel
theorem good9234 : RootGood Board12Data.table 12 box9234 := PieceCert.flat_good hsPart vsPart cert9234 box9234 ok9234

noncomputable def box9235 : Box := ⟨8126464,8142848,7929856,7946240,303104,327680⟩
theorem cut9235 : split 'X' box9235 = some (box9233, box9234) := by decide +kernel
theorem good9235 : RootGood Board12Data.table 12 box9235 := RootGood.of_split cut9235 good9233 good9234

noncomputable def box9236 : Box := ⟨8126464,8142848,7929856,7946240,278528,327680⟩
theorem cut9236 : split 'T' box9236 = some (box9232, box9235) := by decide +kernel
theorem good9236 : RootGood Board12Data.table 12 box9236 := RootGood.of_split cut9236 good9232 good9235

noncomputable def box9237 : Box := ⟨8126464,8142848,7946240,7962624,278528,327680⟩
noncomputable def cert9237 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok9237 : PieceCert.flat 12 hs vs cert9237 box9237 = true := by decide +kernel
theorem good9237 : RootGood Board12Data.table 12 box9237 := PieceCert.flat_good hsPart vsPart cert9237 box9237 ok9237

noncomputable def box9238 : Box := ⟨8126464,8142848,7929856,7962624,278528,327680⟩
theorem cut9238 : split 'Y' box9238 = some (box9236, box9237) := by decide +kernel
theorem good9238 : RootGood Board12Data.table 12 box9238 := RootGood.of_split cut9238 good9236 good9237

noncomputable def box9239 : Box := ⟨8142848,8159232,7929856,7946240,278528,303104⟩
noncomputable def cert9239 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9239 : PieceCert.flat 12 hs vs cert9239 box9239 = true := by decide +kernel
theorem good9239 : RootGood Board12Data.table 12 box9239 := PieceCert.flat_good hsPart vsPart cert9239 box9239 ok9239

noncomputable def box9240 : Box := ⟨8142848,8151040,7929856,7946240,303104,327680⟩
noncomputable def cert9240 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9240 : PieceCert.flat 12 hs vs cert9240 box9240 = true := by decide +kernel
theorem good9240 : RootGood Board12Data.table 12 box9240 := PieceCert.flat_good hsPart vsPart cert9240 box9240 ok9240

noncomputable def box9241 : Box := ⟨8151040,8159232,7929856,7946240,303104,327680⟩
noncomputable def cert9241 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok9241 : PieceCert.flat 12 hs vs cert9241 box9241 = true := by decide +kernel
theorem good9241 : RootGood Board12Data.table 12 box9241 := PieceCert.flat_good hsPart vsPart cert9241 box9241 ok9241

noncomputable def box9242 : Box := ⟨8142848,8159232,7929856,7946240,303104,327680⟩
theorem cut9242 : split 'X' box9242 = some (box9240, box9241) := by decide +kernel
theorem good9242 : RootGood Board12Data.table 12 box9242 := RootGood.of_split cut9242 good9240 good9241

noncomputable def box9243 : Box := ⟨8142848,8159232,7929856,7946240,278528,327680⟩
theorem cut9243 : split 'T' box9243 = some (box9239, box9242) := by decide +kernel
theorem good9243 : RootGood Board12Data.table 12 box9243 := RootGood.of_split cut9243 good9239 good9242

noncomputable def box9244 : Box := ⟨8142848,8159232,7946240,7962624,278528,327680⟩
noncomputable def cert9244 : PieceCert := ⟨[1, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok9244 : PieceCert.flat 12 hs vs cert9244 box9244 = true := by decide +kernel
theorem good9244 : RootGood Board12Data.table 12 box9244 := PieceCert.flat_good hsPart vsPart cert9244 box9244 ok9244

noncomputable def box9245 : Box := ⟨8142848,8159232,7929856,7962624,278528,327680⟩
theorem cut9245 : split 'Y' box9245 = some (box9243, box9244) := by decide +kernel
theorem good9245 : RootGood Board12Data.table 12 box9245 := RootGood.of_split cut9245 good9243 good9244

noncomputable def box9246 : Box := ⟨8126464,8159232,7929856,7962624,278528,327680⟩
theorem cut9246 : split 'X' box9246 = some (box9238, box9245) := by decide +kernel
theorem good9246 : RootGood Board12Data.table 12 box9246 := RootGood.of_split cut9246 good9238 good9245

noncomputable def box9247 : Box := ⟨8126464,8159232,7929856,7962624,229376,327680⟩
theorem cut9247 : split 'T' box9247 = some (box9231, box9246) := by decide +kernel
theorem good9247 : RootGood Board12Data.table 12 box9247 := RootGood.of_split cut9247 good9231 good9246

noncomputable def box9248 : Box := ⟨8126464,8159232,7962624,7995392,229376,327680⟩
noncomputable def cert9248 : PieceCert := ⟨[15, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9248 : PieceCert.flat 12 hs vs cert9248 box9248 = true := by decide +kernel
theorem good9248 : RootGood Board12Data.table 12 box9248 := PieceCert.flat_good hsPart vsPart cert9248 box9248 ok9248

noncomputable def box9249 : Box := ⟨8126464,8159232,7929856,7995392,229376,327680⟩
theorem cut9249 : split 'Y' box9249 = some (box9247, box9248) := by decide +kernel
theorem good9249 : RootGood Board12Data.table 12 box9249 := RootGood.of_split cut9249 good9247 good9248

noncomputable def box9250 : Box := ⟨8159232,8175616,7929856,7962624,229376,278528⟩
noncomputable def cert9250 : PieceCert := ⟨[0, 0, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLTLLL"⟩
theorem ok9250 : PieceCert.flat 12 hs vs cert9250 box9250 = true := by decide +kernel
theorem good9250 : RootGood Board12Data.table 12 box9250 := PieceCert.flat_good hsPart vsPart cert9250 box9250 ok9250

noncomputable def box9251 : Box := ⟨8175616,8192000,7929856,7962624,229376,278528⟩
noncomputable def cert9251 : PieceCert := ⟨[1, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLTLLYLTLLL"⟩
theorem ok9251 : PieceCert.flat 12 hs vs cert9251 box9251 = true := by decide +kernel
theorem good9251 : RootGood Board12Data.table 12 box9251 := PieceCert.flat_good hsPart vsPart cert9251 box9251 ok9251

noncomputable def box9252 : Box := ⟨8159232,8192000,7929856,7962624,229376,278528⟩
theorem cut9252 : split 'X' box9252 = some (box9250, box9251) := by decide +kernel
theorem good9252 : RootGood Board12Data.table 12 box9252 := RootGood.of_split cut9252 good9250 good9251

noncomputable def box9253 : Box := ⟨8159232,8175616,7929856,7946240,278528,327680⟩
noncomputable def cert9253 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok9253 : PieceCert.flat 12 hs vs cert9253 box9253 = true := by decide +kernel
theorem good9253 : RootGood Board12Data.table 12 box9253 := PieceCert.flat_good hsPart vsPart cert9253 box9253 ok9253

noncomputable def box9254 : Box := ⟨8159232,8175616,7946240,7962624,278528,327680⟩
noncomputable def cert9254 : PieceCert := ⟨[1, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 9, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok9254 : PieceCert.flat 12 hs vs cert9254 box9254 = true := by decide +kernel
theorem good9254 : RootGood Board12Data.table 12 box9254 := PieceCert.flat_good hsPart vsPart cert9254 box9254 ok9254

noncomputable def box9255 : Box := ⟨8159232,8175616,7929856,7962624,278528,327680⟩
theorem cut9255 : split 'Y' box9255 = some (box9253, box9254) := by decide +kernel
theorem good9255 : RootGood Board12Data.table 12 box9255 := RootGood.of_split cut9255 good9253 good9254

noncomputable def box9256 : Box := ⟨8175616,8192000,7929856,7946240,278528,327680⟩
noncomputable def cert9256 : PieceCert := ⟨[0, 0, 0, 12, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok9256 : PieceCert.flat 12 hs vs cert9256 box9256 = true := by decide +kernel
theorem good9256 : RootGood Board12Data.table 12 box9256 := PieceCert.flat_good hsPart vsPart cert9256 box9256 ok9256

noncomputable def box9257 : Box := ⟨8175616,8192000,7946240,7962624,278528,327680⟩
noncomputable def cert9257 : PieceCert := ⟨[1, 13, 7, 0, 1, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 7, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 0, 1, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 6, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXYLLYLL"⟩
theorem ok9257 : PieceCert.flat 12 hs vs cert9257 box9257 = true := by decide +kernel
theorem good9257 : RootGood Board12Data.table 12 box9257 := PieceCert.flat_good hsPart vsPart cert9257 box9257 ok9257

noncomputable def box9258 : Box := ⟨8175616,8192000,7929856,7962624,278528,327680⟩
theorem cut9258 : split 'Y' box9258 = some (box9256, box9257) := by decide +kernel
theorem good9258 : RootGood Board12Data.table 12 box9258 := RootGood.of_split cut9258 good9256 good9257

noncomputable def box9259 : Box := ⟨8159232,8192000,7929856,7962624,278528,327680⟩
theorem cut9259 : split 'X' box9259 = some (box9255, box9258) := by decide +kernel
theorem good9259 : RootGood Board12Data.table 12 box9259 := RootGood.of_split cut9259 good9255 good9258

noncomputable def box9260 : Box := ⟨8159232,8192000,7929856,7962624,229376,327680⟩
theorem cut9260 : split 'T' box9260 = some (box9252, box9259) := by decide +kernel
theorem good9260 : RootGood Board12Data.table 12 box9260 := RootGood.of_split cut9260 good9252 good9259

noncomputable def box9261 : Box := ⟨8159232,8192000,7962624,7995392,229376,327680⟩
noncomputable def cert9261 : PieceCert := ⟨[15, 10, 9, 10, 0, 0, 9, 0, 8, 6, 2, 6, 0, 0, 0, 10, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [15, 6, 2, 8, 10, 0, 0, 8, 0, 7, 5, 2, 6, 0, 0, 0, 9, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9261 : PieceCert.flat 12 hs vs cert9261 box9261 = true := by decide +kernel
theorem good9261 : RootGood Board12Data.table 12 box9261 := PieceCert.flat_good hsPart vsPart cert9261 box9261 ok9261

noncomputable def box9262 : Box := ⟨8159232,8192000,7929856,7995392,229376,327680⟩
theorem cut9262 : split 'Y' box9262 = some (box9260, box9261) := by decide +kernel
theorem good9262 : RootGood Board12Data.table 12 box9262 := RootGood.of_split cut9262 good9260 good9261

noncomputable def box9263 : Box := ⟨8126464,8192000,7929856,7995392,229376,327680⟩
theorem cut9263 : split 'X' box9263 = some (box9249, box9262) := by decide +kernel
theorem good9263 : RootGood Board12Data.table 12 box9263 := RootGood.of_split cut9263 good9249 good9262

noncomputable def box9264 : Box := ⟨8126464,8192000,7929856,7995392,131072,327680⟩
theorem cut9264 : split 'T' box9264 = some (box9222, box9263) := by decide +kernel
theorem good9264 : RootGood Board12Data.table 12 box9264 := RootGood.of_split cut9264 good9222 good9263

noncomputable def box9265 : Box := ⟨8126464,8192000,7864320,7995392,131072,327680⟩
theorem cut9265 : split 'Y' box9265 = some (box9221, box9264) := by decide +kernel
theorem good9265 : RootGood Board12Data.table 12 box9265 := RootGood.of_split cut9265 good9221 good9264

end SqPack.T2.Roots12.R_15_15_1

namespace SqPack.T2.Roots12.R_15_27_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 9, 2, 0, 0, 0, 0, 3, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 9, 0, 0]
noncomputable def vGaps : List ℕ := [7, 0, 0, 0, 0, 4, 0, 3, 4, 0, 4, 0, 0, 0, 0, 3, 3, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0]
noncomputable def hs : Lines := [(11534336, [(7864320, 8388608, 15150890)]), (12058624, [(6291456, 6815744, 80)]), (12058624, [(7864320, 8388608, 200)]), (12058624, [(8388608, 8912896, 62715830)]), (12058624, [(8912896, 9437184, 2220)]), (12058624, [(9437184, 9961472, 42317460)]), (12058624, [(9961472, 10485760, 12161030)]), (12582912, [(5242880, 5767168, 13673340)]), (12582912, [(7864320, 8388608, 80)]), (12582912, [(8388608, 8912896, 360)]), (12582912, [(8912896, 9437184, 113917940)]), (12582912, [(9437184, 9961472, 230)]), (12582912, [(9961472, 10485760, 210)]), (12582912, [(10485760, 11010048, 120)]), (12582912, [(11010048, 11534336, 500)]), (13107200, [(7340032, 7864320, 130)]), (13107200, [(7864320, 8388608, 170)]), (13107200, [(8388608, 8912896, 700)]), (13107200, [(8912896, 9437184, 51130)]), (13107200, [(9437184, 9961472, 297917440)]), (13107200, [(9961472, 10485760, 19918810)]), (13107200, [(10485760, 11010048, 130)]), (13107200, [(11010048, 11534336, 19809420)]), (13631488, [(6815744, 7340032, 280)]), (13631488, [(7340032, 7864320, 390)]), (13631488, [(7864320, 8388608, 840)]), (13631488, [(8388608, 8912896, 1380)]), (13631488, [(8912896, 9437184, 106885790)]), (13631488, [(9437184, 9961472, 140)]), (13631488, [(9961472, 10485760, 390)]), (13631488, [(10485760, 11010048, 100)]), (14155776, [(6291456, 6815744, 210)]), (14155776, [(6815744, 7340032, 37982150)]), (14155776, [(7340032, 7864320, 500)]), (14155776, [(7864320, 8388608, 1040)]), (14155776, [(8388608, 8912896, 151453830)]), (14155776, [(9437184, 9961472, 1280)]), (14155776, [(9961472, 10485760, 341483380)]), (14155776, [(10485760, 11010048, 2925670)]), (14680064, [(6291456, 6815744, 5883390)]), (14680064, [(6815744, 7340032, 230)]), (14680064, [(7340032, 7864320, 2250)]), (14680064, [(7864320, 8388608, 131781690)]), (14680064, [(8388608, 8912896, 38227530)]), (14680064, [(8912896, 9437184, 37897910)]), (14680064, [(9437184, 9961472, 140)]), (14680064, [(9961472, 10485760, 13820960)]), (14680064, [(10485760, 11010048, 150)]), (15204352, [(4718592, 5242880, 152027170)]), (15204352, [(5767168, 6291456, 3535200)]), (15204352, [(6291456, 6815744, 46852100)]), (15204352, [(6815744, 7340032, 5957560)]), (15204352, [(7340032, 7864320, 68733200)]), (15204352, [(7864320, 8388608, 120)]), (15204352, [(8912896, 9437184, 7928860)]), (15204352, [(9437184, 9961472, 43243810)]), (15204352, [(9961472, 10485760, 25498790)]), (15204352, [(10485760, 11010048, 14987230)]), (15728640, [(4718592, 5242880, 2204383380)]), (15728640, [(5242880, 5767168, 34388420)]), (15728640, [(5767168, 6291456, 115094500)]), (15728640, [(6291456, 6815744, 168582020)]), (15728640, [(6815744, 7340032, 384175690)]), (15728640, [(7340032, 7864320, 377262040)]), (15728640, [(7864320, 8388608, 340269570)]), (15728640, [(8388608, 8912896, 426631290)]), (15728640, [(8912896, 9437184, 341506760)]), (15728640, [(9437184, 9961472, 380541350)]), (15728640, [(9961472, 10485760, 400189530)]), (15728640, [(10485760, 11010048, 40221970)]), (16252928, [(4718592, 5242880, 122143060)]), (16252928, [(6815744, 7340032, 130)]), (16252928, [(7340032, 7864320, 5528960)]), (16252928, [(7864320, 8388608, 6979190)]), (16252928, [(8388608, 8912896, 7400)]), (16252928, [(8912896, 9437184, 2471670)]), (16252928, [(9437184, 9961472, 450)]), (16252928, [(9961472, 10485760, 46460360)]), (16777216, [(4718592, 5242880, 174390430)]), (16777216, [(7340032, 7864320, 10327250)]), (16777216, [(7864320, 8388608, 31512590)]), (16777216, [(8388608, 8912896, 140)]), (16777216, [(8912896, 9437184, 330)]), (16777216, [(9437184, 9961472, 180)]), (16777216, [(9961472, 10485760, 80575280)]), (16777216, [(10485760, 11010048, 2780370)]), (17301504, [(8912896, 9437184, 25948770)]), (17301504, [(9437184, 9961472, 46551610)]), (17301504, [(9961472, 10485760, 124455580)])]
noncomputable def vs : Lines := [(5242880, [(14680064, 15204352, 305915060)]), (5242880, [(15204352, 15728640, 255917820)]), (5242880, [(15728640, 16252928, 93187980)]), (5242880, [(16252928, 16777216, 154046350)]), (5242880, [(16777216, 17301504, 206927610)]), (5767168, [(12582912, 13107200, 16923790)]), (5767168, [(13107200, 13631488, 18143040)]), (5767168, [(15204352, 15728640, 844590)]), (6291456, [(11010048, 11534336, 5450)]), (6291456, [(11534336, 12058624, 120)]), (6291456, [(14155776, 14680064, 4830)]), (6291456, [(14680064, 15204352, 90)]), (6291456, [(15204352, 15728640, 14770860)]), (6291456, [(15728640, 16252928, 1322360)]), (6291456, [(16252928, 16777216, 170)]), (6815744, [(11534336, 12058624, 130)]), (6815744, [(13631488, 14155776, 32300760)]), (6815744, [(14155776, 14680064, 27112010)]), (6815744, [(14680064, 15204352, 13194320)]), (6815744, [(15204352, 15728640, 23260080)]), (6815744, [(16252928, 16777216, 100)]), (7340032, [(12582912, 13107200, 80)]), (7340032, [(13107200, 13631488, 170)]), (7340032, [(13631488, 14155776, 390)]), (7340032, [(14155776, 14680064, 5763260)]), (7340032, [(14680064, 15204352, 110)]), (7340032, [(15204352, 15728640, 93215830)]), (7340032, [(15728640, 16252928, 80)]), (7864320, [(11010048, 11534336, 16213160)]), (7864320, [(11534336, 12058624, 150)]), (7864320, [(12582912, 13107200, 100)]), (7864320, [(13107200, 13631488, 350)]), (7864320, [(13631488, 14155776, 930)]), (7864320, [(14155776, 14680064, 390)]), (7864320, [(14680064, 15204352, 168718980)]), (7864320, [(15204352, 15728640, 10999280)]), (7864320, [(15728640, 16252928, 22489840)]), (7864320, [(16252928, 16777216, 44334160)]), (7864320, [(16777216, 17301504, 1520)]), (8388608, [(11534336, 12058624, 53145510)]), (8388608, [(12058624, 12582912, 710)]), (8388608, [(12582912, 13107200, 170)]), (8388608, [(13107200, 13631488, 220)]), (8388608, [(13631488, 14155776, 23047570)]), (8388608, [(14155776, 14680064, 360308050)]), (8388608, [(14680064, 15204352, 2480)]), (8388608, [(15204352, 15728640, 2990)]), (8388608, [(16252928, 16777216, 38206690)]), (8388608, [(16777216, 17301504, 300)]), (8388608, [(17301504, 17825792, 21546670)]), (8912896, [(11534336, 12058624, 180)]), (8912896, [(12058624, 12582912, 233668090)]), (8912896, [(12582912, 13107200, 1830)]), (8912896, [(13107200, 13631488, 1960)]), (8912896, [(13631488, 14155776, 223893370)]), (8912896, [(14155776, 14680064, 190)]), (8912896, [(14680064, 15204352, 70)]), (8912896, [(15204352, 15728640, 200)]), (8912896, [(16252928, 16777216, 120)]), (8912896, [(16777216, 17301504, 890)]), (8912896, [(17301504, 17825792, 176208270)]), (9437184, [(11534336, 12058624, 120)]), (9437184, [(12058624, 12582912, 2494960)]), (9437184, [(12582912, 13107200, 288696340)]), (9437184, [(13107200, 13631488, 500853010)]), (9437184, [(13631488, 14155776, 120)]), (9437184, [(14155776, 14680064, 790)]), (9437184, [(14680064, 15204352, 833190)]), (9437184, [(15204352, 15728640, 2539660)]), (9437184, [(15728640, 16252928, 100)]), (9437184, [(16252928, 16777216, 21054460)]), (9437184, [(16777216, 17301504, 340)]), (9437184, [(17301504, 17825792, 35114010)]), (9961472, [(11534336, 12058624, 57558590)]), (9961472, [(12058624, 12582912, 20231460)]), (9961472, [(12582912, 13107200, 26109570)]), (9961472, [(13107200, 13631488, 390)]), (9961472, [(13631488, 14155776, 120)]), (9961472, [(14155776, 14680064, 45859430)]), (9961472, [(14680064, 15204352, 89508320)]), (9961472, [(15204352, 15728640, 102316880)]), (9961472, [(15728640, 16252928, 35677550)]), (9961472, [(16252928, 16777216, 31479170)]), (9961472, [(16777216, 17301504, 36781060)]), (9961472, [(17301504, 17825792, 71143150)]), (10485760, [(11534336, 12058624, 217881910)]), (10485760, [(12058624, 12582912, 252552160)]), (10485760, [(12582912, 13107200, 335181230)]), (10485760, [(13107200, 13631488, 361238220)]), (10485760, [(13631488, 14155776, 655576040)]), (10485760, [(14155776, 14680064, 337617880)]), (10485760, [(14680064, 15204352, 205979750)]), (10485760, [(15204352, 15728640, 230126840)]), (10485760, [(15728640, 16252928, 63259550)]), (10485760, [(16252928, 16777216, 165734770)]), (10485760, [(16777216, 17301504, 225166810)]), (10485760, [(17301504, 17825792, 237858830)]), (11010048, [(12058624, 12582912, 6815180)]), (11010048, [(12582912, 13107200, 40441170)]), (11010048, [(13107200, 13631488, 27203620)]), (11010048, [(13631488, 14155776, 16661200)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 22 12 9 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 10 12 21 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨7864320,7929856,14155776,14286848,524288,720896⟩
noncomputable def cert0 : PieceCert := ⟨[3, 1, 4, 8, 0, 6, 4, 2, 1, 4, 0, 0, 1, 1, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 3],
  [0, 0, 0, 0, 1, 0, 5, 3, 0, 0, 0, 6, 7, 1, 0, 1, 3, 0, 2, 3, 2, 8, 0, 5, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7929856,7995392,14155776,14221312,524288,720896⟩
noncomputable def cert1 : PieceCert := ⟨[3, 1, 0, 0, 2, 8, 0, 6, 4, 2, 1, 1, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 3],
  [1, 0, 0, 1, 0, 5, 3, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 7, 0, 0, 3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7929856,7995392,14221312,14286848,524288,720896⟩
noncomputable def cert2 : PieceCert := ⟨[3, 1, 0, 0, 2, 8, 0, 6, 4, 2, 1, 1, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 1, 0, 3],
  [1, 0, 0, 1, 0, 5, 3, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 7, 0, 0, 3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLXLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨7929856,7995392,14155776,14286848,524288,720896⟩
theorem cut3 : split 'Y' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨7864320,7995392,14155776,14286848,524288,720896⟩
theorem cut4 : split 'X' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good0 good3

noncomputable def box5 : Box := ⟨7864320,7995392,14155776,14286848,720896,917504⟩
noncomputable def cert5 : PieceCert := ⟨[3, 1, 0, 0, 2, 8, 0, 6, 4, 2, 1, 1, 2, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 1, 0, 3],
  [0, 0, 0, 0, 1, 0, 5, 3, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 8, 0, 5, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTLXLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨7864320,7995392,14155776,14286848,524288,917504⟩
theorem cut6 : split 'T' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨7864320,7929856,14286848,14417920,524288,720896⟩
noncomputable def cert7 : PieceCert := ⟨[3, 1, 0, 0, 2, 8, 0, 6, 4, 2, 1, 1, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 3],
  [0, 0, 0, 0, 1, 0, 5, 3, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 8, 0, 5, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYLTLLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨7929856,7995392,14286848,14352384,524288,720896⟩
noncomputable def cert8 : PieceCert := ⟨[3, 1, 0, 0, 2, 8, 0, 6, 4, 2, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 3],
  [1, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLLYLTXLYLLLXLYTLXLLTLXLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨7929856,7995392,14352384,14417920,524288,622592⟩
noncomputable def cert9 : PieceCert := ⟨[3, 1, 0, 0, 2, 8, 0, 6, 4, 2, 1, 1, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3],
  [1, 0, 0, 0, 0, 0, 5, 3, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 7, 0, 0, 3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLTXLLLYTXLLLTXLLL"⟩
theorem ok9 : PieceCert.flat 12 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨7929856,7995392,14352384,14417920,622592,720896⟩
noncomputable def cert10 : PieceCert := ⟨[3, 1, 0, 0, 2, 8, 0, 6, 4, 2, 1, 1, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 3],
  [1, 0, 0, 0, 0, 0, 5, 3, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 7, 0, 0, 3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLL"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨7929856,7995392,14352384,14417920,524288,720896⟩
theorem cut11 : split 'T' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨7929856,7995392,14286848,14417920,524288,720896⟩
theorem cut12 : split 'Y' box12 = some (box8, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good8 good11

noncomputable def box13 : Box := ⟨7864320,7995392,14286848,14417920,524288,720896⟩
theorem cut13 : split 'X' box13 = some (box7, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good7 good12

noncomputable def box14 : Box := ⟨7864320,7929856,14286848,14417920,720896,917504⟩
noncomputable def cert14 : PieceCert := ⟨[3, 1, 0, 0, 2, 8, 0, 6, 4, 2, 1, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 1, 0, 3],
  [0, 0, 0, 0, 1, 0, 5, 3, 0, 0, 0, 6, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 8, 0, 5, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨7929856,7995392,14286848,14352384,720896,917504⟩
noncomputable def cert15 : PieceCert := ⟨[3, 1, 0, 0, 2, 8, 0, 6, 4, 2, 1, 1, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3],
  [1, 0, 0, 1, 0, 5, 3, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 7, 0, 0, 3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXLL"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨7929856,7995392,14352384,14417920,720896,917504⟩
noncomputable def cert16 : PieceCert := ⟨[3, 1, 0, 0, 2, 8, 0, 6, 4, 2, 1, 1, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 1, 0, 3],
  [1, 0, 0, 1, 0, 5, 3, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 7, 0, 0, 3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTLLLTXLYTXLLLTXLLLLL"⟩
theorem ok16 : PieceCert.flat 12 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨7929856,7995392,14286848,14417920,720896,917504⟩
theorem cut17 : split 'Y' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨7864320,7995392,14286848,14417920,720896,917504⟩
theorem cut18 : split 'X' box18 = some (box14, box17) := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := RootGood.of_split cut18 good14 good17

noncomputable def box19 : Box := ⟨7864320,7995392,14286848,14417920,524288,917504⟩
theorem cut19 : split 'T' box19 = some (box13, box18) := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := RootGood.of_split cut19 good13 good18

noncomputable def box20 : Box := ⟨7864320,7995392,14155776,14417920,524288,917504⟩
theorem cut20 : split 'Y' box20 = some (box6, box19) := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := RootGood.of_split cut20 good6 good19

noncomputable def box21 : Box := ⟨7995392,8060928,14155776,14221312,524288,720896⟩
noncomputable def cert21 : PieceCert := ⟨[3, 1, 0, 0, 2, 8, 0, 6, 4, 2, 1, 1, 2, 0, 0, 1, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 3],
  [2, 0, 1, 0, 5, 3, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 8, 0, 5, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLLXLL"⟩
theorem ok21 : PieceCert.flat 12 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨7995392,8060928,14221312,14286848,524288,720896⟩
noncomputable def cert22 : PieceCert := ⟨[3, 1, 0, 0, 2, 8, 0, 6, 4, 2, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 3],
  [2, 0, 1, 0, 0, 4, 0, 2, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 7, 0, 0, 3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYTLLTXLLLL"⟩
theorem ok22 : PieceCert.flat 12 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨7995392,8060928,14155776,14286848,524288,720896⟩
theorem cut23 : split 'Y' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨8060928,8126464,14155776,14286848,524288,720896⟩
noncomputable def cert24 : PieceCert := ⟨[3, 1, 0, 0, 2, 8, 0, 6, 4, 2, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 3],
  [5, 0, 0, 4, 0, 2, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 7, 0, 0, 3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok24 : PieceCert.flat 12 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨7995392,8126464,14155776,14286848,524288,720896⟩
theorem cut25 : split 'X' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨7995392,8060928,14155776,14221312,720896,917504⟩
noncomputable def cert26 : PieceCert := ⟨[3, 1, 0, 0, 2, 8, 0, 6, 4, 2, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 3],
  [1, 0, 0, 1, 0, 0, 4, 0, 2, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLL"⟩
theorem ok26 : PieceCert.flat 12 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨7995392,8060928,14221312,14286848,720896,917504⟩
noncomputable def cert27 : PieceCert := ⟨[3, 1, 0, 0, 2, 8, 0, 6, 4, 2, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 3],
  [1, 0, 0, 1, 0, 0, 4, 0, 2, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLLTXLLLL"⟩
theorem ok27 : PieceCert.flat 12 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨7995392,8060928,14155776,14286848,720896,917504⟩
theorem cut28 : split 'Y' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨8060928,8126464,14155776,14221312,720896,917504⟩
noncomputable def cert29 : PieceCert := ⟨[0, 2, 1, 0, 0, 2, 8, 0, 6, 4, 2, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 3],
  [2, 0, 1, 0, 5, 0, 2, 0, 0, 0, 4, 1, 1, 5, 0, 0, 0, 1, 3, 0, 2, 3, 2, 7, 0, 0, 3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYLTLL"⟩
theorem ok29 : PieceCert.flat 12 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨8060928,8126464,14221312,14286848,720896,917504⟩
noncomputable def cert30 : PieceCert := ⟨[3, 1, 0, 3, 8, 0, 6, 4, 2, 1, 1, 2, 0, 0, 1, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 3],
  [2, 0, 1, 0, 5, 3, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 8, 0, 5, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok30 : PieceCert.flat 12 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨8060928,8126464,14155776,14286848,720896,917504⟩
theorem cut31 : split 'Y' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨7995392,8126464,14155776,14286848,720896,917504⟩
theorem cut32 : split 'X' box32 = some (box28, box31) := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := RootGood.of_split cut32 good28 good31

noncomputable def box33 : Box := ⟨7995392,8126464,14155776,14286848,524288,917504⟩
theorem cut33 : split 'T' box33 = some (box25, box32) := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := RootGood.of_split cut33 good25 good32

noncomputable def box34 : Box := ⟨7995392,8060928,14286848,14352384,524288,622592⟩
noncomputable def cert34 : PieceCert := ⟨[3, 1, 0, 0, 2, 8, 0, 6, 4, 2, 1, 1, 2, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 3],
  [3, 1, 0, 5, 3, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 8, 0, 5, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok34 : PieceCert.flat 12 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨7995392,8060928,14286848,14352384,622592,720896⟩
noncomputable def cert35 : PieceCert := ⟨[3, 1, 0, 0, 2, 8, 0, 6, 4, 2, 1, 1, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 3],
  [2, 0, 1, 0, 5, 3, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 7, 0, 0, 3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYLTLL"⟩
theorem ok35 : PieceCert.flat 12 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨7995392,8060928,14286848,14352384,524288,720896⟩
theorem cut36 : split 'T' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨7995392,8028160,14352384,14417920,524288,622592⟩
noncomputable def cert37 : PieceCert := ⟨[3, 1, 0, 0, 2, 8, 0, 6, 4, 2, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 3],
  [3, 1, 0, 0, 4, 0, 2, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 7, 0, 0, 3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLTLLL"⟩
theorem ok37 : PieceCert.flat 12 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨8028160,8060928,14352384,14417920,524288,622592⟩
noncomputable def cert38 : PieceCert := ⟨[3, 1, 0, 0, 2, 8, 0, 6, 4, 2, 1, 1, 2, 0, 0, 1, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 3],
  [3, 1, 0, 5, 3, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 8, 0, 5, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTLXYTLLTLLL"⟩
theorem ok38 : PieceCert.flat 12 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨7995392,8060928,14352384,14417920,524288,622592⟩
theorem cut39 : split 'X' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨7995392,8060928,14352384,14417920,622592,720896⟩
noncomputable def cert40 : PieceCert := ⟨[3, 1, 0, 0, 2, 8, 0, 6, 4, 2, 1, 1, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3],
  [2, 0, 0, 0, 0, 5, 3, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 7, 0, 0, 3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLLTXLLL"⟩
theorem ok40 : PieceCert.flat 12 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨7995392,8060928,14352384,14417920,524288,720896⟩
theorem cut41 : split 'T' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨7995392,8060928,14286848,14417920,524288,720896⟩
theorem cut42 : split 'Y' box42 = some (box36, box41) := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := RootGood.of_split cut42 good36 good41

noncomputable def box43 : Box := ⟨8060928,8126464,14286848,14417920,524288,720896⟩
noncomputable def cert43 : PieceCert := ⟨[3, 1, 0, 0, 2, 8, 0, 6, 4, 2, 1, 1, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 3],
  [5, 0, 5, 3, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 8, 0, 5, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok43 : PieceCert.flat 12 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨7995392,8126464,14286848,14417920,524288,720896⟩
theorem cut44 : split 'X' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨7995392,8060928,14286848,14352384,720896,819200⟩
noncomputable def cert45 : PieceCert := ⟨[3, 1, 0, 0, 2, 8, 0, 6, 4, 2, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 3],
  [2, 0, 1, 0, 5, 0, 2, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 7, 0, 0, 3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok45 : PieceCert.flat 12 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨7995392,8060928,14286848,14352384,819200,917504⟩
noncomputable def cert46 : PieceCert := ⟨[3, 1, 0, 0, 2, 8, 0, 6, 4, 2, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 3],
  [1, 0, 0, 1, 0, 0, 4, 0, 2, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 7, 0, 0, 3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLYTLLTXLLLYLTLL"⟩
theorem ok46 : PieceCert.flat 12 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨7995392,8060928,14286848,14352384,720896,917504⟩
theorem cut47 : split 'T' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨7995392,8060928,14352384,14417920,720896,819200⟩
noncomputable def cert48 : PieceCert := ⟨[3, 1, 0, 0, 2, 8, 0, 6, 4, 2, 1, 1, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 3],
  [2, 0, 0, 0, 0, 5, 3, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 7, 0, 0, 3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXLL"⟩
theorem ok48 : PieceCert.flat 12 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨7995392,8028160,14352384,14417920,819200,917504⟩
noncomputable def cert49 : PieceCert := ⟨[3, 1, 0, 0, 2, 8, 0, 6, 4, 2, 1, 1, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3],
  [1, 0, 0, 1, 0, 5, 3, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 8, 0, 5, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
theorem ok49 : PieceCert.flat 12 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨8028160,8060928,14352384,14417920,819200,917504⟩
noncomputable def cert50 : PieceCert := ⟨[3, 1, 0, 0, 2, 8, 0, 6, 4, 2, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 3],
  [2, 0, 1, 0, 5, 0, 2, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 7, 0, 0, 3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYLTLLTXLLXLYTLLTLL"⟩
theorem ok50 : PieceCert.flat 12 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨7995392,8060928,14352384,14417920,819200,917504⟩
theorem cut51 : split 'X' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨7995392,8060928,14352384,14417920,720896,917504⟩
theorem cut52 : split 'T' box52 = some (box48, box51) := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := RootGood.of_split cut52 good48 good51

noncomputable def box53 : Box := ⟨7995392,8060928,14286848,14417920,720896,917504⟩
theorem cut53 : split 'Y' box53 = some (box47, box52) := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := RootGood.of_split cut53 good47 good52

noncomputable def box54 : Box := ⟨8060928,8126464,14286848,14352384,720896,917504⟩
noncomputable def cert54 : PieceCert := ⟨[3, 1, 0, 0, 2, 8, 0, 6, 4, 2, 1, 1, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 3],
  [2, 0, 1, 0, 5, 3, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 8, 0, 3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXYTLLTLLYTXLLLTXLLL"⟩
theorem ok54 : PieceCert.flat 12 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨8060928,8126464,14352384,14417920,720896,819200⟩
noncomputable def cert55 : PieceCert := ⟨[3, 1, 0, 0, 2, 8, 0, 6, 4, 2, 1, 1, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 3],
  [3, 1, 0, 5, 3, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 7, 0, 0, 3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok55 : PieceCert.flat 12 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board12Data.table 12 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨8060928,8126464,14352384,14417920,819200,917504⟩
noncomputable def cert56 : PieceCert := ⟨[3, 1, 0, 0, 2, 8, 0, 6, 4, 2, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 3],
  [2, 0, 1, 0, 0, 4, 0, 2, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTXLLLTXLLXLL"⟩
theorem ok56 : PieceCert.flat 12 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board12Data.table 12 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨8060928,8126464,14352384,14417920,720896,917504⟩
theorem cut57 : split 'T' box57 = some (box55, box56) := by decide +kernel
theorem good57 : RootGood Board12Data.table 12 box57 := RootGood.of_split cut57 good55 good56

noncomputable def box58 : Box := ⟨8060928,8126464,14286848,14417920,720896,917504⟩
theorem cut58 : split 'Y' box58 = some (box54, box57) := by decide +kernel
theorem good58 : RootGood Board12Data.table 12 box58 := RootGood.of_split cut58 good54 good57

noncomputable def box59 : Box := ⟨7995392,8126464,14286848,14417920,720896,917504⟩
theorem cut59 : split 'X' box59 = some (box53, box58) := by decide +kernel
theorem good59 : RootGood Board12Data.table 12 box59 := RootGood.of_split cut59 good53 good58

noncomputable def box60 : Box := ⟨7995392,8126464,14286848,14417920,524288,917504⟩
theorem cut60 : split 'T' box60 = some (box44, box59) := by decide +kernel
theorem good60 : RootGood Board12Data.table 12 box60 := RootGood.of_split cut60 good44 good59

noncomputable def box61 : Box := ⟨7995392,8126464,14155776,14417920,524288,917504⟩
theorem cut61 : split 'Y' box61 = some (box33, box60) := by decide +kernel
theorem good61 : RootGood Board12Data.table 12 box61 := RootGood.of_split cut61 good33 good60

noncomputable def box62 : Box := ⟨7864320,8126464,14155776,14417920,524288,917504⟩
theorem cut62 : split 'X' box62 = some (box20, box61) := by decide +kernel
theorem good62 : RootGood Board12Data.table 12 box62 := RootGood.of_split cut62 good20 good61

noncomputable def box63 : Box := ⟨7864320,7995392,14155776,14417920,917504,1310720⟩
noncomputable def cert63 : PieceCert := ⟨[3, 1, 0, 0, 2, 8, 0, 6, 4, 2, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 1, 0, 3],
  [0, 0, 0, 0, 1, 0, 0, 4, 0, 2, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 7, 0, 0, 3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLYLTLLL"⟩
theorem ok63 : PieceCert.flat 12 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood Board12Data.table 12 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨7995392,8060928,14155776,14286848,917504,1114112⟩
noncomputable def cert64 : PieceCert := ⟨[3, 1, 0, 0, 2, 8, 0, 6, 4, 2, 1, 1, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3],
  [2, 0, 1, 0, 5, 3, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 8, 0, 5, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLLXLYLTLL"⟩
theorem ok64 : PieceCert.flat 12 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood Board12Data.table 12 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨8060928,8126464,14155776,14221312,917504,1114112⟩
noncomputable def cert65 : PieceCert := ⟨[0, 2, 1, 0, 0, 2, 8, 0, 6, 4, 2, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 3],
  [2, 0, 1, 0, 0, 4, 0, 2, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYLTLL"⟩
theorem ok65 : PieceCert.flat 12 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board12Data.table 12 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨8060928,8126464,14221312,14286848,917504,1114112⟩
noncomputable def cert66 : PieceCert := ⟨[3, 1, 0, 0, 2, 8, 0, 6, 4, 2, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 3],
  [2, 0, 1, 0, 0, 4, 0, 2, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYLTLLYTLXLLTLXLL"⟩
theorem ok66 : PieceCert.flat 12 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board12Data.table 12 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨8060928,8126464,14155776,14286848,917504,1114112⟩
theorem cut67 : split 'Y' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood Board12Data.table 12 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨7995392,8126464,14155776,14286848,917504,1114112⟩
theorem cut68 : split 'X' box68 = some (box64, box67) := by decide +kernel
theorem good68 : RootGood Board12Data.table 12 box68 := RootGood.of_split cut68 good64 good67

noncomputable def box69 : Box := ⟨7995392,8060928,14155776,14286848,1114112,1310720⟩
noncomputable def cert69 : PieceCert := ⟨[3, 1, 4, 8, 0, 6, 4, 2, 1, 4, 0, 0, 1, 3, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 3],
  [1, 0, 0, 1, 0, 5, 3, 0, 0, 0, 6, 7, 1, 0, 1, 3, 0, 2, 3, 2, 8, 0, 5, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok69 : PieceCert.flat 12 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board12Data.table 12 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨8060928,8126464,14155776,14221312,1114112,1310720⟩
noncomputable def cert70 : PieceCert := ⟨[0, 2, 1, 0, 0, 2, 8, 0, 6, 4, 2, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 3],
  [2, 0, 1, 0, 5, 0, 2, 0, 0, 0, 4, 1, 1, 5, 0, 0, 0, 1, 3, 0, 2, 3, 2, 7, 0, 0, 3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYLTXLYLTLLLLXLYTXLLLTXLLXLL"⟩
theorem ok70 : PieceCert.flat 12 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board12Data.table 12 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨8060928,8093696,14221312,14286848,1114112,1212416⟩
noncomputable def cert71 : PieceCert := ⟨[3, 1, 0, 3, 8, 0, 6, 4, 2, 1, 1, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 3],
  [2, 0, 1, 0, 5, 3, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 7, 0, 0, 3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTXLYTXLLLLLTXLLXLYLTLL"⟩
theorem ok71 : PieceCert.flat 12 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board12Data.table 12 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨8093696,8126464,14221312,14286848,1114112,1212416⟩
noncomputable def cert72 : PieceCert := ⟨[3, 1, 0, 3, 8, 0, 6, 4, 2, 1, 1, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 3],
  [2, 0, 1, 0, 5, 3, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 7, 0, 0, 3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTXLLL"⟩
theorem ok72 : PieceCert.flat 12 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood Board12Data.table 12 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨8060928,8126464,14221312,14286848,1114112,1212416⟩
theorem cut73 : split 'X' box73 = some (box71, box72) := by decide +kernel
theorem good73 : RootGood Board12Data.table 12 box73 := RootGood.of_split cut73 good71 good72

noncomputable def box74 : Box := ⟨8060928,8126464,14221312,14286848,1212416,1310720⟩
noncomputable def cert74 : PieceCert := ⟨[3, 1, 0, 0, 2, 8, 0, 6, 4, 2, 1, 1, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3],
  [2, 0, 1, 0, 5, 3, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 8, 0, 3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XLYTLXLYTXLLLTXLLLTLXLL"⟩
theorem ok74 : PieceCert.flat 12 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood Board12Data.table 12 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨8060928,8126464,14221312,14286848,1114112,1310720⟩
theorem cut75 : split 'T' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood Board12Data.table 12 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨8060928,8126464,14155776,14286848,1114112,1310720⟩
theorem cut76 : split 'Y' box76 = some (box70, box75) := by decide +kernel
theorem good76 : RootGood Board12Data.table 12 box76 := RootGood.of_split cut76 good70 good75

noncomputable def box77 : Box := ⟨7995392,8126464,14155776,14286848,1114112,1310720⟩
theorem cut77 : split 'X' box77 = some (box69, box76) := by decide +kernel
theorem good77 : RootGood Board12Data.table 12 box77 := RootGood.of_split cut77 good69 good76

noncomputable def box78 : Box := ⟨7995392,8126464,14155776,14286848,917504,1310720⟩
theorem cut78 : split 'T' box78 = some (box68, box77) := by decide +kernel
theorem good78 : RootGood Board12Data.table 12 box78 := RootGood.of_split cut78 good68 good77

noncomputable def box79 : Box := ⟨7995392,8060928,14286848,14352384,917504,1015808⟩
noncomputable def cert79 : PieceCert := ⟨[3, 1, 0, 0, 2, 8, 0, 6, 4, 2, 1, 1, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 3],
  [1, 0, 0, 1, 0, 5, 3, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 7, 0, 0, 3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTLL"⟩
theorem ok79 : PieceCert.flat 12 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood Board12Data.table 12 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨7995392,8060928,14286848,14352384,1015808,1114112⟩
noncomputable def cert80 : PieceCert := ⟨[3, 1, 0, 0, 2, 8, 0, 6, 4, 2, 1, 1, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 3],
  [2, 0, 1, 0, 5, 3, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 7, 0, 0, 3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTXLLLLTXLYTXLLLLL"⟩
theorem ok80 : PieceCert.flat 12 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board12Data.table 12 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨7995392,8060928,14286848,14352384,917504,1114112⟩
theorem cut81 : split 'T' box81 = some (box79, box80) := by decide +kernel
theorem good81 : RootGood Board12Data.table 12 box81 := RootGood.of_split cut81 good79 good80

noncomputable def box82 : Box := ⟨7995392,8028160,14352384,14417920,917504,1015808⟩
noncomputable def cert82 : PieceCert := ⟨[3, 1, 0, 0, 2, 8, 0, 6, 4, 2, 1, 1, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 3, 3],
  [1, 0, 0, 1, 0, 5, 0, 2, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 7, 0, 0, 3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTLLTXLYTLLTLLLL"⟩
theorem ok82 : PieceCert.flat 12 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood Board12Data.table 12 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨8028160,8060928,14352384,14417920,917504,1015808⟩
noncomputable def cert83 : PieceCert := ⟨[3, 1, 0, 0, 2, 8, 0, 6, 4, 2, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 3, 3],
  [2, 0, 1, 0, 0, 4, 0, 2, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 7, 0, 0, 3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLTLLXYLLYLL"⟩
theorem ok83 : PieceCert.flat 12 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood Board12Data.table 12 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨7995392,8060928,14352384,14417920,917504,1015808⟩
theorem cut84 : split 'X' box84 = some (box82, box83) := by decide +kernel
theorem good84 : RootGood Board12Data.table 12 box84 := RootGood.of_split cut84 good82 good83

noncomputable def box85 : Box := ⟨7995392,8028160,14352384,14417920,1015808,1114112⟩
noncomputable def cert85 : PieceCert := ⟨[3, 1, 0, 3, 8, 0, 6, 4, 2, 1, 4, 0, 0, 1, 3, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 0, 3],
  [1, 0, 0, 1, 0, 5, 3, 0, 0, 0, 6, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 8, 0, 5, 3, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok85 : PieceCert.flat 12 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood Board12Data.table 12 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨8028160,8060928,14352384,14385152,1015808,1114112⟩
noncomputable def cert86 : PieceCert := ⟨[3, 1, 0, 0, 2, 8, 0, 6, 4, 2, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 3, 3],
  [2, 0, 1, 0, 5, 0, 2, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 7, 0, 0, 3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTXLYTLLLL"⟩
theorem ok86 : PieceCert.flat 12 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood Board12Data.table 12 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨8028160,8060928,14385152,14417920,1015808,1114112⟩
noncomputable def cert87 : PieceCert := ⟨[3, 1, 0, 0, 2, 8, 0, 6, 4, 2, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 3, 3],
  [2, 0, 1, 0, 5, 0, 2, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 7, 0, 0, 3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTLL"⟩
theorem ok87 : PieceCert.flat 12 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board12Data.table 12 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨8028160,8060928,14352384,14417920,1015808,1114112⟩
theorem cut88 : split 'Y' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood Board12Data.table 12 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨7995392,8060928,14352384,14417920,1015808,1114112⟩
theorem cut89 : split 'X' box89 = some (box85, box88) := by decide +kernel
theorem good89 : RootGood Board12Data.table 12 box89 := RootGood.of_split cut89 good85 good88

noncomputable def box90 : Box := ⟨7995392,8060928,14352384,14417920,917504,1114112⟩
theorem cut90 : split 'T' box90 = some (box84, box89) := by decide +kernel
theorem good90 : RootGood Board12Data.table 12 box90 := RootGood.of_split cut90 good84 good89

noncomputable def box91 : Box := ⟨7995392,8060928,14286848,14417920,917504,1114112⟩
theorem cut91 : split 'Y' box91 = some (box81, box90) := by decide +kernel
theorem good91 : RootGood Board12Data.table 12 box91 := RootGood.of_split cut91 good81 good90

noncomputable def box92 : Box := ⟨8060928,8126464,14286848,14352384,917504,1015808⟩
noncomputable def cert92 : PieceCert := ⟨[3, 1, 0, 0, 2, 8, 0, 6, 4, 2, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 3],
  [2, 0, 1, 0, 5, 0, 2, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 7, 0, 0, 3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYLTLL"⟩
theorem ok92 : PieceCert.flat 12 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood Board12Data.table 12 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨8060928,8093696,14286848,14352384,1015808,1114112⟩
noncomputable def cert93 : PieceCert := ⟨[3, 1, 0, 0, 2, 8, 0, 6, 4, 2, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 3],
  [2, 0, 1, 0, 0, 4, 0, 2, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 7, 0, 0, 3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTXLYTLLTLLXLL"⟩
theorem ok93 : PieceCert.flat 12 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood Board12Data.table 12 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨8093696,8126464,14286848,14352384,1015808,1114112⟩
noncomputable def cert94 : PieceCert := ⟨[3, 1, 0, 0, 2, 8, 0, 6, 4, 2, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 3],
  [2, 0, 1, 0, 5, 0, 2, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 7, 0, 0, 3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLXYLTLLLTLXYTLLTLLL"⟩
theorem ok94 : PieceCert.flat 12 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood Board12Data.table 12 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨8060928,8126464,14286848,14352384,1015808,1114112⟩
theorem cut95 : split 'X' box95 = some (box93, box94) := by decide +kernel
theorem good95 : RootGood Board12Data.table 12 box95 := RootGood.of_split cut95 good93 good94

noncomputable def box96 : Box := ⟨8060928,8126464,14286848,14352384,917504,1114112⟩
theorem cut96 : split 'T' box96 = some (box92, box95) := by decide +kernel
theorem good96 : RootGood Board12Data.table 12 box96 := RootGood.of_split cut96 good92 good95

noncomputable def box97 : Box := ⟨8060928,8093696,14352384,14385152,917504,1015808⟩
noncomputable def cert97 : PieceCert := ⟨[3, 1, 0, 0, 2, 8, 0, 6, 4, 2, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 3],
  [2, 0, 1, 0, 0, 4, 0, 2, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
theorem ok97 : PieceCert.flat 12 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood Board12Data.table 12 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨8060928,8093696,14385152,14417920,917504,1015808⟩
noncomputable def cert98 : PieceCert := ⟨[3, 1, 0, 0, 2, 8, 0, 6, 4, 2, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 3, 3],
  [2, 0, 1, 0, 0, 4, 0, 2, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYTLXLYLLTLLYLL"⟩
theorem ok98 : PieceCert.flat 12 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood Board12Data.table 12 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨8060928,8093696,14352384,14417920,917504,1015808⟩
theorem cut99 : split 'Y' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood Board12Data.table 12 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨8093696,8126464,14352384,14417920,917504,1015808⟩
noncomputable def cert100 : PieceCert := ⟨[3, 1, 0, 0, 2, 8, 0, 6, 4, 2, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 3],
  [3, 1, 0, 5, 3, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 7, 0, 0, 3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLL"⟩
theorem ok100 : PieceCert.flat 12 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood Board12Data.table 12 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨8060928,8126464,14352384,14417920,917504,1015808⟩
theorem cut101 : split 'X' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood Board12Data.table 12 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨8060928,8093696,14352384,14385152,1015808,1064960⟩
noncomputable def cert102 : PieceCert := ⟨[3, 1, 0, 0, 2, 8, 0, 6, 4, 2, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 3],
  [2, 0, 1, 0, 0, 4, 0, 2, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLXLLTLXLL"⟩
theorem ok102 : PieceCert.flat 12 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood Board12Data.table 12 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨8060928,8093696,14352384,14385152,1064960,1114112⟩
noncomputable def cert103 : PieceCert := ⟨[3, 1, 0, 0, 2, 8, 0, 6, 4, 2, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 3, 3],
  [2, 0, 1, 0, 0, 4, 0, 2, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTLLYTLLTXLLL"⟩
theorem ok103 : PieceCert.flat 12 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood Board12Data.table 12 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨8060928,8093696,14352384,14385152,1015808,1114112⟩
theorem cut104 : split 'T' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood Board12Data.table 12 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨8060928,8093696,14385152,14417920,1015808,1114112⟩
noncomputable def cert105 : PieceCert := ⟨[3, 1, 0, 0, 2, 8, 0, 6, 4, 2, 1, 1, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 3],
  [2, 0, 1, 0, 5, 3, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 8, 0, 3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok105 : PieceCert.flat 12 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood Board12Data.table 12 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨8060928,8093696,14352384,14417920,1015808,1114112⟩
theorem cut106 : split 'Y' box106 = some (box104, box105) := by decide +kernel
theorem good106 : RootGood Board12Data.table 12 box106 := RootGood.of_split cut106 good104 good105

noncomputable def box107 : Box := ⟨8093696,8126464,14352384,14417920,1015808,1114112⟩
noncomputable def cert107 : PieceCert := ⟨[3, 1, 0, 0, 2, 8, 0, 6, 4, 2, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 3, 3],
  [2, 0, 1, 0, 5, 3, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 7, 0, 0, 3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLXYTLLTLLLTXLLL"⟩
theorem ok107 : PieceCert.flat 12 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood Board12Data.table 12 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨8060928,8126464,14352384,14417920,1015808,1114112⟩
theorem cut108 : split 'X' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood Board12Data.table 12 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨8060928,8126464,14352384,14417920,917504,1114112⟩
theorem cut109 : split 'T' box109 = some (box101, box108) := by decide +kernel
theorem good109 : RootGood Board12Data.table 12 box109 := RootGood.of_split cut109 good101 good108

noncomputable def box110 : Box := ⟨8060928,8126464,14286848,14417920,917504,1114112⟩
theorem cut110 : split 'Y' box110 = some (box96, box109) := by decide +kernel
theorem good110 : RootGood Board12Data.table 12 box110 := RootGood.of_split cut110 good96 good109

noncomputable def box111 : Box := ⟨7995392,8126464,14286848,14417920,917504,1114112⟩
theorem cut111 : split 'X' box111 = some (box91, box110) := by decide +kernel
theorem good111 : RootGood Board12Data.table 12 box111 := RootGood.of_split cut111 good91 good110

noncomputable def box112 : Box := ⟨7995392,8060928,14286848,14417920,1114112,1310720⟩
noncomputable def cert112 : PieceCert := ⟨[3, 1, 0, 0, 2, 8, 0, 6, 4, 2, 1, 1, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 1, 0, 3, 3],
  [1, 0, 0, 1, 0, 5, 3, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 8, 0, 5, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok112 : PieceCert.flat 12 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood Board12Data.table 12 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨8060928,8093696,14286848,14319616,1114112,1212416⟩
noncomputable def cert113 : PieceCert := ⟨[3, 1, 0, 0, 2, 8, 0, 6, 4, 2, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 3],
  [2, 0, 1, 0, 0, 4, 0, 2, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 7, 0, 0, 3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok113 : PieceCert.flat 12 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood Board12Data.table 12 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨8060928,8093696,14319616,14352384,1114112,1212416⟩
noncomputable def cert114 : PieceCert := ⟨[3, 1, 0, 0, 2, 8, 0, 6, 4, 2, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 3],
  [2, 0, 1, 0, 0, 4, 0, 2, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXYTXLYLTXLLLLTXLLLLXLYLTLXLL"⟩
theorem ok114 : PieceCert.flat 12 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood Board12Data.table 12 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨8060928,8093696,14286848,14352384,1114112,1212416⟩
theorem cut115 : split 'Y' box115 = some (box113, box114) := by decide +kernel
theorem good115 : RootGood Board12Data.table 12 box115 := RootGood.of_split cut115 good113 good114

noncomputable def box116 : Box := ⟨8093696,8126464,14286848,14319616,1114112,1212416⟩
noncomputable def cert116 : PieceCert := ⟨[3, 1, 0, 0, 2, 8, 0, 6, 4, 2, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 3],
  [2, 0, 1, 0, 0, 4, 0, 2, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXLLXLYLTLL"⟩
theorem ok116 : PieceCert.flat 12 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood Board12Data.table 12 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨8093696,8126464,14319616,14352384,1114112,1212416⟩
noncomputable def cert117 : PieceCert := ⟨[3, 1, 0, 0, 2, 8, 0, 6, 4, 2, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 3, 3],
  [2, 0, 1, 0, 0, 4, 0, 2, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLTXLLLLXYLTLLYTLXLLTLXYLLL"⟩
theorem ok117 : PieceCert.flat 12 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood Board12Data.table 12 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨8093696,8126464,14286848,14352384,1114112,1212416⟩
theorem cut118 : split 'Y' box118 = some (box116, box117) := by decide +kernel
theorem good118 : RootGood Board12Data.table 12 box118 := RootGood.of_split cut118 good116 good117

noncomputable def box119 : Box := ⟨8060928,8126464,14286848,14352384,1114112,1212416⟩
theorem cut119 : split 'X' box119 = some (box115, box118) := by decide +kernel
theorem good119 : RootGood Board12Data.table 12 box119 := RootGood.of_split cut119 good115 good118

noncomputable def box120 : Box := ⟨8060928,8093696,14286848,14352384,1212416,1310720⟩
noncomputable def cert120 : PieceCert := ⟨[3, 1, 0, 0, 2, 8, 0, 6, 4, 2, 1, 1, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 3, 3],
  [1, 0, 0, 1, 0, 5, 3, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 7, 0, 0, 3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YLTLL"⟩
theorem ok120 : PieceCert.flat 12 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood Board12Data.table 12 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨8093696,8126464,14286848,14319616,1212416,1310720⟩
noncomputable def cert121 : PieceCert := ⟨[3, 1, 0, 0, 2, 8, 0, 6, 4, 2, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 3],
  [2, 0, 1, 0, 5, 3, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 7, 0, 0, 3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXLLXYLTXLYLTLLLL"⟩
theorem ok121 : PieceCert.flat 12 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood Board12Data.table 12 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨8093696,8126464,14319616,14352384,1212416,1310720⟩
noncomputable def cert122 : PieceCert := ⟨[3, 1, 0, 0, 2, 8, 0, 6, 4, 2, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 3, 3],
  [2, 0, 1, 0, 0, 4, 0, 2, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTLXLLLYLLXYTLLTLLL"⟩
theorem ok122 : PieceCert.flat 12 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood Board12Data.table 12 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨8093696,8126464,14286848,14352384,1212416,1310720⟩
theorem cut123 : split 'Y' box123 = some (box121, box122) := by decide +kernel
theorem good123 : RootGood Board12Data.table 12 box123 := RootGood.of_split cut123 good121 good122

noncomputable def box124 : Box := ⟨8060928,8126464,14286848,14352384,1212416,1310720⟩
theorem cut124 : split 'X' box124 = some (box120, box123) := by decide +kernel
theorem good124 : RootGood Board12Data.table 12 box124 := RootGood.of_split cut124 good120 good123

noncomputable def box125 : Box := ⟨8060928,8126464,14286848,14352384,1114112,1310720⟩
theorem cut125 : split 'T' box125 = some (box119, box124) := by decide +kernel
theorem good125 : RootGood Board12Data.table 12 box125 := RootGood.of_split cut125 good119 good124

noncomputable def box126 : Box := ⟨8060928,8093696,14352384,14417920,1114112,1212416⟩
noncomputable def cert126 : PieceCert := ⟨[3, 1, 0, 0, 2, 8, 0, 6, 4, 2, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 3, 3],
  [2, 0, 1, 0, 5, 0, 2, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 7, 0, 0, 3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTXYTXLLLLYTLLLXLLL"⟩
theorem ok126 : PieceCert.flat 12 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood Board12Data.table 12 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨8093696,8126464,14352384,14417920,1114112,1212416⟩
noncomputable def cert127 : PieceCert := ⟨[3, 1, 0, 0, 2, 8, 0, 6, 4, 2, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 3, 3],
  [2, 0, 1, 0, 5, 3, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 7, 0, 0, 3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYTXYLLLLTLLYTLLLXLYTLLLTLL"⟩
theorem ok127 : PieceCert.flat 12 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood Board12Data.table 12 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨8060928,8126464,14352384,14417920,1114112,1212416⟩
theorem cut128 : split 'X' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood Board12Data.table 12 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨8060928,8126464,14352384,14417920,1212416,1310720⟩
noncomputable def cert129 : PieceCert := ⟨[3, 1, 0, 3, 8, 0, 6, 4, 2, 1, 1, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 2, 0],
  [2, 0, 1, 0, 5, 3, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 8, 0, 3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYTLLTXLLLYTLLL"⟩
theorem ok129 : PieceCert.flat 12 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood Board12Data.table 12 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨8060928,8126464,14352384,14417920,1114112,1310720⟩
theorem cut130 : split 'T' box130 = some (box128, box129) := by decide +kernel
theorem good130 : RootGood Board12Data.table 12 box130 := RootGood.of_split cut130 good128 good129

noncomputable def box131 : Box := ⟨8060928,8126464,14286848,14417920,1114112,1310720⟩
theorem cut131 : split 'Y' box131 = some (box125, box130) := by decide +kernel
theorem good131 : RootGood Board12Data.table 12 box131 := RootGood.of_split cut131 good125 good130

noncomputable def box132 : Box := ⟨7995392,8126464,14286848,14417920,1114112,1310720⟩
theorem cut132 : split 'X' box132 = some (box112, box131) := by decide +kernel
theorem good132 : RootGood Board12Data.table 12 box132 := RootGood.of_split cut132 good112 good131

noncomputable def box133 : Box := ⟨7995392,8126464,14286848,14417920,917504,1310720⟩
theorem cut133 : split 'T' box133 = some (box111, box132) := by decide +kernel
theorem good133 : RootGood Board12Data.table 12 box133 := RootGood.of_split cut133 good111 good132

noncomputable def box134 : Box := ⟨7995392,8126464,14155776,14417920,917504,1310720⟩
theorem cut134 : split 'Y' box134 = some (box78, box133) := by decide +kernel
theorem good134 : RootGood Board12Data.table 12 box134 := RootGood.of_split cut134 good78 good133

noncomputable def box135 : Box := ⟨7864320,8126464,14155776,14417920,917504,1310720⟩
theorem cut135 : split 'X' box135 = some (box63, box134) := by decide +kernel
theorem good135 : RootGood Board12Data.table 12 box135 := RootGood.of_split cut135 good63 good134

noncomputable def box136 : Box := ⟨7864320,8126464,14155776,14417920,524288,1310720⟩
theorem cut136 : split 'T' box136 = some (box62, box135) := by decide +kernel
theorem good136 : RootGood Board12Data.table 12 box136 := RootGood.of_split cut136 good62 good135

noncomputable def box137 : Box := ⟨7864320,7929856,14417920,14548992,524288,720896⟩
noncomputable def cert137 : PieceCert := ⟨[3, 1, 0, 0, 2, 8, 0, 6, 4, 2, 1, 1, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 3, 3],
  [1, 0, 0, 0, 0, 0, 5, 3, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 7, 0, 0, 3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok137 : PieceCert.flat 12 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood Board12Data.table 12 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨7929856,7995392,14417920,14483456,524288,720896⟩
noncomputable def cert138 : PieceCert := ⟨[3, 1, 0, 0, 2, 8, 0, 6, 4, 2, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3],
  [1, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLLYTXLLLTXLLLXLL"⟩
theorem ok138 : PieceCert.flat 12 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood Board12Data.table 12 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨7929856,7962624,14483456,14548992,524288,622592⟩
noncomputable def cert139 : PieceCert := ⟨[3, 1, 0, 0, 2, 8, 0, 6, 4, 2, 1, 4, 0, 0, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 0, 0, 3, 3],
  [1, 0, 0, 0, 0, 0, 5, 3, 0, 0, 0, 6, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 8, 0, 5, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTXLLLLTXLLXLL"⟩
theorem ok139 : PieceCert.flat 12 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood Board12Data.table 12 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨7962624,7995392,14483456,14548992,524288,622592⟩
noncomputable def cert140 : PieceCert := ⟨[3, 1, 0, 0, 2, 8, 0, 6, 4, 2, 1, 1, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 3, 3],
  [2, 0, 0, 0, 0, 5, 3, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 8, 0, 3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLLTXLLL"⟩
theorem ok140 : PieceCert.flat 12 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood Board12Data.table 12 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨7929856,7995392,14483456,14548992,524288,622592⟩
theorem cut141 : split 'X' box141 = some (box139, box140) := by decide +kernel
theorem good141 : RootGood Board12Data.table 12 box141 := RootGood.of_split cut141 good139 good140

noncomputable def box142 : Box := ⟨7929856,7995392,14483456,14548992,622592,720896⟩
noncomputable def cert142 : PieceCert := ⟨[3, 1, 0, 0, 2, 8, 0, 6, 4, 2, 1, 1, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 3],
  [1, 0, 0, 0, 0, 0, 5, 3, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 7, 0, 0, 3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok142 : PieceCert.flat 12 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood Board12Data.table 12 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨7929856,7995392,14483456,14548992,524288,720896⟩
theorem cut143 : split 'T' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood Board12Data.table 12 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨7929856,7995392,14417920,14548992,524288,720896⟩
theorem cut144 : split 'Y' box144 = some (box138, box143) := by decide +kernel
theorem good144 : RootGood Board12Data.table 12 box144 := RootGood.of_split cut144 good138 good143

noncomputable def box145 : Box := ⟨7864320,7995392,14417920,14548992,524288,720896⟩
theorem cut145 : split 'X' box145 = some (box137, box144) := by decide +kernel
theorem good145 : RootGood Board12Data.table 12 box145 := RootGood.of_split cut145 good137 good144

noncomputable def box146 : Box := ⟨7864320,7995392,14417920,14548992,720896,917504⟩
noncomputable def cert146 : PieceCert := ⟨[3, 1, 0, 0, 2, 8, 0, 6, 4, 2, 1, 1, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 3, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 7, 0, 0, 3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTXLLLTXLLLLTXLYTXLLLLL"⟩
theorem ok146 : PieceCert.flat 12 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood Board12Data.table 12 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨7864320,7995392,14417920,14548992,524288,917504⟩
theorem cut147 : split 'T' box147 = some (box145, box146) := by decide +kernel
theorem good147 : RootGood Board12Data.table 12 box147 := RootGood.of_split cut147 good145 good146

noncomputable def box148 : Box := ⟨7864320,7929856,14548992,14680064,524288,720896⟩
noncomputable def cert148 : PieceCert := ⟨[3, 3, 2, 8, 0, 6, 4, 2, 1, 4, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 0, 0, 3, 1, 0, 0],
  [1, 0, 0, 0, 0, 0, 5, 3, 0, 0, 0, 6, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 8, 0, 5, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLXLL"⟩
theorem ok148 : PieceCert.flat 12 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood Board12Data.table 12 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨7929856,7995392,14548992,14614528,524288,720896⟩
noncomputable def cert149 : PieceCert := ⟨[3, 1, 1, 2, 8, 0, 6, 4, 2, 1, 1, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 1, 0, 0],
  [1, 0, 0, 0, 0, 0, 5, 3, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 7, 0, 0, 3, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLLXLL"⟩
theorem ok149 : PieceCert.flat 12 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood Board12Data.table 12 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨7929856,7995392,14614528,14680064,524288,720896⟩
noncomputable def cert150 : PieceCert := ⟨[3, 3, 2, 8, 0, 6, 4, 2, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 1, 0, 0],
  [1, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 5, 1, 0, 0, 3, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXYTLLTXLLLYLL"⟩
theorem ok150 : PieceCert.flat 12 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood Board12Data.table 12 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨7929856,7995392,14548992,14680064,524288,720896⟩
theorem cut151 : split 'Y' box151 = some (box149, box150) := by decide +kernel
theorem good151 : RootGood Board12Data.table 12 box151 := RootGood.of_split cut151 good149 good150

noncomputable def box152 : Box := ⟨7864320,7995392,14548992,14680064,524288,720896⟩
theorem cut152 : split 'X' box152 = some (box148, box151) := by decide +kernel
theorem good152 : RootGood Board12Data.table 12 box152 := RootGood.of_split cut152 good148 good151

noncomputable def box153 : Box := ⟨7864320,7995392,14548992,14680064,720896,917504⟩
noncomputable def cert153 : PieceCert := ⟨[3, 3, 2, 8, 0, 6, 4, 2, 1, 1, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 1, 0, 0],
  [1, 0, 0, 0, 0, 0, 5, 3, 0, 0, 0, 4, 1, 7, 0, 0, 0, 5, 0, 2, 3, 2, 5, 2, 0, 3, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTXLLXLLTXLLXLYTXLLLTXLLL"⟩
theorem ok153 : PieceCert.flat 12 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood Board12Data.table 12 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨7864320,7995392,14548992,14680064,524288,917504⟩
theorem cut154 : split 'T' box154 = some (box152, box153) := by decide +kernel
theorem good154 : RootGood Board12Data.table 12 box154 := RootGood.of_split cut154 good152 good153

noncomputable def box155 : Box := ⟨7864320,7995392,14417920,14680064,524288,917504⟩
theorem cut155 : split 'Y' box155 = some (box147, box154) := by decide +kernel
theorem good155 : RootGood Board12Data.table 12 box155 := RootGood.of_split cut155 good147 good154

noncomputable def box156 : Box := ⟨7995392,8028160,14417920,14483456,524288,622592⟩
noncomputable def cert156 : PieceCert := ⟨[3, 1, 0, 0, 2, 8, 0, 6, 4, 2, 1, 1, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 3],
  [3, 0, 0, 0, 5, 3, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 7, 0, 0, 3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLLL"⟩
theorem ok156 : PieceCert.flat 12 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood Board12Data.table 12 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨8028160,8060928,14417920,14483456,524288,622592⟩
noncomputable def cert157 : PieceCert := ⟨[3, 1, 0, 0, 2, 8, 0, 6, 4, 2, 1, 4, 0, 0, 1, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 3],
  [3, 0, 0, 0, 5, 3, 0, 0, 0, 6, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 8, 0, 5, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok157 : PieceCert.flat 12 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood Board12Data.table 12 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨7995392,8060928,14417920,14483456,524288,622592⟩
theorem cut158 : split 'X' box158 = some (box156, box157) := by decide +kernel
theorem good158 : RootGood Board12Data.table 12 box158 := RootGood.of_split cut158 good156 good157

noncomputable def box159 : Box := ⟨7995392,8060928,14417920,14483456,622592,720896⟩
noncomputable def cert159 : PieceCert := ⟨[3, 1, 0, 0, 2, 8, 0, 6, 4, 2, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3],
  [2, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYTXLLLTXLLXLYTLLTLL"⟩
theorem ok159 : PieceCert.flat 12 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood Board12Data.table 12 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨7995392,8060928,14417920,14483456,524288,720896⟩
theorem cut160 : split 'T' box160 = some (box158, box159) := by decide +kernel
theorem good160 : RootGood Board12Data.table 12 box160 := RootGood.of_split cut160 good158 good159

noncomputable def box161 : Box := ⟨7995392,8060928,14483456,14548992,524288,622592⟩
noncomputable def cert161 : PieceCert := ⟨[3, 1, 0, 0, 2, 8, 0, 6, 4, 2, 1, 1, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 3, 3],
  [3, 0, 0, 0, 5, 0, 2, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 7, 0, 0, 3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYLLTXLLLYTLXYTLLTLLLTLL"⟩
theorem ok161 : PieceCert.flat 12 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood Board12Data.table 12 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨7995392,8060928,14483456,14548992,622592,720896⟩
noncomputable def cert162 : PieceCert := ⟨[3, 1, 0, 0, 2, 8, 0, 6, 4, 2, 1, 1, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3, 3],
  [2, 0, 0, 0, 0, 5, 3, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 7, 0, 0, 3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLTLLYTXYTLLLYLLXLLTXLLL"⟩
theorem ok162 : PieceCert.flat 12 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood Board12Data.table 12 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨7995392,8060928,14483456,14548992,524288,720896⟩
theorem cut163 : split 'T' box163 = some (box161, box162) := by decide +kernel
theorem good163 : RootGood Board12Data.table 12 box163 := RootGood.of_split cut163 good161 good162

noncomputable def box164 : Box := ⟨7995392,8060928,14417920,14548992,524288,720896⟩
theorem cut164 : split 'Y' box164 = some (box160, box163) := by decide +kernel
theorem good164 : RootGood Board12Data.table 12 box164 := RootGood.of_split cut164 good160 good163

noncomputable def box165 : Box := ⟨8060928,8126464,14417920,14548992,524288,720896⟩
noncomputable def cert165 : PieceCert := ⟨[3, 1, 0, 3, 8, 0, 6, 4, 2, 1, 1, 2, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 3, 3],
  [5, 0, 5, 3, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 8, 0, 5, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTLLLL"⟩
theorem ok165 : PieceCert.flat 12 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood Board12Data.table 12 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨7995392,8126464,14417920,14548992,524288,720896⟩
theorem cut166 : split 'X' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood Board12Data.table 12 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨7995392,8060928,14417920,14483456,720896,819200⟩
noncomputable def cert167 : PieceCert := ⟨[3, 1, 0, 0, 2, 8, 0, 6, 4, 2, 1, 1, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 3],
  [2, 0, 0, 0, 0, 5, 3, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 8, 0, 5, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLXLLTXYLLYLLXLL"⟩
theorem ok167 : PieceCert.flat 12 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood Board12Data.table 12 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨7995392,8028160,14417920,14483456,819200,917504⟩
noncomputable def cert168 : PieceCert := ⟨[3, 1, 0, 0, 2, 8, 0, 6, 4, 2, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 3, 3],
  [1, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYTLLLL"⟩
theorem ok168 : PieceCert.flat 12 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood Board12Data.table 12 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨8028160,8060928,14417920,14483456,819200,917504⟩
noncomputable def cert169 : PieceCert := ⟨[3, 1, 0, 0, 2, 8, 0, 6, 4, 2, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 3],
  [2, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 7, 0, 0, 3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLTLLLXYTLLLYTLLLTLL"⟩
theorem ok169 : PieceCert.flat 12 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood Board12Data.table 12 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨7995392,8060928,14417920,14483456,819200,917504⟩
theorem cut170 : split 'X' box170 = some (box168, box169) := by decide +kernel
theorem good170 : RootGood Board12Data.table 12 box170 := RootGood.of_split cut170 good168 good169

noncomputable def box171 : Box := ⟨7995392,8060928,14417920,14483456,720896,917504⟩
theorem cut171 : split 'T' box171 = some (box167, box170) := by decide +kernel
theorem good171 : RootGood Board12Data.table 12 box171 := RootGood.of_split cut171 good167 good170

noncomputable def box172 : Box := ⟨7995392,8060928,14483456,14548992,720896,917504⟩
noncomputable def cert172 : PieceCert := ⟨[3, 1, 0, 0, 2, 8, 0, 6, 4, 2, 1, 1, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 3, 2, 0],
  [2, 0, 0, 0, 0, 5, 3, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 8, 0, 5, 3, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXLL"⟩
theorem ok172 : PieceCert.flat 12 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood Board12Data.table 12 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨7995392,8060928,14417920,14548992,720896,917504⟩
theorem cut173 : split 'Y' box173 = some (box171, box172) := by decide +kernel
theorem good173 : RootGood Board12Data.table 12 box173 := RootGood.of_split cut173 good171 good172

noncomputable def box174 : Box := ⟨8060928,8126464,14417920,14483456,720896,819200⟩
noncomputable def cert174 : PieceCert := ⟨[3, 1, 0, 0, 2, 8, 0, 6, 4, 2, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3],
  [3, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 7, 0, 0, 3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXYLLLXLLL"⟩
theorem ok174 : PieceCert.flat 12 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood Board12Data.table 12 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨8060928,8126464,14417920,14483456,819200,917504⟩
noncomputable def cert175 : PieceCert := ⟨[3, 1, 0, 0, 2, 8, 0, 6, 4, 2, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 3, 3],
  [2, 0, 1, 0, 5, 3, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 7, 0, 0, 3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLLTLLYTXLLXLLTLL"⟩
theorem ok175 : PieceCert.flat 12 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood Board12Data.table 12 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨8060928,8126464,14417920,14483456,720896,917504⟩
theorem cut176 : split 'T' box176 = some (box174, box175) := by decide +kernel
theorem good176 : RootGood Board12Data.table 12 box176 := RootGood.of_split cut176 good174 good175

noncomputable def box177 : Box := ⟨8060928,8126464,14483456,14548992,720896,917504⟩
noncomputable def cert177 : PieceCert := ⟨[3, 1, 1, 2, 8, 0, 6, 4, 2, 1, 1, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 3, 2, 0],
  [3, 0, 0, 0, 5, 3, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 7, 0, 0, 3, 1, 3, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLL"⟩
theorem ok177 : PieceCert.flat 12 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood Board12Data.table 12 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨8060928,8126464,14417920,14548992,720896,917504⟩
theorem cut178 : split 'Y' box178 = some (box176, box177) := by decide +kernel
theorem good178 : RootGood Board12Data.table 12 box178 := RootGood.of_split cut178 good176 good177

noncomputable def box179 : Box := ⟨7995392,8126464,14417920,14548992,720896,917504⟩
theorem cut179 : split 'X' box179 = some (box173, box178) := by decide +kernel
theorem good179 : RootGood Board12Data.table 12 box179 := RootGood.of_split cut179 good173 good178

noncomputable def box180 : Box := ⟨7995392,8126464,14417920,14548992,524288,917504⟩
theorem cut180 : split 'T' box180 = some (box166, box179) := by decide +kernel
theorem good180 : RootGood Board12Data.table 12 box180 := RootGood.of_split cut180 good166 good179

noncomputable def box181 : Box := ⟨7995392,8060928,14548992,14614528,524288,720896⟩
noncomputable def cert181 : PieceCert := ⟨[3, 3, 2, 8, 0, 6, 4, 2, 1, 1, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 3, 1, 0, 0],
  [3, 0, 0, 0, 5, 3, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 8, 0, 5, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok181 : PieceCert.flat 12 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood Board12Data.table 12 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨7995392,8060928,14614528,14680064,524288,720896⟩
noncomputable def cert182 : PieceCert := ⟨[3, 3, 2, 8, 0, 6, 4, 2, 1, 1, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 3, 1, 0, 0],
  [3, 0, 0, 0, 5, 3, 0, 0, 0, 4, 1, 7, 0, 0, 0, 5, 0, 2, 3, 2, 5, 2, 0, 3, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYLLYTLLTLXLL"⟩
theorem ok182 : PieceCert.flat 12 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood Board12Data.table 12 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨7995392,8060928,14548992,14680064,524288,720896⟩
theorem cut183 : split 'Y' box183 = some (box181, box182) := by decide +kernel
theorem good183 : RootGood Board12Data.table 12 box183 := RootGood.of_split cut183 good181 good182

noncomputable def box184 : Box := ⟨8060928,8126464,14548992,14680064,524288,720896⟩
noncomputable def cert184 : PieceCert := ⟨[3, 3, 2, 8, 0, 6, 4, 2, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 3, 0, 1, 0],
  [5, 0, 0, 4, 0, 2, 0, 0, 0, 4, 1, 7, 0, 0, 0, 5, 0, 2, 3, 2, 7, 0, 0, 2, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok184 : PieceCert.flat 12 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood Board12Data.table 12 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨7995392,8126464,14548992,14680064,524288,720896⟩
theorem cut185 : split 'X' box185 = some (box183, box184) := by decide +kernel
theorem good185 : RootGood Board12Data.table 12 box185 := RootGood.of_split cut185 good183 good184

noncomputable def box186 : Box := ⟨7995392,8060928,14548992,14680064,720896,917504⟩
noncomputable def cert186 : PieceCert := ⟨[3, 3, 2, 8, 0, 6, 4, 2, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3, 1, 0, 0],
  [2, 0, 0, 0, 0, 5, 3, 0, 0, 0, 4, 1, 7, 0, 0, 0, 5, 0, 2, 1, 1, 2, 5, 1, 0, 0, 3, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLTLLYLTLLXYLLL"⟩
theorem ok186 : PieceCert.flat 12 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood Board12Data.table 12 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨8060928,8126464,14548992,14614528,720896,917504⟩
noncomputable def cert187 : PieceCert := ⟨[3, 6, 8, 0, 6, 4, 2, 1, 4, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 3, 1, 0, 0],
  [3, 0, 0, 0, 5, 3, 0, 0, 0, 6, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 8, 0, 5, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok187 : PieceCert.flat 12 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood Board12Data.table 12 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨8060928,8126464,14614528,14680064,720896,917504⟩
noncomputable def cert188 : PieceCert := ⟨[3, 6, 8, 0, 6, 4, 2, 1, 1, 2, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 3, 1, 0, 0],
  [3, 0, 0, 0, 5, 3, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 5, 2, 0, 5, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYLTLL"⟩
theorem ok188 : PieceCert.flat 12 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood Board12Data.table 12 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨8060928,8126464,14548992,14680064,720896,917504⟩
theorem cut189 : split 'Y' box189 = some (box187, box188) := by decide +kernel
theorem good189 : RootGood Board12Data.table 12 box189 := RootGood.of_split cut189 good187 good188

noncomputable def box190 : Box := ⟨7995392,8126464,14548992,14680064,720896,917504⟩
theorem cut190 : split 'X' box190 = some (box186, box189) := by decide +kernel
theorem good190 : RootGood Board12Data.table 12 box190 := RootGood.of_split cut190 good186 good189

noncomputable def box191 : Box := ⟨7995392,8126464,14548992,14680064,524288,917504⟩
theorem cut191 : split 'T' box191 = some (box185, box190) := by decide +kernel
theorem good191 : RootGood Board12Data.table 12 box191 := RootGood.of_split cut191 good185 good190

noncomputable def box192 : Box := ⟨7995392,8126464,14417920,14680064,524288,917504⟩
theorem cut192 : split 'Y' box192 = some (box180, box191) := by decide +kernel
theorem good192 : RootGood Board12Data.table 12 box192 := RootGood.of_split cut192 good180 good191

noncomputable def box193 : Box := ⟨7864320,8126464,14417920,14680064,524288,917504⟩
theorem cut193 : split 'X' box193 = some (box155, box192) := by decide +kernel
theorem good193 : RootGood Board12Data.table 12 box193 := RootGood.of_split cut193 good155 good192

noncomputable def box194 : Box := ⟨7864320,7995392,14417920,14680064,917504,1310720⟩
noncomputable def cert194 : PieceCert := ⟨[3, 3, 2, 8, 0, 6, 4, 2, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 3, 1, 0, 0],
  [1, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 1, 1, 2, 5, 1, 0, 0, 3, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLYLTLLL"⟩
theorem ok194 : PieceCert.flat 12 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood Board12Data.table 12 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨7995392,8060928,14417920,14548992,917504,1114112⟩
noncomputable def cert195 : PieceCert := ⟨[3, 1, 0, 0, 2, 8, 0, 6, 4, 2, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 3, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLYTLLLLTXLLLYTLLLXLLTLXLL"⟩
theorem ok195 : PieceCert.flat 12 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood Board12Data.table 12 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨8060928,8126464,14417920,14483456,917504,1114112⟩
noncomputable def cert196 : PieceCert := ⟨[3, 1, 0, 0, 2, 8, 0, 6, 4, 2, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 3, 2, 0],
  [2, 0, 1, 0, 5, 3, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 7, 0, 0, 3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXYTLLLYTLLL"⟩
theorem ok196 : PieceCert.flat 12 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood Board12Data.table 12 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨8060928,8126464,14483456,14548992,917504,1114112⟩
noncomputable def cert197 : PieceCert := ⟨[3, 1, 1, 2, 8, 0, 6, 4, 2, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 1, 0, 0],
  [2, 0, 1, 0, 5, 0, 2, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 7, 0, 0, 3, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLL"⟩
theorem ok197 : PieceCert.flat 12 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood Board12Data.table 12 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨8060928,8126464,14417920,14548992,917504,1114112⟩
theorem cut198 : split 'Y' box198 = some (box196, box197) := by decide +kernel
theorem good198 : RootGood Board12Data.table 12 box198 := RootGood.of_split cut198 good196 good197

noncomputable def box199 : Box := ⟨7995392,8126464,14417920,14548992,917504,1114112⟩
theorem cut199 : split 'X' box199 = some (box195, box198) := by decide +kernel
theorem good199 : RootGood Board12Data.table 12 box199 := RootGood.of_split cut199 good195 good198

noncomputable def box200 : Box := ⟨7995392,8060928,14417920,14548992,1114112,1310720⟩
noncomputable def cert200 : PieceCert := ⟨[3, 1, 1, 2, 8, 0, 6, 4, 2, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 3, 1, 0, 0],
  [2, 0, 1, 0, 5, 0, 2, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 7, 0, 0, 3, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLLTXLYTXLLLTXLLLL"⟩
theorem ok200 : PieceCert.flat 12 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood Board12Data.table 12 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨8060928,8126464,14417920,14548992,1114112,1310720⟩
noncomputable def cert201 : PieceCert := ⟨[3, 1, 1, 2, 8, 0, 6, 4, 2, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 3, 1, 0, 0],
  [2, 0, 1, 0, 0, 4, 0, 2, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 7, 0, 0, 2, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXLLXYTXLLLLLTXLLL"⟩
theorem ok201 : PieceCert.flat 12 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood Board12Data.table 12 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨7995392,8126464,14417920,14548992,1114112,1310720⟩
theorem cut202 : split 'X' box202 = some (box200, box201) := by decide +kernel
theorem good202 : RootGood Board12Data.table 12 box202 := RootGood.of_split cut202 good200 good201

noncomputable def box203 : Box := ⟨7995392,8126464,14417920,14548992,917504,1310720⟩
theorem cut203 : split 'T' box203 = some (box199, box202) := by decide +kernel
theorem good203 : RootGood Board12Data.table 12 box203 := RootGood.of_split cut203 good199 good202

noncomputable def box204 : Box := ⟨7995392,8060928,14548992,14680064,917504,1114112⟩
noncomputable def cert204 : PieceCert := ⟨[3, 3, 2, 8, 0, 6, 4, 2, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 4, 1, 7, 0, 0, 0, 5, 0, 2, 1, 1, 2, 5, 1, 0, 0, 2, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLLXYTXLLLTXLLXLYLTLLYLL"⟩
theorem ok204 : PieceCert.flat 12 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood Board12Data.table 12 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨8060928,8126464,14548992,14680064,917504,1114112⟩
noncomputable def cert205 : PieceCert := ⟨[3, 3, 2, 8, 0, 6, 4, 2, 1, 1, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3, 1, 0, 0],
  [2, 0, 0, 0, 0, 5, 3, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 5, 2, 0, 3, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLTLLXYLTLLL"⟩
theorem ok205 : PieceCert.flat 12 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood Board12Data.table 12 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨7995392,8126464,14548992,14680064,917504,1114112⟩
theorem cut206 : split 'X' box206 = some (box204, box205) := by decide +kernel
theorem good206 : RootGood Board12Data.table 12 box206 := RootGood.of_split cut206 good204 good205

noncomputable def box207 : Box := ⟨7995392,8060928,14548992,14680064,1114112,1310720⟩
noncomputable def cert207 : PieceCert := ⟨[3, 3, 2, 8, 0, 6, 4, 2, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 1, 0, 0],
  [1, 0, 0, 0, 0, 0, 5, 3, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 1, 1, 2, 5, 1, 0, 0, 3, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTXLLLTXLYLLXLYTXLLLTXLLXLYLTLL"⟩
theorem ok207 : PieceCert.flat 12 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood Board12Data.table 12 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨8060928,8126464,14548992,14680064,1114112,1310720⟩
noncomputable def cert208 : PieceCert := ⟨[3, 6, 8, 0, 6, 4, 2, 1, 1, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 1, 0, 0],
  [2, 0, 0, 0, 0, 5, 3, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 1, 1, 2, 5, 2, 0, 3, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTXYLTLLLXYLLL"⟩
theorem ok208 : PieceCert.flat 12 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood Board12Data.table 12 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨7995392,8126464,14548992,14680064,1114112,1310720⟩
theorem cut209 : split 'X' box209 = some (box207, box208) := by decide +kernel
theorem good209 : RootGood Board12Data.table 12 box209 := RootGood.of_split cut209 good207 good208

noncomputable def box210 : Box := ⟨7995392,8126464,14548992,14680064,917504,1310720⟩
theorem cut210 : split 'T' box210 = some (box206, box209) := by decide +kernel
theorem good210 : RootGood Board12Data.table 12 box210 := RootGood.of_split cut210 good206 good209

noncomputable def box211 : Box := ⟨7995392,8126464,14417920,14680064,917504,1310720⟩
theorem cut211 : split 'Y' box211 = some (box203, box210) := by decide +kernel
theorem good211 : RootGood Board12Data.table 12 box211 := RootGood.of_split cut211 good203 good210

noncomputable def box212 : Box := ⟨7864320,8126464,14417920,14680064,917504,1310720⟩
theorem cut212 : split 'X' box212 = some (box194, box211) := by decide +kernel
theorem good212 : RootGood Board12Data.table 12 box212 := RootGood.of_split cut212 good194 good211

noncomputable def box213 : Box := ⟨7864320,8126464,14417920,14680064,524288,1310720⟩
theorem cut213 : split 'T' box213 = some (box193, box212) := by decide +kernel
theorem good213 : RootGood Board12Data.table 12 box213 := RootGood.of_split cut213 good193 good212

noncomputable def box214 : Box := ⟨7864320,8126464,14155776,14680064,524288,1310720⟩
theorem cut214 : split 'Y' box214 = some (box136, box213) := by decide +kernel
theorem good214 : RootGood Board12Data.table 12 box214 := RootGood.of_split cut214 good136 good213

noncomputable def box215 : Box := ⟨8126464,8388608,14155776,14417920,524288,917504⟩
noncomputable def cert215 : PieceCert := ⟨[3, 1, 0, 3, 8, 0, 6, 4, 2, 1, 4, 0, 0, 1, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 2, 3],
  [5, 0, 5, 3, 0, 0, 0, 6, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 8, 0, 5, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok215 : PieceCert.flat 12 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood Board12Data.table 12 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨8126464,8257536,14155776,14286848,917504,1114112⟩
noncomputable def cert216 : PieceCert := ⟨[0, 2, 1, 0, 0, 2, 8, 0, 6, 4, 2, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 3],
  [3, 1, 0, 5, 3, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 7, 0, 0, 3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLXLLTXLLXLLL"⟩
theorem ok216 : PieceCert.flat 12 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood Board12Data.table 12 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨8126464,8192000,14155776,14221312,1114112,1310720⟩
noncomputable def cert217 : PieceCert := ⟨[0, 2, 1, 0, 3, 8, 0, 6, 4, 2, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 3],
  [2, 0, 1, 0, 5, 3, 0, 0, 0, 4, 1, 1, 5, 0, 0, 0, 1, 3, 0, 2, 3, 2, 7, 0, 0, 3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok217 : PieceCert.flat 12 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood Board12Data.table 12 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨8126464,8192000,14221312,14286848,1114112,1310720⟩
noncomputable def cert218 : PieceCert := ⟨[3, 1, 0, 3, 8, 0, 6, 4, 2, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 3],
  [2, 0, 1, 0, 5, 0, 2, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 7, 0, 0, 3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLTLLLXYTXLLLTLLL"⟩
theorem ok218 : PieceCert.flat 12 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood Board12Data.table 12 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨8126464,8192000,14155776,14286848,1114112,1310720⟩
theorem cut219 : split 'Y' box219 = some (box217, box218) := by decide +kernel
theorem good219 : RootGood Board12Data.table 12 box219 := RootGood.of_split cut219 good217 good218

noncomputable def box220 : Box := ⟨8192000,8257536,14155776,14286848,1114112,1310720⟩
noncomputable def cert220 : PieceCert := ⟨[0, 2, 1, 0, 3, 8, 0, 6, 4, 2, 1, 1, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 3],
  [5, 0, 5, 3, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 8, 0, 3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXLLLTLL"⟩
theorem ok220 : PieceCert.flat 12 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood Board12Data.table 12 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨8126464,8257536,14155776,14286848,1114112,1310720⟩
theorem cut221 : split 'X' box221 = some (box219, box220) := by decide +kernel
theorem good221 : RootGood Board12Data.table 12 box221 := RootGood.of_split cut221 good219 good220

noncomputable def box222 : Box := ⟨8126464,8257536,14155776,14286848,917504,1310720⟩
theorem cut222 : split 'T' box222 = some (box216, box221) := by decide +kernel
theorem good222 : RootGood Board12Data.table 12 box222 := RootGood.of_split cut222 good216 good221

noncomputable def box223 : Box := ⟨8126464,8192000,14286848,14352384,917504,1114112⟩
noncomputable def cert223 : PieceCert := ⟨[3, 1, 0, 0, 2, 8, 0, 6, 4, 2, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 3],
  [3, 1, 0, 0, 4, 0, 2, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok223 : PieceCert.flat 12 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood Board12Data.table 12 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨8126464,8192000,14352384,14417920,917504,1114112⟩
noncomputable def cert224 : PieceCert := ⟨[3, 1, 0, 3, 8, 0, 6, 4, 2, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 3, 3],
  [3, 1, 0, 0, 4, 0, 2, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLXLLTLXYLLLLXYTLLTLLYTLLL"⟩
theorem ok224 : PieceCert.flat 12 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood Board12Data.table 12 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨8126464,8192000,14286848,14417920,917504,1114112⟩
theorem cut225 : split 'Y' box225 = some (box223, box224) := by decide +kernel
theorem good225 : RootGood Board12Data.table 12 box225 := RootGood.of_split cut225 good223 good224

noncomputable def box226 : Box := ⟨8192000,8257536,14286848,14417920,917504,1114112⟩
noncomputable def cert226 : PieceCert := ⟨[3, 1, 4, 8, 0, 6, 4, 2, 1, 4, 0, 0, 1, 3, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 3],
  [5, 0, 5, 3, 0, 0, 0, 6, 7, 1, 0, 1, 3, 0, 2, 3, 2, 8, 0, 5, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
theorem ok226 : PieceCert.flat 12 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood Board12Data.table 12 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨8126464,8257536,14286848,14417920,917504,1114112⟩
theorem cut227 : split 'X' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood Board12Data.table 12 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨8126464,8192000,14286848,14352384,1114112,1212416⟩
noncomputable def cert228 : PieceCert := ⟨[3, 1, 0, 3, 8, 0, 6, 4, 2, 1, 1, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3],
  [2, 0, 1, 0, 5, 3, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 8, 0, 3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTLLL"⟩
theorem ok228 : PieceCert.flat 12 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood Board12Data.table 12 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨8126464,8192000,14286848,14352384,1212416,1310720⟩
noncomputable def cert229 : PieceCert := ⟨[3, 1, 0, 3, 8, 0, 6, 4, 2, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 3, 3],
  [2, 0, 1, 0, 5, 3, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 7, 0, 0, 3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXLLTXYLLLXYLLLYTLLTLL"⟩
theorem ok229 : PieceCert.flat 12 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood Board12Data.table 12 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨8126464,8192000,14286848,14352384,1114112,1310720⟩
theorem cut230 : split 'T' box230 = some (box228, box229) := by decide +kernel
theorem good230 : RootGood Board12Data.table 12 box230 := RootGood.of_split cut230 good228 good229

noncomputable def box231 : Box := ⟨8126464,8192000,14352384,14417920,1114112,1310720⟩
noncomputable def cert231 : PieceCert := ⟨[3, 1, 0, 3, 8, 0, 6, 4, 2, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 3, 3],
  [2, 0, 1, 0, 5, 3, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 7, 0, 0, 3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTXLLLLYLLXYTLLLL"⟩
theorem ok231 : PieceCert.flat 12 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood Board12Data.table 12 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨8126464,8192000,14286848,14417920,1114112,1310720⟩
theorem cut232 : split 'Y' box232 = some (box230, box231) := by decide +kernel
theorem good232 : RootGood Board12Data.table 12 box232 := RootGood.of_split cut232 good230 good231

noncomputable def box233 : Box := ⟨8192000,8257536,14286848,14417920,1114112,1310720⟩
noncomputable def cert233 : PieceCert := ⟨[3, 1, 0, 3, 8, 0, 6, 4, 2, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 3, 3],
  [3, 1, 0, 5, 3, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 7, 0, 0, 3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLXLLTLXLL"⟩
theorem ok233 : PieceCert.flat 12 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood Board12Data.table 12 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨8126464,8257536,14286848,14417920,1114112,1310720⟩
theorem cut234 : split 'X' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood Board12Data.table 12 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨8126464,8257536,14286848,14417920,917504,1310720⟩
theorem cut235 : split 'T' box235 = some (box227, box234) := by decide +kernel
theorem good235 : RootGood Board12Data.table 12 box235 := RootGood.of_split cut235 good227 good234

noncomputable def box236 : Box := ⟨8126464,8257536,14155776,14417920,917504,1310720⟩
theorem cut236 : split 'Y' box236 = some (box222, box235) := by decide +kernel
theorem good236 : RootGood Board12Data.table 12 box236 := RootGood.of_split cut236 good222 good235

noncomputable def box237 : Box := ⟨8257536,8388608,14155776,14417920,917504,1310720⟩
noncomputable def cert237 : PieceCert := ⟨[3, 1, 4, 8, 0, 6, 4, 2, 1, 4, 0, 0, 1, 3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 3],
  [12, 3, 0, 0, 0, 6, 7, 1, 0, 1, 3, 0, 2, 3, 2, 8, 0, 5, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
theorem ok237 : PieceCert.flat 12 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood Board12Data.table 12 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨8126464,8388608,14155776,14417920,917504,1310720⟩
theorem cut238 : split 'X' box238 = some (box236, box237) := by decide +kernel
theorem good238 : RootGood Board12Data.table 12 box238 := RootGood.of_split cut238 good236 good237

noncomputable def box239 : Box := ⟨8126464,8388608,14155776,14417920,524288,1310720⟩
theorem cut239 : split 'T' box239 = some (box215, box238) := by decide +kernel
theorem good239 : RootGood Board12Data.table 12 box239 := RootGood.of_split cut239 good215 good238

noncomputable def box240 : Box := ⟨8126464,8388608,14417920,14680064,524288,917504⟩
noncomputable def cert240 : PieceCert := ⟨[3, 1, 4, 8, 0, 6, 4, 2, 1, 1, 2, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 3, 2, 0],
  [5, 0, 5, 3, 0, 0, 0, 6, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 8, 0, 5, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLLYLL"⟩
theorem ok240 : PieceCert.flat 12 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood Board12Data.table 12 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨8126464,8257536,14417920,14548992,917504,1310720⟩
noncomputable def cert241 : PieceCert := ⟨[3, 1, 0, 3, 8, 0, 6, 4, 2, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 3, 1, 0, 0],
  [3, 1, 0, 5, 3, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 8, 0, 3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTXYTLLLLXLLTLXYLLLLXYTLLTLLL"⟩
theorem ok241 : PieceCert.flat 12 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood Board12Data.table 12 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨8126464,8257536,14548992,14680064,917504,1310720⟩
noncomputable def cert242 : PieceCert := ⟨[3, 6, 8, 0, 6, 4, 2, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3, 1, 0, 0],
  [3, 0, 0, 0, 5, 3, 0, 0, 0, 4, 1, 7, 0, 0, 0, 5, 0, 2, 1, 1, 2, 5, 1, 0, 0, 3, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTLLL"⟩
theorem ok242 : PieceCert.flat 12 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood Board12Data.table 12 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨8126464,8257536,14417920,14680064,917504,1310720⟩
theorem cut243 : split 'Y' box243 = some (box241, box242) := by decide +kernel
theorem good243 : RootGood Board12Data.table 12 box243 := RootGood.of_split cut243 good241 good242

noncomputable def box244 : Box := ⟨8257536,8388608,14417920,14680064,917504,1310720⟩
noncomputable def cert244 : PieceCert := ⟨[3, 1, 4, 8, 0, 6, 4, 2, 1, 4, 0, 0, 1, 3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 3, 2, 0],
  [12, 3, 0, 1, 6, 7, 1, 0, 1, 3, 0, 2, 3, 2, 8, 0, 5, 3, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLL"⟩
theorem ok244 : PieceCert.flat 12 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood Board12Data.table 12 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨8126464,8388608,14417920,14680064,917504,1310720⟩
theorem cut245 : split 'X' box245 = some (box243, box244) := by decide +kernel
theorem good245 : RootGood Board12Data.table 12 box245 := RootGood.of_split cut245 good243 good244

noncomputable def box246 : Box := ⟨8126464,8388608,14417920,14680064,524288,1310720⟩
theorem cut246 : split 'T' box246 = some (box240, box245) := by decide +kernel
theorem good246 : RootGood Board12Data.table 12 box246 := RootGood.of_split cut246 good240 good245

noncomputable def box247 : Box := ⟨8126464,8388608,14155776,14680064,524288,1310720⟩
theorem cut247 : split 'Y' box247 = some (box239, box246) := by decide +kernel
theorem good247 : RootGood Board12Data.table 12 box247 := RootGood.of_split cut247 good239 good246

noncomputable def box248 : Box := ⟨7864320,8388608,14155776,14680064,524288,1310720⟩
theorem cut248 : split 'X' box248 = some (box214, box247) := by decide +kernel
theorem good248 : RootGood Board12Data.table 12 box248 := RootGood.of_split cut248 good214 good247

noncomputable def box249 : Box := ⟨7864320,7995392,14155776,14417920,1310720,1703936⟩
noncomputable def cert249 : PieceCert := ⟨[3, 1, 1, 2, 8, 0, 6, 4, 2, 1, 4, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 1, 0, 3, 2],
  [0, 0, 0, 0, 1, 0, 5, 3, 0, 0, 0, 6, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 8, 0, 5, 3, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok249 : PieceCert.flat 12 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood Board12Data.table 12 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨7995392,8126464,14155776,14286848,1310720,1703936⟩
noncomputable def cert250 : PieceCert := ⟨[3, 1, 0, 0, 2, 8, 0, 6, 4, 2, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 3],
  [2, 0, 1, 0, 0, 4, 0, 2, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXLYTLLTXLYLTLLLXLL"⟩
theorem ok250 : PieceCert.flat 12 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood Board12Data.table 12 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨7995392,8060928,14286848,14417920,1310720,1507328⟩
noncomputable def cert251 : PieceCert := ⟨[3, 1, 4, 8, 0, 6, 4, 2, 1, 4, 0, 0, 1, 3, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 3, 2, 0],
  [1, 0, 0, 1, 0, 5, 3, 0, 1, 6, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 8, 0, 5, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok251 : PieceCert.flat 12 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood Board12Data.table 12 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨8060928,8126464,14286848,14417920,1310720,1507328⟩
noncomputable def cert252 : PieceCert := ⟨[3, 1, 0, 3, 8, 0, 6, 4, 2, 1, 1, 2, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 2, 0],
  [2, 0, 1, 0, 5, 3, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 8, 0, 5, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXLYTXLYTXLLLTXLLLLTXLLLLTXLLL"⟩
theorem ok252 : PieceCert.flat 12 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood Board12Data.table 12 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨7995392,8126464,14286848,14417920,1310720,1507328⟩
theorem cut253 : split 'X' box253 = some (box251, box252) := by decide +kernel
theorem good253 : RootGood Board12Data.table 12 box253 := RootGood.of_split cut253 good251 good252

noncomputable def box254 : Box := ⟨7995392,8126464,14286848,14417920,1507328,1703936⟩
noncomputable def cert254 : PieceCert := ⟨[3, 1, 4, 8, 0, 6, 4, 2, 1, 4, 0, 0, 1, 3, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 3, 2, 0],
  [1, 0, 0, 2, 5, 3, 0, 1, 6, 7, 1, 0, 1, 3, 0, 2, 3, 2, 8, 0, 5, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4],
  "XLL"⟩
theorem ok254 : PieceCert.flat 12 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood Board12Data.table 12 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨7995392,8126464,14286848,14417920,1310720,1703936⟩
theorem cut255 : split 'T' box255 = some (box253, box254) := by decide +kernel
theorem good255 : RootGood Board12Data.table 12 box255 := RootGood.of_split cut255 good253 good254

noncomputable def box256 : Box := ⟨7995392,8126464,14155776,14417920,1310720,1703936⟩
theorem cut256 : split 'Y' box256 = some (box250, box255) := by decide +kernel
theorem good256 : RootGood Board12Data.table 12 box256 := RootGood.of_split cut256 good250 good255

noncomputable def box257 : Box := ⟨7864320,8126464,14155776,14417920,1310720,1703936⟩
theorem cut257 : split 'X' box257 = some (box249, box256) := by decide +kernel
theorem good257 : RootGood Board12Data.table 12 box257 := RootGood.of_split cut257 good249 good256

noncomputable def box258 : Box := ⟨7864320,8126464,14155776,14417920,1703936,2097152⟩
noncomputable def cert258 : PieceCert := ⟨[3, 1, 4, 8, 0, 6, 4, 2, 1, 4, 0, 0, 1, 3, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 3, 1, 0, 0],
  [1, 0, 0, 2, 5, 3, 0, 1, 6, 7, 1, 0, 1, 3, 0, 2, 3, 2, 8, 0, 5, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  "XLYLL"⟩
theorem ok258 : PieceCert.flat 12 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood Board12Data.table 12 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨7864320,8126464,14155776,14417920,1310720,2097152⟩
theorem cut259 : split 'T' box259 = some (box257, box258) := by decide +kernel
theorem good259 : RootGood Board12Data.table 12 box259 := RootGood.of_split cut259 good257 good258

noncomputable def box260 : Box := ⟨7864320,7995392,14417920,14680064,1310720,1703936⟩
noncomputable def cert260 : PieceCert := ⟨[10, 8, 0, 6, 4, 2, 1, 4, 0, 0, 1, 3, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 1, 3, 1, 0, 0],
  [1, 0, 0, 0, 0, 0, 5, 3, 0, 0, 0, 6, 7, 1, 0, 5, 0, 2, 3, 2, 5, 2, 0, 5, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok260 : PieceCert.flat 12 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood Board12Data.table 12 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨7995392,8060928,14417920,14548992,1310720,1507328⟩
noncomputable def cert261 : PieceCert := ⟨[3, 6, 8, 0, 6, 4, 2, 1, 4, 0, 0, 1, 3, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 3, 1, 0, 0],
  [1, 0, 0, 1, 0, 5, 3, 0, 0, 0, 6, 7, 1, 0, 1, 3, 0, 2, 3, 2, 8, 0, 5, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok261 : PieceCert.flat 12 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood Board12Data.table 12 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨8060928,8126464,14417920,14548992,1310720,1507328⟩
noncomputable def cert262 : PieceCert := ⟨[3, 1, 4, 8, 0, 6, 4, 2, 1, 1, 2, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 1, 0, 0],
  [2, 0, 1, 0, 5, 3, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 8, 0, 5, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXLLXLYTLLTXLLLTXYTLLTXLLLLXLL"⟩
theorem ok262 : PieceCert.flat 12 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood Board12Data.table 12 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨7995392,8126464,14417920,14548992,1310720,1507328⟩
theorem cut263 : split 'X' box263 = some (box261, box262) := by decide +kernel
theorem good263 : RootGood Board12Data.table 12 box263 := RootGood.of_split cut263 good261 good262

noncomputable def box264 : Box := ⟨7995392,8126464,14417920,14548992,1507328,1703936⟩
noncomputable def cert264 : PieceCert := ⟨[3, 6, 8, 0, 6, 4, 2, 1, 1, 2, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 1, 0, 0],
  [1, 0, 0, 1, 0, 5, 3, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 5, 2, 0, 5, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XLYLTLL"⟩
theorem ok264 : PieceCert.flat 12 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood Board12Data.table 12 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨7995392,8126464,14417920,14548992,1310720,1703936⟩
theorem cut265 : split 'T' box265 = some (box263, box264) := by decide +kernel
theorem good265 : RootGood Board12Data.table 12 box265 := RootGood.of_split cut265 good263 good264

noncomputable def box266 : Box := ⟨7995392,8060928,14548992,14680064,1310720,1507328⟩
noncomputable def cert266 : PieceCert := ⟨[10, 8, 0, 6, 4, 2, 1, 1, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 1, 0, 0],
  [1, 0, 0, 0, 0, 0, 5, 3, 0, 0, 0, 4, 1, 7, 0, 0, 0, 5, 0, 2, 1, 1, 2, 5, 1, 0, 0, 3, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok266 : PieceCert.flat 12 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood Board12Data.table 12 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨8060928,8126464,14548992,14614528,1310720,1507328⟩
noncomputable def cert267 : PieceCert := ⟨[3, 6, 8, 0, 6, 4, 2, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 3, 1, 0, 0],
  [2, 0, 1, 0, 5, 3, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 5, 1, 0, 0, 3, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYTXLLLTLXLLLXLL"⟩
theorem ok267 : PieceCert.flat 12 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood Board12Data.table 12 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨8060928,8126464,14614528,14680064,1310720,1507328⟩
noncomputable def cert268 : PieceCert := ⟨[3, 6, 8, 0, 6, 4, 2, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 1, 0, 0],
  [2, 0, 0, 0, 0, 5, 3, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 1, 1, 2, 5, 1, 0, 0, 3, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXLLXYTLLTXLLLYTLLL"⟩
theorem ok268 : PieceCert.flat 12 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood Board12Data.table 12 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨8060928,8126464,14548992,14680064,1310720,1507328⟩
theorem cut269 : split 'Y' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood Board12Data.table 12 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨7995392,8126464,14548992,14680064,1310720,1507328⟩
theorem cut270 : split 'X' box270 = some (box266, box269) := by decide +kernel
theorem good270 : RootGood Board12Data.table 12 box270 := RootGood.of_split cut270 good266 good269

noncomputable def box271 : Box := ⟨7995392,8060928,14548992,14680064,1507328,1703936⟩
noncomputable def cert271 : PieceCert := ⟨[10, 8, 0, 6, 4, 2, 1, 4, 0, 0, 1, 3, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 3, 1, 0, 0],
  [1, 0, 0, 2, 5, 3, 0, 1, 6, 7, 1, 0, 5, 0, 2, 3, 2, 5, 2, 0, 5, 1, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  "L"⟩
theorem ok271 : PieceCert.flat 12 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood Board12Data.table 12 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨8060928,8126464,14548992,14614528,1507328,1703936⟩
noncomputable def cert272 : PieceCert := ⟨[3, 6, 8, 0, 1, 4, 4, 2, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 3, 1, 0, 0],
  [2, 0, 1, 0, 5, 3, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 5, 2, 0, 3, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXLYTLLTXLLLL"⟩
theorem ok272 : PieceCert.flat 12 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood Board12Data.table 12 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨8060928,8126464,14614528,14680064,1507328,1605632⟩
noncomputable def cert273 : PieceCert := ⟨[3, 6, 8, 0, 1, 4, 4, 2, 1, 1, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 1, 0, 0],
  [1, 0, 0, 0, 0, 0, 5, 3, 0, 0, 0, 4, 1, 7, 0, 0, 0, 5, 0, 2, 1, 1, 2, 5, 2, 0, 3, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYLLYTLXLLTLXLYLL"⟩
theorem ok273 : PieceCert.flat 12 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood Board12Data.table 12 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨8060928,8126464,14614528,14680064,1605632,1703936⟩
noncomputable def cert274 : PieceCert := ⟨[3, 6, 8, 0, 1, 4, 4, 2, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 3, 1, 0, 0],
  [2, 0, 1, 0, 5, 3, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 1, 1, 2, 5, 1, 0, 0, 3, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XLYTLLTXLYTXLLLTLXLLXLYLTLL"⟩
theorem ok274 : PieceCert.flat 12 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood Board12Data.table 12 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨8060928,8126464,14614528,14680064,1507328,1703936⟩
theorem cut275 : split 'T' box275 = some (box273, box274) := by decide +kernel
theorem good275 : RootGood Board12Data.table 12 box275 := RootGood.of_split cut275 good273 good274

noncomputable def box276 : Box := ⟨8060928,8126464,14548992,14680064,1507328,1703936⟩
theorem cut276 : split 'Y' box276 = some (box272, box275) := by decide +kernel
theorem good276 : RootGood Board12Data.table 12 box276 := RootGood.of_split cut276 good272 good275

noncomputable def box277 : Box := ⟨7995392,8126464,14548992,14680064,1507328,1703936⟩
theorem cut277 : split 'X' box277 = some (box271, box276) := by decide +kernel
theorem good277 : RootGood Board12Data.table 12 box277 := RootGood.of_split cut277 good271 good276

noncomputable def box278 : Box := ⟨7995392,8126464,14548992,14680064,1310720,1703936⟩
theorem cut278 : split 'T' box278 = some (box270, box277) := by decide +kernel
theorem good278 : RootGood Board12Data.table 12 box278 := RootGood.of_split cut278 good270 good277

noncomputable def box279 : Box := ⟨7995392,8126464,14417920,14680064,1310720,1703936⟩
theorem cut279 : split 'Y' box279 = some (box265, box278) := by decide +kernel
theorem good279 : RootGood Board12Data.table 12 box279 := RootGood.of_split cut279 good265 good278

noncomputable def box280 : Box := ⟨7864320,8126464,14417920,14680064,1310720,1703936⟩
theorem cut280 : split 'X' box280 = some (box260, box279) := by decide +kernel
theorem good280 : RootGood Board12Data.table 12 box280 := RootGood.of_split cut280 good260 good279

noncomputable def box281 : Box := ⟨7864320,8126464,14417920,14680064,1703936,2097152⟩
noncomputable def cert281 : PieceCert := ⟨[10, 8, 0, 1, 4, 4, 2, 1, 1, 2, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0],
  [1, 0, 0, 2, 5, 3, 0, 0, 0, 6, 7, 0, 0, 0, 5, 0, 2, 1, 1, 2, 5, 2, 0, 5, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYLTLLYTXLLLTXLYLTLLXLL"⟩
theorem ok281 : PieceCert.flat 12 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood Board12Data.table 12 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨7864320,8126464,14417920,14680064,1310720,2097152⟩
theorem cut282 : split 'T' box282 = some (box280, box281) := by decide +kernel
theorem good282 : RootGood Board12Data.table 12 box282 := RootGood.of_split cut282 good280 good281

noncomputable def box283 : Box := ⟨7864320,8126464,14155776,14680064,1310720,2097152⟩
theorem cut283 : split 'Y' box283 = some (box259, box282) := by decide +kernel
theorem good283 : RootGood Board12Data.table 12 box283 := RootGood.of_split cut283 good259 good282

noncomputable def box284 : Box := ⟨8126464,8192000,14155776,14221312,1310720,1507328⟩
noncomputable def cert284 : PieceCert := ⟨[0, 2, 1, 0, 3, 7, 0, 0, 6, 4, 2, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 3],
  [2, 0, 1, 0, 0, 4, 0, 2, 0, 0, 0, 4, 1, 1, 5, 0, 0, 0, 1, 3, 0, 2, 3, 2, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TLXLL"⟩
theorem ok284 : PieceCert.flat 12 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood Board12Data.table 12 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨8126464,8192000,14221312,14286848,1310720,1409024⟩
noncomputable def cert285 : PieceCert := ⟨[3, 1, 0, 3, 8, 0, 6, 4, 2, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 3],
  [2, 0, 1, 0, 5, 3, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 7, 0, 0, 3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XLYTLLTLL"⟩
theorem ok285 : PieceCert.flat 12 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood Board12Data.table 12 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨8126464,8192000,14221312,14286848,1409024,1507328⟩
noncomputable def cert286 : PieceCert := ⟨[3, 1, 0, 3, 8, 0, 6, 4, 2, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 3],
  [2, 0, 1, 0, 5, 3, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 7, 0, 0, 3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTXLYLTXLLLLTXLLLYLTLL"⟩
theorem ok286 : PieceCert.flat 12 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood Board12Data.table 12 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨8126464,8192000,14221312,14286848,1310720,1507328⟩
theorem cut287 : split 'T' box287 = some (box285, box286) := by decide +kernel
theorem good287 : RootGood Board12Data.table 12 box287 := RootGood.of_split cut287 good285 good286

noncomputable def box288 : Box := ⟨8126464,8192000,14155776,14286848,1310720,1507328⟩
theorem cut288 : split 'Y' box288 = some (box284, box287) := by decide +kernel
theorem good288 : RootGood Board12Data.table 12 box288 := RootGood.of_split cut288 good284 good287

noncomputable def box289 : Box := ⟨8192000,8257536,14155776,14286848,1310720,1507328⟩
noncomputable def cert289 : PieceCert := ⟨[0, 2, 1, 0, 3, 8, 0, 6, 4, 2, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3],
  [2, 0, 1, 0, 5, 3, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 7, 0, 0, 3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLLLTLL"⟩
theorem ok289 : PieceCert.flat 12 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood Board12Data.table 12 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨8126464,8257536,14155776,14286848,1310720,1507328⟩
theorem cut290 : split 'X' box290 = some (box288, box289) := by decide +kernel
theorem good290 : RootGood Board12Data.table 12 box290 := RootGood.of_split cut290 good288 good289

noncomputable def box291 : Box := ⟨8126464,8192000,14155776,14221312,1507328,1703936⟩
noncomputable def cert291 : PieceCert := ⟨[0, 2, 1, 0, 3, 8, 0, 6, 4, 2, 1, 1, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 3],
  [2, 0, 1, 0, 5, 3, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 8, 0, 5, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXLYTLLTXLLLL"⟩
theorem ok291 : PieceCert.flat 12 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood Board12Data.table 12 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨8126464,8192000,14221312,14286848,1507328,1703936⟩
noncomputable def cert292 : PieceCert := ⟨[0, 2, 1, 0, 3, 8, 0, 1, 4, 4, 2, 1, 1, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 3, 3],
  [2, 0, 1, 0, 5, 3, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 7, 0, 0, 3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXLYTXLLXLYLLTLXLLL"⟩
theorem ok292 : PieceCert.flat 12 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood Board12Data.table 12 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨8126464,8192000,14155776,14286848,1507328,1703936⟩
theorem cut293 : split 'Y' box293 = some (box291, box292) := by decide +kernel
theorem good293 : RootGood Board12Data.table 12 box293 := RootGood.of_split cut293 good291 good292

noncomputable def box294 : Box := ⟨8192000,8257536,14155776,14286848,1507328,1703936⟩
noncomputable def cert294 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLLXYTXLLLLYTLLLTXYLTLLLXYLLL"⟩
theorem ok294 : PieceCert.flat 12 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood Board12Data.table 12 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨8126464,8257536,14155776,14286848,1507328,1703936⟩
theorem cut295 : split 'X' box295 = some (box293, box294) := by decide +kernel
theorem good295 : RootGood Board12Data.table 12 box295 := RootGood.of_split cut295 good293 good294

noncomputable def box296 : Box := ⟨8126464,8257536,14155776,14286848,1310720,1703936⟩
theorem cut296 : split 'T' box296 = some (box290, box295) := by decide +kernel
theorem good296 : RootGood Board12Data.table 12 box296 := RootGood.of_split cut296 good290 good295

noncomputable def box297 : Box := ⟨8126464,8192000,14286848,14417920,1310720,1507328⟩
noncomputable def cert297 : PieceCert := ⟨[3, 1, 0, 3, 8, 0, 6, 4, 2, 1, 1, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 3, 2, 0],
  [2, 0, 1, 0, 5, 3, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 7, 0, 0, 3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLTXLLL"⟩
theorem ok297 : PieceCert.flat 12 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood Board12Data.table 12 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨8192000,8257536,14286848,14417920,1310720,1507328⟩
noncomputable def cert298 : PieceCert := ⟨[3, 1, 0, 3, 8, 0, 1, 4, 4, 2, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 3, 3],
  [2, 0, 2, 5, 3, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 7, 0, 0, 3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLLLLTLL"⟩
theorem ok298 : PieceCert.flat 12 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood Board12Data.table 12 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨8126464,8257536,14286848,14417920,1310720,1507328⟩
theorem cut299 : split 'X' box299 = some (box297, box298) := by decide +kernel
theorem good299 : RootGood Board12Data.table 12 box299 := RootGood.of_split cut299 good297 good298

noncomputable def box300 : Box := ⟨8126464,8257536,14286848,14417920,1507328,1703936⟩
noncomputable def cert300 : PieceCert := ⟨[3, 1, 4, 8, 0, 1, 4, 4, 2, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 2, 0],
  [2, 0, 1, 0, 5, 3, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 7, 0, 0, 3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLLXLYLTLLTLXLLYTLLL"⟩
theorem ok300 : PieceCert.flat 12 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood Board12Data.table 12 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨8126464,8257536,14286848,14417920,1310720,1703936⟩
theorem cut301 : split 'T' box301 = some (box299, box300) := by decide +kernel
theorem good301 : RootGood Board12Data.table 12 box301 := RootGood.of_split cut301 good299 good300

noncomputable def box302 : Box := ⟨8126464,8257536,14155776,14417920,1310720,1703936⟩
theorem cut302 : split 'Y' box302 = some (box296, box301) := by decide +kernel
theorem good302 : RootGood Board12Data.table 12 box302 := RootGood.of_split cut302 good296 good301

noncomputable def box303 : Box := ⟨8257536,8388608,14155776,14286848,1310720,1703936⟩
noncomputable def cert303 : PieceCert := ⟨[0, 2, 1, 0, 3, 8, 0, 1, 4, 4, 2, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 3, 3],
  [2, 3, 5, 3, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 8, 0, 3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTLLLXYTLLTLLL"⟩
theorem ok303 : PieceCert.flat 12 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood Board12Data.table 12 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨8257536,8388608,14286848,14417920,1310720,1703936⟩
noncomputable def cert304 : PieceCert := ⟨[3, 1, 0, 3, 8, 0, 6, 4, 2, 1, 1, 2, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 3, 2, 0],
  [3, 2, 5, 3, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 8, 0, 5, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok304 : PieceCert.flat 12 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood Board12Data.table 12 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨8257536,8388608,14155776,14417920,1310720,1703936⟩
theorem cut305 : split 'Y' box305 = some (box303, box304) := by decide +kernel
theorem good305 : RootGood Board12Data.table 12 box305 := RootGood.of_split cut305 good303 good304

noncomputable def box306 : Box := ⟨8126464,8388608,14155776,14417920,1310720,1703936⟩
theorem cut306 : split 'X' box306 = some (box302, box305) := by decide +kernel
theorem good306 : RootGood Board12Data.table 12 box306 := RootGood.of_split cut306 good302 good305

noncomputable def box307 : Box := ⟨8126464,8192000,14155776,14286848,1703936,1900544⟩
noncomputable def cert307 : PieceCert := ⟨[3, 1, 0, 3, 8, 0, 6, 4, 2, 1, 1, 2, 0, 0, 1, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 3],
  [1, 0, 3, 5, 3, 0, 0, 0, 6, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 8, 0, 5, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok307 : PieceCert.flat 12 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood Board12Data.table 12 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨8192000,8257536,14155776,14221312,1703936,1900544⟩
noncomputable def cert308 : PieceCert := ⟨[0, 2, 1, 0, 3, 8, 0, 1, 4, 4, 2, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 2, 3, 3],
  [2, 3, 5, 0, 2, 0, 0, 0, 4, 1, 1, 5, 0, 0, 0, 1, 3, 0, 2, 3, 2, 7, 0, 0, 3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXLYLTXLLXLLXLYLL"⟩
theorem ok308 : PieceCert.flat 12 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood Board12Data.table 12 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨8192000,8257536,14221312,14286848,1703936,1900544⟩
noncomputable def cert309 : PieceCert := ⟨[0, 2, 1, 0, 3, 8, 0, 1, 4, 4, 2, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 3, 3],
  [2, 0, 2, 0, 4, 0, 2, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXLYLLXLYTLLTXLLL"⟩
theorem ok309 : PieceCert.flat 12 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood Board12Data.table 12 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨8192000,8257536,14155776,14286848,1703936,1900544⟩
theorem cut310 : split 'Y' box310 = some (box308, box309) := by decide +kernel
theorem good310 : RootGood Board12Data.table 12 box310 := RootGood.of_split cut310 good308 good309

noncomputable def box311 : Box := ⟨8126464,8257536,14155776,14286848,1703936,1900544⟩
theorem cut311 : split 'X' box311 = some (box307, box310) := by decide +kernel
theorem good311 : RootGood Board12Data.table 12 box311 := RootGood.of_split cut311 good307 good310

noncomputable def box312 : Box := ⟨8126464,8257536,14155776,14286848,1900544,2097152⟩
noncomputable def cert312 : PieceCert := ⟨[0, 2, 1, 0, 3, 8, 0, 1, 4, 4, 2, 1, 4, 0, 0, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 3, 2, 0],
  [1, 0, 3, 5, 3, 0, 0, 0, 6, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 8, 0, 5, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
theorem ok312 : PieceCert.flat 12 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood Board12Data.table 12 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨8126464,8257536,14155776,14286848,1703936,2097152⟩
theorem cut313 : split 'T' box313 = some (box311, box312) := by decide +kernel
theorem good313 : RootGood Board12Data.table 12 box313 := RootGood.of_split cut313 good311 good312

noncomputable def box314 : Box := ⟨8126464,8257536,14286848,14417920,1703936,2097152⟩
noncomputable def cert314 : PieceCert := ⟨[3, 1, 4, 8, 0, 1, 4, 4, 2, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 3, 1, 0, 0],
  [2, 0, 2, 0, 4, 0, 2, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYLTLLYLLXLYTLLTXLLL"⟩
theorem ok314 : PieceCert.flat 12 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood Board12Data.table 12 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨8126464,8257536,14155776,14417920,1703936,2097152⟩
theorem cut315 : split 'Y' box315 = some (box313, box314) := by decide +kernel
theorem good315 : RootGood Board12Data.table 12 box315 := RootGood.of_split cut315 good313 good314

noncomputable def box316 : Box := ⟨8257536,8388608,14155776,14286848,1703936,1900544⟩
noncomputable def cert316 : PieceCert := ⟨[0, 2, 1, 0, 3, 8, 0, 1, 4, 4, 2, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 3, 3],
  [2, 3, 5, 3, 0, 0, 0, 4, 1, 1, 5, 0, 0, 0, 1, 3, 0, 2, 3, 2, 8, 0, 5, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLXYTLXLLTLLLTLLYLL"⟩
theorem ok316 : PieceCert.flat 12 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood Board12Data.table 12 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨8257536,8323072,14155776,14286848,1900544,2097152⟩
noncomputable def cert317 : PieceCert := ⟨[0, 2, 1, 0, 3, 8, 0, 1, 4, 4, 2, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 3, 2, 0],
  [2, 9, 3, 0, 0, 0, 4, 1, 1, 5, 0, 0, 0, 1, 3, 0, 2, 3, 2, 7, 0, 0, 3, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLTXLLLYTLLLXLYTLLTLLTLXLL"⟩
theorem ok317 : PieceCert.flat 12 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood Board12Data.table 12 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨8323072,8388608,14155776,14286848,1900544,2097152⟩
noncomputable def cert318 : PieceCert := ⟨[0, 2, 1, 0, 3, 8, 0, 1, 4, 4, 2, 1, 1, 2, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 2, 3, 3],
  [2, 9, 3, 0, 0, 0, 4, 1, 1, 5, 0, 0, 0, 1, 3, 0, 2, 3, 2, 8, 0, 5, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLL"⟩
theorem ok318 : PieceCert.flat 12 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood Board12Data.table 12 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨8257536,8388608,14155776,14286848,1900544,2097152⟩
theorem cut319 : split 'X' box319 = some (box317, box318) := by decide +kernel
theorem good319 : RootGood Board12Data.table 12 box319 := RootGood.of_split cut319 good317 good318

noncomputable def box320 : Box := ⟨8257536,8388608,14155776,14286848,1703936,2097152⟩
theorem cut320 : split 'T' box320 = some (box316, box319) := by decide +kernel
theorem good320 : RootGood Board12Data.table 12 box320 := RootGood.of_split cut320 good316 good319

noncomputable def box321 : Box := ⟨8257536,8388608,14286848,14417920,1703936,2097152⟩
noncomputable def cert321 : PieceCert := ⟨[3, 1, 4, 8, 0, 1, 4, 4, 2, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 1, 0, 0],
  [2, 0, 8, 3, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 8, 0, 3, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXLYLLXYTLXYTLLTLLLLL"⟩
theorem ok321 : PieceCert.flat 12 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood Board12Data.table 12 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨8257536,8388608,14155776,14417920,1703936,2097152⟩
theorem cut322 : split 'Y' box322 = some (box320, box321) := by decide +kernel
theorem good322 : RootGood Board12Data.table 12 box322 := RootGood.of_split cut322 good320 good321

noncomputable def box323 : Box := ⟨8126464,8388608,14155776,14417920,1703936,2097152⟩
theorem cut323 : split 'X' box323 = some (box315, box322) := by decide +kernel
theorem good323 : RootGood Board12Data.table 12 box323 := RootGood.of_split cut323 good315 good322

noncomputable def box324 : Box := ⟨8126464,8388608,14155776,14417920,1310720,2097152⟩
theorem cut324 : split 'T' box324 = some (box306, box323) := by decide +kernel
theorem good324 : RootGood Board12Data.table 12 box324 := RootGood.of_split cut324 good306 good323

noncomputable def box325 : Box := ⟨8126464,8257536,14417920,14548992,1310720,1703936⟩
noncomputable def cert325 : PieceCert := ⟨[3, 1, 4, 8, 0, 1, 4, 4, 2, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 3, 1, 0, 0],
  [2, 0, 2, 5, 0, 2, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 7, 0, 0, 3, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLTLLLXYTLXLLTXLLLL"⟩
theorem ok325 : PieceCert.flat 12 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood Board12Data.table 12 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨8126464,8257536,14548992,14680064,1310720,1507328⟩
noncomputable def cert326 : PieceCert := ⟨[3, 6, 8, 0, 1, 4, 4, 2, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 1, 0, 0],
  [2, 0, 0, 1, 5, 3, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 1, 1, 2, 5, 1, 0, 0, 3, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok326 : PieceCert.flat 12 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood Board12Data.table 12 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨8126464,8257536,14548992,14680064,1507328,1703936⟩
noncomputable def cert327 : PieceCert := ⟨[3, 6, 8, 0, 1, 4, 4, 2, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 3, 1, 0, 0],
  [2, 0, 2, 0, 4, 0, 2, 0, 0, 0, 4, 1, 7, 0, 0, 0, 5, 0, 2, 1, 1, 2, 5, 1, 0, 0, 2, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTLXLLTXYLTLLLXYTLLTLLLL"⟩
theorem ok327 : PieceCert.flat 12 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood Board12Data.table 12 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨8126464,8257536,14548992,14680064,1310720,1703936⟩
theorem cut328 : split 'T' box328 = some (box326, box327) := by decide +kernel
theorem good328 : RootGood Board12Data.table 12 box328 := RootGood.of_split cut328 good326 good327

noncomputable def box329 : Box := ⟨8126464,8257536,14417920,14680064,1310720,1703936⟩
theorem cut329 : split 'Y' box329 = some (box325, box328) := by decide +kernel
theorem good329 : RootGood Board12Data.table 12 box329 := RootGood.of_split cut329 good325 good328

noncomputable def box330 : Box := ⟨8257536,8388608,14417920,14680064,1310720,1703936⟩
noncomputable def cert330 : PieceCert := ⟨[3, 1, 4, 8, 0, 1, 4, 4, 2, 1, 1, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 3, 1, 0, 0],
  [3, 8, 3, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 5, 2, 0, 5, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLXYTLLTLLLTXLLL"⟩
theorem ok330 : PieceCert.flat 12 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood Board12Data.table 12 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨8126464,8388608,14417920,14680064,1310720,1703936⟩
theorem cut331 : split 'X' box331 = some (box329, box330) := by decide +kernel
theorem good331 : RootGood Board12Data.table 12 box331 := RootGood.of_split cut331 good329 good330

noncomputable def box332 : Box := ⟨8126464,8257536,14417920,14548992,1703936,1900544⟩
noncomputable def cert332 : PieceCert := ⟨[3, 1, 4, 8, 0, 1, 4, 4, 2, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 3, 1, 0, 0],
  [2, 0, 2, 0, 4, 0, 2, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 5, 1, 0, 0, 2, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXLYTLLTXLLLLTXLLLYTLLL"⟩
theorem ok332 : PieceCert.flat 12 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood Board12Data.table 12 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨8126464,8257536,14417920,14548992,1900544,2097152⟩
noncomputable def cert333 : PieceCert := ⟨[3, 6, 8, 0, 1, 4, 4, 2, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 3, 1, 0, 0],
  [2, 0, 2, 5, 0, 2, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 5, 1, 0, 0, 3, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XLYTXLLXLYTLLTXLLLTLXLL"⟩
theorem ok333 : PieceCert.flat 12 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood Board12Data.table 12 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨8126464,8257536,14417920,14548992,1703936,2097152⟩
theorem cut334 : split 'T' box334 = some (box332, box333) := by decide +kernel
theorem good334 : RootGood Board12Data.table 12 box334 := RootGood.of_split cut334 good332 good333

noncomputable def box335 : Box := ⟨8126464,8192000,14548992,14614528,1703936,1900544⟩
noncomputable def cert335 : PieceCert := ⟨[3, 6, 8, 0, 1, 4, 4, 2, 1, 1, 2, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 1, 0, 0],
  [2, 0, 2, 5, 3, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 5, 2, 0, 5, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "TLXLL"⟩
theorem ok335 : PieceCert.flat 12 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood Board12Data.table 12 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨8126464,8159232,14614528,14647296,1703936,1802240⟩
noncomputable def cert336 : PieceCert := ⟨[3, 6, 8, 0, 1, 4, 4, 2, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 3, 1, 0, 0],
  [2, 0, 2, 5, 3, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 1, 1, 2, 5, 2, 0, 3, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXLLXLYLTLL"⟩
theorem ok336 : PieceCert.flat 12 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood Board12Data.table 12 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨8126464,8159232,14647296,14680064,1703936,1802240⟩
noncomputable def cert337 : PieceCert := ⟨[3, 6, 8, 0, 1, 4, 4, 2, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 1, 0, 0],
  [2, 0, 2, 5, 3, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 1, 1, 2, 5, 2, 0, 3, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTXLYLLLTXLLXLYLTLLLXLL"⟩
theorem ok337 : PieceCert.flat 12 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood Board12Data.table 12 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨8126464,8159232,14614528,14680064,1703936,1802240⟩
theorem cut338 : split 'Y' box338 = some (box336, box337) := by decide +kernel
theorem good338 : RootGood Board12Data.table 12 box338 := RootGood.of_split cut338 good336 good337

noncomputable def box339 : Box := ⟨8159232,8192000,14614528,14680064,1703936,1802240⟩
noncomputable def cert339 : PieceCert := ⟨[3, 6, 8, 0, 1, 4, 4, 2, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 3, 1, 0, 0],
  [2, 0, 2, 5, 3, 0, 0, 0, 4, 1, 7, 0, 0, 0, 5, 0, 2, 1, 1, 2, 5, 2, 0, 3, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok339 : PieceCert.flat 12 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood Board12Data.table 12 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨8126464,8192000,14614528,14680064,1703936,1802240⟩
theorem cut340 : split 'X' box340 = some (box338, box339) := by decide +kernel
theorem good340 : RootGood Board12Data.table 12 box340 := RootGood.of_split cut340 good338 good339

noncomputable def box341 : Box := ⟨8126464,8192000,14614528,14680064,1802240,1900544⟩
noncomputable def cert341 : PieceCert := ⟨[3, 6, 8, 0, 1, 4, 4, 2, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 1, 0, 0],
  [2, 0, 2, 5, 3, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 1, 1, 2, 5, 2, 0, 5, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYLTXLYLTXLYLLLLYLTLL"⟩
theorem ok341 : PieceCert.flat 12 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood Board12Data.table 12 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨8126464,8192000,14614528,14680064,1703936,1900544⟩
theorem cut342 : split 'T' box342 = some (box340, box341) := by decide +kernel
theorem good342 : RootGood Board12Data.table 12 box342 := RootGood.of_split cut342 good340 good341

noncomputable def box343 : Box := ⟨8126464,8192000,14548992,14680064,1703936,1900544⟩
theorem cut343 : split 'Y' box343 = some (box335, box342) := by decide +kernel
theorem good343 : RootGood Board12Data.table 12 box343 := RootGood.of_split cut343 good335 good342

noncomputable def box344 : Box := ⟨8192000,8257536,14548992,14680064,1703936,1900544⟩
noncomputable def cert344 : PieceCert := ⟨[3, 6, 8, 0, 1, 4, 4, 2, 1, 1, 2, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 1, 0, 0],
  [2, 0, 8, 3, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 5, 2, 0, 5, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YLTLL"⟩
theorem ok344 : PieceCert.flat 12 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood Board12Data.table 12 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨8126464,8257536,14548992,14680064,1703936,1900544⟩
theorem cut345 : split 'X' box345 = some (box343, box344) := by decide +kernel
theorem good345 : RootGood Board12Data.table 12 box345 := RootGood.of_split cut345 good343 good344

noncomputable def box346 : Box := ⟨8126464,8192000,14548992,14680064,1900544,2097152⟩
noncomputable def cert346 : PieceCert := ⟨[3, 6, 8, 0, 1, 4, 4, 2, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 3, 1, 0, 0],
  [1, 0, 0, 2, 5, 3, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 1, 1, 2, 5, 1, 0, 0, 3, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLLTXLYTXLYLLLTXLLXLYLTXLLLL"⟩
theorem ok346 : PieceCert.flat 12 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood Board12Data.table 12 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨8192000,8257536,14548992,14680064,1900544,2097152⟩
noncomputable def cert347 : PieceCert := ⟨[3, 6, 8, 0, 1, 4, 4, 2, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 1, 0, 0],
  [2, 0, 8, 3, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 1, 1, 2, 5, 2, 0, 3, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLLTLL"⟩
theorem ok347 : PieceCert.flat 12 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood Board12Data.table 12 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨8126464,8257536,14548992,14680064,1900544,2097152⟩
theorem cut348 : split 'X' box348 = some (box346, box347) := by decide +kernel
theorem good348 : RootGood Board12Data.table 12 box348 := RootGood.of_split cut348 good346 good347

noncomputable def box349 : Box := ⟨8126464,8257536,14548992,14680064,1703936,2097152⟩
theorem cut349 : split 'T' box349 = some (box345, box348) := by decide +kernel
theorem good349 : RootGood Board12Data.table 12 box349 := RootGood.of_split cut349 good345 good348

noncomputable def box350 : Box := ⟨8126464,8257536,14417920,14680064,1703936,2097152⟩
theorem cut350 : split 'Y' box350 = some (box334, box349) := by decide +kernel
theorem good350 : RootGood Board12Data.table 12 box350 := RootGood.of_split cut350 good334 good349

noncomputable def box351 : Box := ⟨8257536,8388608,14417920,14680064,1703936,2097152⟩
noncomputable def cert351 : PieceCert := ⟨[3, 1, 4, 8, 0, 1, 4, 4, 2, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 3, 1, 0, 0],
  [2, 0, 8, 3, 0, 0, 0, 4, 1, 7, 0, 0, 0, 1, 3, 0, 2, 3, 2, 5, 2, 0, 5, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLLXYLLLTXLLXLL"⟩
theorem ok351 : PieceCert.flat 12 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood Board12Data.table 12 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨8126464,8388608,14417920,14680064,1703936,2097152⟩
theorem cut352 : split 'X' box352 = some (box350, box351) := by decide +kernel
theorem good352 : RootGood Board12Data.table 12 box352 := RootGood.of_split cut352 good350 good351

noncomputable def box353 : Box := ⟨8126464,8388608,14417920,14680064,1310720,2097152⟩
theorem cut353 : split 'T' box353 = some (box331, box352) := by decide +kernel
theorem good353 : RootGood Board12Data.table 12 box353 := RootGood.of_split cut353 good331 good352

noncomputable def box354 : Box := ⟨8126464,8388608,14155776,14680064,1310720,2097152⟩
theorem cut354 : split 'Y' box354 = some (box324, box353) := by decide +kernel
theorem good354 : RootGood Board12Data.table 12 box354 := RootGood.of_split cut354 good324 good353

noncomputable def box355 : Box := ⟨7864320,8388608,14155776,14680064,1310720,2097152⟩
theorem cut355 : split 'X' box355 = some (box283, box354) := by decide +kernel
theorem good355 : RootGood Board12Data.table 12 box355 := RootGood.of_split cut355 good283 good354

noncomputable def box356 : Box := ⟨7864320,8388608,14155776,14680064,524288,2097152⟩
theorem cut356 : split 'T' box356 = some (box248, box355) := by decide +kernel
theorem good356 : RootGood Board12Data.table 12 box356 := RootGood.of_split cut356 good248 good355

theorem top : box356 = rootBox 15 27 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 15 27 524288 2097152) := top ▸ good356

#print axioms good

end SqPack.T2.Roots12.R_15_27_2

namespace SqPack.T2.Roots12.R_37_53_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 0, 11, 0, 0, 0, 0, 10, 1, 0, 2, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 11, 0, 0, 13, 0, 0, 0]
noncomputable def vGaps : List ℕ := [8, 0, 0, 12, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 10, 0, 0]
noncomputable def hs : Lines := [(24641536, [(17825792, 18350080, 63103340)]), (24641536, [(18350080, 18874368, 51441710)]), (24641536, [(18874368, 19398656, 68363120)]), (25165824, [(17301504, 17825792, 27596850)]), (25165824, [(17825792, 18350080, 25807470)]), (25165824, [(18350080, 18874368, 53300170)]), (25165824, [(18874368, 19398656, 15642680)]), (25165824, [(19398656, 19922944, 78924960)]), (25690112, [(17301504, 17825792, 8436190)]), (25690112, [(18350080, 18874368, 2978890)]), (25690112, [(18874368, 19398656, 5588220)]), (25690112, [(20447232, 20971520, 17359010)]), (26214400, [(16777216, 17301504, 196959040)]), (26214400, [(17301504, 17825792, 223147620)]), (26214400, [(17825792, 18350080, 271308820)]), (26214400, [(18350080, 18874368, 384627600)]), (26214400, [(18874368, 19398656, 395829740)]), (26214400, [(19398656, 19922944, 209083440)]), (26214400, [(19922944, 20447232, 149792160)]), (26214400, [(20447232, 20971520, 111331880)]), (26214400, [(20971520, 21495808, 75617920)]), (26214400, [(21495808, 22020096, 108509660)]), (26214400, [(22020096, 22544384, 168539350)]), (26214400, [(22544384, 23068672, 206207370)]), (26738688, [(16777216, 17301504, 590420)]), (26738688, [(18874368, 19398656, 9971300)]), (26738688, [(19398656, 19922944, 4437090)]), (26738688, [(19922944, 20447232, 4519010)]), (26738688, [(20447232, 20971520, 2449270)]), (26738688, [(23068672, 23592960, 10287060)]), (27262976, [(17301504, 17825792, 6542170)]), (27262976, [(17825792, 18350080, 7245960)]), (27262976, [(18350080, 18874368, 26074850)]), (27262976, [(18874368, 19398656, 2019820)]), (27262976, [(19398656, 19922944, 34020080)]), (27262976, [(19922944, 20447232, 1928590)]), (27262976, [(20447232, 20971520, 40470780)]), (27262976, [(20971520, 21495808, 1609840)]), (27262976, [(22020096, 22544384, 15061710)]), (27262976, [(22544384, 23068672, 8313020)]), (27262976, [(23068672, 23592960, 34786670)]), (27787264, [(16252928, 16777216, 15133150)]), (27787264, [(16777216, 17301504, 4372630)]), (27787264, [(17301504, 17825792, 22883150)]), (27787264, [(17825792, 18350080, 93052720)]), (27787264, [(18350080, 18874368, 63819910)]), (27787264, [(18874368, 19398656, 50307930)]), (27787264, [(19398656, 19922944, 72478050)]), (27787264, [(19922944, 20447232, 55334130)]), (27787264, [(20447232, 20971520, 46255480)]), (27787264, [(20971520, 21495808, 44530880)]), (27787264, [(21495808, 22020096, 33823690)]), (27787264, [(22020096, 22544384, 66116500)]), (27787264, [(22544384, 23068672, 48878570)]), (28311552, [(15728640, 16252928, 32664950)]), (28311552, [(16252928, 16777216, 32232040)]), (28311552, [(16777216, 17301504, 32822260)]), (28311552, [(17301504, 17825792, 60256280)]), (28311552, [(17825792, 18350080, 68857750)]), (28311552, [(18350080, 18874368, 93639040)]), (28311552, [(18874368, 19398656, 70230310)]), (28311552, [(19398656, 19922944, 49103600)]), (28311552, [(19922944, 20447232, 44509570)]), (28311552, [(20447232, 20971520, 34850820)]), (28311552, [(20971520, 21495808, 23352460)]), (28311552, [(21495808, 22020096, 18341900)]), (28311552, [(22020096, 22544384, 21530210)]), (28311552, [(22544384, 23068672, 46980020)]), (28835840, [(15728640, 16252928, 38313730)]), (28835840, [(16252928, 16777216, 7795760)]), (28835840, [(16777216, 17301504, 30793740)]), (28835840, [(17825792, 18350080, 51133980)]), (28835840, [(18350080, 18874368, 69962060)]), (28835840, [(18874368, 19398656, 48053780)]), (28835840, [(19398656, 19922944, 40425170)]), (28835840, [(19922944, 20447232, 20361660)]), (28835840, [(20447232, 20971520, 35595930)]), (28835840, [(20971520, 21495808, 18834020)]), (28835840, [(21495808, 22020096, 19478510)]), (28835840, [(22020096, 22544384, 44150730)]), (29360128, [(16252928, 16777216, 489540)]), (29360128, [(16777216, 17301504, 18358150)]), (29360128, [(17301504, 17825792, 46196040)]), (29360128, [(17825792, 18350080, 80287260)]), (29360128, [(18350080, 18874368, 98996970)]), (29360128, [(18874368, 19398656, 53695090)]), (29360128, [(19398656, 19922944, 60452450)]), (29360128, [(19922944, 20447232, 38357760)]), (29360128, [(20447232, 20971520, 43547360)]), (29360128, [(20971520, 21495808, 833370)]), (29360128, [(22020096, 22544384, 25815530)]), (29884416, [(16252928, 16777216, 21122680)]), (29884416, [(16777216, 17301504, 23112200)]), (29884416, [(17301504, 17825792, 49165520)]), (29884416, [(17825792, 18350080, 73161010)]), (29884416, [(18350080, 18874368, 61346350)]), (29884416, [(18874368, 19398656, 85039710)]), (29884416, [(19398656, 19922944, 64247460)]), (29884416, [(19922944, 20447232, 70237180)]), (29884416, [(20447232, 20971520, 52466220)]), (29884416, [(20971520, 21495808, 39354950)]), (29884416, [(21495808, 22020096, 46664920)]), (29884416, [(22020096, 22544384, 57550060)]), (30408704, [(17301504, 17825792, 1270850)]), (30408704, [(17825792, 18350080, 12125310)]), (30408704, [(18350080, 18874368, 42753760)]), (30408704, [(18874368, 19398656, 6739640)]), (30408704, [(19398656, 19922944, 50231270)]), (30408704, [(19922944, 20447232, 3806860)]), (30408704, [(20447232, 20971520, 46062430)]), (30408704, [(20971520, 21495808, 17424170)]), (30932992, [(19398656, 19922944, 145850)]), (30932992, [(19922944, 20447232, 7273560)]), (30932992, [(20447232, 20971520, 43330)]), (31457280, [(19922944, 20447232, 129299390)]), (31457280, [(20447232, 20971520, 117688630)]), (31457280, [(20971520, 21495808, 74166340)]), (31457280, [(21495808, 22020096, 97946400)])]
noncomputable def vs : Lines := [(16252928, [(28311552, 28835840, 14782500)]), (16252928, [(28835840, 29360128, 10128150)]), (16252928, [(29360128, 29884416, 15479640)]), (16777216, [(28311552, 28835840, 37954640)]), (16777216, [(28835840, 29360128, 43819890)]), (17301504, [(25690112, 26214400, 19300560)]), (17301504, [(26214400, 26738688, 42583470)]), (17301504, [(26738688, 27262976, 48117220)]), (17301504, [(27262976, 27787264, 53428900)]), (17301504, [(27787264, 28311552, 67353740)]), (17301504, [(28311552, 28835840, 80639090)]), (17301504, [(28835840, 29360128, 101236160)]), (17301504, [(29360128, 29884416, 57254680)]), (17301504, [(29884416, 30408704, 83944430)]), (17825792, [(24641536, 25165824, 91382600)]), (17825792, [(25165824, 25690112, 32381330)]), (17825792, [(25690112, 26214400, 16439260)]), (17825792, [(26738688, 27262976, 33953620)]), (17825792, [(27262976, 27787264, 88952850)]), (17825792, [(27787264, 28311552, 98456940)]), (17825792, [(28311552, 28835840, 11131250)]), (17825792, [(28835840, 29360128, 91396520)]), (17825792, [(29360128, 29884416, 113724870)]), (17825792, [(29884416, 30408704, 97694760)]), (17825792, [(30408704, 30932992, 35265930)]), (18350080, [(24117248, 24641536, 33765940)]), (18350080, [(24641536, 25165824, 11917840)]), (18350080, [(25165824, 25690112, 8489640)]), (18350080, [(25690112, 26214400, 13756910)]), (18350080, [(27262976, 27787264, 8487830)]), (18350080, [(27787264, 28311552, 37606220)]), (18350080, [(28311552, 28835840, 86555370)]), (18350080, [(28835840, 29360128, 102678940)]), (18350080, [(29360128, 29884416, 47975610)]), (18350080, [(29884416, 30408704, 14612040)]), (18874368, [(24117248, 24641536, 89587550)]), (18874368, [(24641536, 25165824, 36254500)]), (18874368, [(25165824, 25690112, 13457260)]), (18874368, [(25690112, 26214400, 41787790)]), (18874368, [(27262976, 27787264, 12324630)]), (18874368, [(27787264, 28311552, 67247850)]), (18874368, [(28311552, 28835840, 114493840)]), (18874368, [(28835840, 29360128, 112820360)]), (18874368, [(29360128, 29884416, 68489660)]), (18874368, [(29884416, 30408704, 14985420)]), (19398656, [(24641536, 25165824, 44416950)]), (19398656, [(25165824, 25690112, 72581380)]), (19398656, [(25690112, 26214400, 63103360)]), (19398656, [(26214400, 26738688, 57466800)]), (19398656, [(26738688, 27262976, 66695630)]), (19398656, [(27262976, 27787264, 77302490)]), (19398656, [(27787264, 28311552, 85612070)]), (19398656, [(28311552, 28835840, 87955310)]), (19398656, [(28835840, 29360128, 79969720)]), (19398656, [(29360128, 29884416, 70433670)]), (19398656, [(29884416, 30408704, 48640850)]), (19398656, [(30408704, 30932992, 79067130)]), (19398656, [(30932992, 31457280, 58734340)]), (19922944, [(25690112, 26214400, 50069740)]), (19922944, [(26214400, 26738688, 39123630)]), (19922944, [(26738688, 27262976, 13367790)]), (19922944, [(27262976, 27787264, 52455930)]), (19922944, [(27787264, 28311552, 59549870)]), (19922944, [(28311552, 28835840, 89486010)]), (19922944, [(28835840, 29360128, 78693810)]), (19922944, [(29360128, 29884416, 50850420)]), (19922944, [(29884416, 30408704, 64396650)]), (19922944, [(30408704, 30932992, 14895660)]), (19922944, [(30932992, 31457280, 52979370)]), (20447232, [(25690112, 26214400, 29497980)]), (20447232, [(26214400, 26738688, 13156840)]), (20447232, [(26738688, 27262976, 4658730)]), (20447232, [(27262976, 27787264, 6264490)]), (20447232, [(27787264, 28311552, 4529580)]), (20447232, [(28311552, 28835840, 25915770)]), (20447232, [(28835840, 29360128, 16694430)]), (20447232, [(29884416, 30408704, 6449930)]), (20447232, [(30932992, 31457280, 22725840)]), (20447232, [(31457280, 31981568, 22725840)]), (20971520, [(25165824, 25690112, 136913950)]), (20971520, [(25690112, 26214400, 104411100)]), (20971520, [(26214400, 26738688, 96682260)]), (20971520, [(26738688, 27262976, 123169290)]), (20971520, [(27262976, 27787264, 175876650)]), (20971520, [(27787264, 28311552, 249196080)]), (20971520, [(28311552, 28835840, 280676490)]), (20971520, [(28835840, 29360128, 303425580)]), (20971520, [(29360128, 29884416, 283194360)]), (20971520, [(29884416, 30408704, 194504100)]), (20971520, [(30408704, 30932992, 128859930)]), (20971520, [(30932992, 31457280, 104083870)]), (20971520, [(31457280, 31981568, 104083870)]), (21495808, [(25690112, 26214400, 1350390)]), (21495808, [(27262976, 27787264, 3081960)]), (21495808, [(27787264, 28311552, 5343380)]), (21495808, [(28311552, 28835840, 15370130)]), (21495808, [(28835840, 29360128, 8239350)]), (21495808, [(29360128, 29884416, 10031550)]), (21495808, [(29884416, 30408704, 1874400)]), (22020096, [(25690112, 26214400, 4940050)]), (22020096, [(27262976, 27787264, 5137420)]), (22020096, [(27787264, 28311552, 10823030)]), (22020096, [(28311552, 28835840, 43052400)]), (22020096, [(28835840, 29360128, 30372860)]), (22020096, [(29360128, 29884416, 19658680)]), (22020096, [(29884416, 30408704, 12167990)]), (22544384, [(25690112, 26214400, 49235990)]), (22544384, [(26214400, 26738688, 56565990)]), (22544384, [(26738688, 27262976, 39433050)]), (22544384, [(27262976, 27787264, 60982750)]), (22544384, [(27787264, 28311552, 44572200)]), (22544384, [(28311552, 28835840, 61518850)]), (23068672, [(26214400, 26738688, 27601050)]), (23068672, [(26738688, 27262976, 16237120)]), (23068672, [(27262976, 27787264, 43589160)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 47 14 30 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 31 14 46 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨19398656,19660800,27787264,28049408,2097152,2621440⟩
noncomputable def cert0 : PieceCert := ⟨[3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 1, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 0, 0, 2, 0, 0],
  "TLXLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨19398656,19660800,28049408,28311552,2097152,2359296⟩
noncomputable def cert1 : PieceCert := ⟨[3, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "XYLTXYLLYLLXLLYLTXYLLLXLYLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨19398656,19660800,28049408,28311552,2359296,2621440⟩
noncomputable def cert2 : PieceCert := ⟨[3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨19398656,19660800,28049408,28311552,2097152,2621440⟩
theorem cut3 : split 'T' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨19398656,19660800,27787264,28311552,2097152,2621440⟩
theorem cut4 : split 'Y' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good0 good3

noncomputable def box5 : Box := ⟨19660800,19922944,27787264,28049408,2097152,2621440⟩
noncomputable def cert5 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨19660800,19791872,28049408,28311552,2097152,2359296⟩
noncomputable def cert6 : PieceCert := ⟨[4, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨19791872,19922944,28049408,28311552,2097152,2359296⟩
noncomputable def cert7 : PieceCert := ⟨[4, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0],
  [8, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLTLLYLLXYLTLLYLTLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨19660800,19922944,28049408,28311552,2097152,2359296⟩
theorem cut8 : split 'X' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨19660800,19791872,28049408,28311552,2359296,2621440⟩
noncomputable def cert9 : PieceCert := ⟨[4, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0],
  [4, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXYLLYLLXLL"⟩
theorem ok9 : PieceCert.flat 12 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨19791872,19922944,28049408,28311552,2359296,2621440⟩
noncomputable def cert10 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0],
  [4, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLTLL"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨19660800,19922944,28049408,28311552,2359296,2621440⟩
theorem cut11 : split 'X' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨19660800,19922944,28049408,28311552,2097152,2621440⟩
theorem cut12 : split 'T' box12 = some (box8, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good8 good11

noncomputable def box13 : Box := ⟨19660800,19922944,27787264,28311552,2097152,2621440⟩
theorem cut13 : split 'Y' box13 = some (box5, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good5 good12

noncomputable def box14 : Box := ⟨19398656,19922944,27787264,28311552,2097152,2621440⟩
theorem cut14 : split 'X' box14 = some (box4, box13) := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := RootGood.of_split cut14 good4 good13

noncomputable def box15 : Box := ⟨19398656,19660800,27787264,28049408,2621440,3145728⟩
noncomputable def cert15 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 1, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0],
  "TXLYLLXYLLYLL"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨19398656,19660800,28049408,28311552,2621440,3145728⟩
noncomputable def cert16 : PieceCert := ⟨[4, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0],
  "TXYLLYTLLTLLXYLTLLYLL"⟩
theorem ok16 : PieceCert.flat 12 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨19398656,19660800,27787264,28311552,2621440,3145728⟩
theorem cut17 : split 'Y' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨19660800,19922944,27787264,28049408,2621440,3145728⟩
noncomputable def cert18 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXYLLLXYLLYLL"⟩
theorem ok18 : PieceCert.flat 12 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨19660800,19922944,28049408,28311552,2621440,2883584⟩
noncomputable def cert19 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0],
  [4, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXYLLYLLXLL"⟩
theorem ok19 : PieceCert.flat 12 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨19660800,19922944,28049408,28311552,2883584,3145728⟩
noncomputable def cert20 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYTLLTXLLXLL"⟩
theorem ok20 : PieceCert.flat 12 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨19660800,19922944,28049408,28311552,2621440,3145728⟩
theorem cut21 : split 'T' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨19660800,19922944,27787264,28311552,2621440,3145728⟩
theorem cut22 : split 'Y' box22 = some (box18, box21) := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := RootGood.of_split cut22 good18 good21

noncomputable def box23 : Box := ⟨19398656,19922944,27787264,28311552,2621440,3145728⟩
theorem cut23 : split 'X' box23 = some (box17, box22) := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := RootGood.of_split cut23 good17 good22

noncomputable def box24 : Box := ⟨19398656,19922944,27787264,28311552,2097152,3145728⟩
theorem cut24 : split 'T' box24 = some (box14, box23) := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := RootGood.of_split cut24 good14 good23

noncomputable def box25 : Box := ⟨19398656,19660800,27787264,28049408,3145728,3407872⟩
noncomputable def cert25 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 4, 0, 0],
  "XYLTXYLLLLYLTLL"⟩
theorem ok25 : PieceCert.flat 12 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨19398656,19660800,27787264,28049408,3407872,3670016⟩
noncomputable def cert26 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  "XYTLLTXLLXYLLLYLTXYLLLXLL"⟩
theorem ok26 : PieceCert.flat 12 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨19398656,19660800,27787264,28049408,3145728,3670016⟩
theorem cut27 : split 'T' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨19398656,19660800,28049408,28311552,3145728,3670016⟩
noncomputable def cert28 : PieceCert := ⟨[0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLLLYTXLLLLXYTLXYLLLLYTLLL"⟩
theorem ok28 : PieceCert.flat 12 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨19398656,19660800,27787264,28311552,3145728,3670016⟩
theorem cut29 : split 'Y' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨19660800,19922944,27787264,28049408,3145728,3670016⟩
noncomputable def cert30 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [3, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  "TXYLLYLTLLXYLLYLL"⟩
theorem ok30 : PieceCert.flat 12 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨19660800,19922944,28049408,28311552,3145728,3407872⟩
noncomputable def cert31 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLLYTLXLLTLL"⟩
theorem ok31 : PieceCert.flat 12 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨19660800,19922944,28049408,28311552,3407872,3670016⟩
noncomputable def cert32 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLLXLLL"⟩
theorem ok32 : PieceCert.flat 12 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨19660800,19922944,28049408,28311552,3145728,3670016⟩
theorem cut33 : split 'T' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨19660800,19922944,27787264,28311552,3145728,3670016⟩
theorem cut34 : split 'Y' box34 = some (box30, box33) := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := RootGood.of_split cut34 good30 good33

noncomputable def box35 : Box := ⟨19398656,19922944,27787264,28311552,3145728,3670016⟩
theorem cut35 : split 'X' box35 = some (box29, box34) := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := RootGood.of_split cut35 good29 good34

noncomputable def box36 : Box := ⟨19398656,19660800,27787264,28049408,3670016,3932160⟩
noncomputable def cert36 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2],
  [0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0],
  "XYTLXLLTXYLLLLYTLLTLL"⟩
theorem ok36 : PieceCert.flat 12 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨19398656,19529728,27787264,28049408,3932160,4194304⟩
noncomputable def cert37 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0],
  [0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0],
  "YTXLYLLXLLTXYLTLLLXYLLL"⟩
theorem ok37 : PieceCert.flat 12 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨19529728,19660800,27787264,28049408,3932160,4194304⟩
noncomputable def cert38 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0],
  "YTLXLLTLL"⟩
theorem ok38 : PieceCert.flat 12 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨19398656,19660800,27787264,28049408,3932160,4194304⟩
theorem cut39 : split 'X' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨19398656,19660800,27787264,28049408,3670016,4194304⟩
theorem cut40 : split 'T' box40 = some (box36, box39) := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := RootGood.of_split cut40 good36 good39

noncomputable def box41 : Box := ⟨19398656,19660800,28049408,28311552,3670016,3932160⟩
noncomputable def cert41 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0],
  "XYTXYLLLXYLLYLLTLLYTLLL"⟩
theorem ok41 : PieceCert.flat 12 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨19398656,19660800,28049408,28311552,3932160,4194304⟩
noncomputable def cert42 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0],
  "XYTXYTLLLLXLLTLLYTLLL"⟩
theorem ok42 : PieceCert.flat 12 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨19398656,19660800,28049408,28311552,3670016,4194304⟩
theorem cut43 : split 'T' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨19398656,19660800,27787264,28311552,3670016,4194304⟩
theorem cut44 : split 'Y' box44 = some (box40, box43) := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := RootGood.of_split cut44 good40 good43

noncomputable def box45 : Box := ⟨19660800,19922944,27787264,28049408,3670016,4194304⟩
noncomputable def cert45 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2],
  [3, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "TXYLTLXLLYLLXYLTLLYLTLL"⟩
theorem ok45 : PieceCert.flat 12 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨19660800,19922944,28049408,28311552,3670016,4194304⟩
noncomputable def cert46 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "TXYLLYTLLLXYTLLTLLL"⟩
theorem ok46 : PieceCert.flat 12 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨19660800,19922944,27787264,28311552,3670016,4194304⟩
theorem cut47 : split 'Y' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨19398656,19922944,27787264,28311552,3670016,4194304⟩
theorem cut48 : split 'X' box48 = some (box44, box47) := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := RootGood.of_split cut48 good44 good47

noncomputable def box49 : Box := ⟨19398656,19922944,27787264,28311552,3145728,4194304⟩
theorem cut49 : split 'T' box49 = some (box35, box48) := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := RootGood.of_split cut49 good35 good48

noncomputable def box50 : Box := ⟨19398656,19922944,27787264,28311552,2097152,4194304⟩
theorem cut50 : split 'T' box50 = some (box24, box49) := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := RootGood.of_split cut50 good24 good49

theorem top : box50 = rootBox 37 53 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 37 53 2097152 4194304) := top ▸ good50

#print axioms good

end SqPack.T2.Roots12.R_37_53_3

namespace SqPack.T2.Roots12.R_15_15_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 9, 0, 0, 0, 0, 0, 25, 0, 1, 10, 12, 0, 0, 2, 8, 0, 1, 0, 7, 8, 2, 8, 0, 0, 0, 6, 1, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 1]
noncomputable def vGaps : List ℕ := [8, 0, 8, 0, 0, 0, 0, 0, 12, 9, 0, 1, 2, 7, 4, 7, 0, 0, 2, 8, 0, 1, 0, 7, 3, 4, 2, 8, 0, 0, 0, 10, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0]
noncomputable def hs : Lines := [(4718592, [(7340032, 7864320, 171278870)]), (5242880, [(5767168, 6291456, 115072950)]), (5242880, [(6291456, 6815744, 224000020)]), (5242880, [(6815744, 7340032, 531071830)]), (5242880, [(7340032, 7864320, 469239100)]), (5242880, [(7864320, 8388608, 438166600)]), (5242880, [(8388608, 8912896, 272790090)]), (6291456, [(8388608, 8912896, 6403910)]), (6291456, [(8912896, 9437184, 4276610)]), (6291456, [(9961472, 10485760, 7504770)]), (6815744, [(8912896, 9437184, 27018170)]), (7340032, [(8912896, 9437184, 59977640)]), (7340032, [(9437184, 9961472, 77340050)]), (7340032, [(9961472, 10485760, 117272470)]), (7864320, [(4718592, 5242880, 127937310)]), (7864320, [(9437184, 9961472, 334018210)]), (7864320, [(9961472, 10485760, 67149620)]), (7864320, [(11010048, 11534336, 16213160)]), (8388608, [(4718592, 5242880, 165144330)]), (8388608, [(8912896, 9437184, 300995360)]), (8912896, [(6815744, 7340032, 21417420)]), (8912896, [(8388608, 8912896, 146953350)]), (9437184, [(6291456, 6815744, 16006620)]), (9437184, [(6815744, 7340032, 23500710)]), (9437184, [(7340032, 7864320, 21847020)]), (9437184, [(7864320, 8388608, 414208560)]), (9961472, [(4718592, 5242880, 152334790)]), (9961472, [(5767168, 6291456, 2587280)]), (9961472, [(6815744, 7340032, 2776280)]), (9961472, [(7340032, 7864320, 59486300)]), (9961472, [(9437184, 9961472, 31292920)]), (9961472, [(9961472, 10485760, 141755090)]), (9961472, [(10485760, 11010048, 18121710)]), (10485760, [(5767168, 6291456, 115072910)]), (10485760, [(6291456, 6815744, 223999190)]), (10485760, [(6815744, 7340032, 360910980)]), (10485760, [(7340032, 7864320, 479476590)]), (10485760, [(7864320, 8388608, 354753590)]), (10485760, [(8388608, 8912896, 278163300)]), (10485760, [(8912896, 9437184, 489976160)]), (10485760, [(9437184, 9961472, 349830570)]), (10485760, [(9961472, 10485760, 428250270)]), (11010048, [(7340032, 7864320, 3536450)]), (11010048, [(7864320, 8388608, 8159690)]), (11010048, [(8388608, 8912896, 8095770)]), (11010048, [(8912896, 9437184, 12655120)]), (11010048, [(9961472, 10485760, 34228070)])]
noncomputable def vs : Lines := [(4718592, [(8912896, 9437184, 37737840)]), (4718592, [(9437184, 9961472, 18481300)]), (5242880, [(7340032, 7864320, 469239100)]), (5242880, [(7864320, 8388608, 438166600)]), (5242880, [(8388608, 8912896, 272790090)]), (5242880, [(8912896, 9437184, 383611640)]), (5242880, [(9437184, 9961472, 599585350)]), (5242880, [(9961472, 10485760, 678405270)]), (5767168, [(9961472, 10485760, 18271400)]), (6291456, [(8388608, 8912896, 6403910)]), (6291456, [(8912896, 9437184, 4276610)]), (6291456, [(9961472, 10485760, 7504770)]), (6815744, [(4718592, 5242880, 22402470)]), (6815744, [(8912896, 9437184, 27018170)]), (7340032, [(4718592, 5242880, 191614500)]), (7340032, [(8912896, 9437184, 59977640)]), (7340032, [(9437184, 9961472, 77340050)]), (7340032, [(9961472, 10485760, 117272470)]), (7864320, [(4718592, 5242880, 127937310)]), (7864320, [(9437184, 9961472, 334018210)]), (7864320, [(9961472, 10485760, 67149620)]), (7864320, [(11010048, 11534336, 16213160)]), (8388608, [(4718592, 5242880, 165144330)]), (8388608, [(8912896, 9437184, 300995360)]), (8388608, [(11010048, 11534336, 31065890)]), (8912896, [(6815744, 7340032, 21417420)]), (8912896, [(8388608, 8912896, 146953350)]), (9437184, [(6291456, 6815744, 16006620)]), (9437184, [(6815744, 7340032, 23500710)]), (9437184, [(7340032, 7864320, 21847020)]), (9437184, [(7864320, 8388608, 414208560)]), (9961472, [(6815744, 7340032, 2776280)]), (9961472, [(7340032, 7864320, 59486300)]), (9961472, [(9437184, 9961472, 31292920)]), (9961472, [(9961472, 10485760, 141755090)]), (9961472, [(10485760, 11010048, 18121710)]), (9961472, [(11010048, 11534336, 26220060)]), (10485760, [(5767168, 6291456, 115072910)]), (10485760, [(6291456, 6815744, 223999190)]), (10485760, [(6815744, 7340032, 360910980)]), (10485760, [(7340032, 7864320, 479476590)]), (10485760, [(7864320, 8388608, 354753590)]), (10485760, [(8388608, 8912896, 278163300)]), (10485760, [(8912896, 9437184, 489976160)]), (10485760, [(9437184, 9961472, 349830570)]), (10485760, [(9961472, 10485760, 428250270)]), (11010048, [(7340032, 7864320, 3536450)]), (11010048, [(7864320, 8388608, 8159690)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 9 13 9 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 9 13 9 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨7864320,8126464,7864320,8126464,2097152,2359296⟩
noncomputable def cert0 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTLLYTLLTLXLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7864320,8126464,7864320,8126464,2359296,2621440⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLXLLYTLXLLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7864320,8126464,7864320,8126464,2097152,2621440⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨7864320,8126464,8126464,8388608,2097152,2359296⟩
noncomputable def cert3 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLTXLLXLLYLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨7864320,8126464,8126464,8388608,2359296,2621440⟩
noncomputable def cert4 : PieceCert := ⟨[1, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTXLLXLLYTLLTLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨7864320,8126464,8126464,8388608,2097152,2621440⟩
theorem cut5 : split 'T' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨7864320,8126464,7864320,8388608,2097152,2621440⟩
theorem cut6 : split 'Y' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨8126464,8388608,7864320,8126464,2097152,2621440⟩
noncomputable def cert7 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨8126464,8388608,8126464,8388608,2097152,2621440⟩
noncomputable def cert8 : PieceCert := ⟨[2, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLLYLTXLYLLLXYLLYLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨8126464,8388608,7864320,8388608,2097152,2621440⟩
theorem cut9 : split 'Y' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨7864320,8388608,7864320,8388608,2097152,2621440⟩
theorem cut10 : split 'X' box10 = some (box6, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good6 good9

noncomputable def box11 : Box := ⟨7864320,8126464,7864320,8126464,2621440,2883584⟩
noncomputable def cert11 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨7864320,8126464,7864320,8126464,2883584,3145728⟩
noncomputable def cert12 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLL"⟩
theorem ok12 : PieceCert.flat 12 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨7864320,8126464,7864320,8126464,2621440,3145728⟩
theorem cut13 : split 'T' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨7864320,8126464,8126464,8388608,2621440,2883584⟩
noncomputable def cert14 : PieceCert := ⟨[1, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYTLLL"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨7864320,8126464,8126464,8388608,2883584,3145728⟩
noncomputable def cert15 : PieceCert := ⟨[1, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYLTLL"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨7864320,8126464,8126464,8388608,2621440,3145728⟩
theorem cut16 : split 'T' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨7864320,8126464,7864320,8388608,2621440,3145728⟩
theorem cut17 : split 'Y' box17 = some (box13, box16) := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := RootGood.of_split cut17 good13 good16

noncomputable def box18 : Box := ⟨8126464,8388608,7864320,8388608,2621440,3145728⟩
noncomputable def cert18 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLLTXYLLYLLXYLLL"⟩
theorem ok18 : PieceCert.flat 12 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨7864320,8388608,7864320,8388608,2621440,3145728⟩
theorem cut19 : split 'X' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨7864320,8388608,7864320,8388608,2097152,3145728⟩
theorem cut20 : split 'T' box20 = some (box10, box19) := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := RootGood.of_split cut20 good10 good19

noncomputable def box21 : Box := ⟨7864320,8126464,7864320,8126464,3145728,3670016⟩
noncomputable def cert21 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLLYTXLLXLLLXYLLYTLLL"⟩
theorem ok21 : PieceCert.flat 12 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨7864320,8126464,8126464,8388608,3145728,3407872⟩
noncomputable def cert22 : PieceCert := ⟨[2, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  "XYTLXLLTXLLXYLLLYLL"⟩
theorem ok22 : PieceCert.flat 12 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨7864320,8126464,8126464,8388608,3407872,3670016⟩
noncomputable def cert23 : PieceCert := ⟨[2, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  "XYTXLLLTLXLLL"⟩
theorem ok23 : PieceCert.flat 12 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨7864320,8126464,8126464,8388608,3145728,3670016⟩
theorem cut24 : split 'T' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨7864320,8126464,7864320,8388608,3145728,3670016⟩
theorem cut25 : split 'Y' box25 = some (box21, box24) := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := RootGood.of_split cut25 good21 good24

noncomputable def box26 : Box := ⟨8126464,8388608,7864320,8388608,3145728,3670016⟩
noncomputable def cert26 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLLXYLLYLLTLXYLLL"⟩
theorem ok26 : PieceCert.flat 12 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨7864320,8388608,7864320,8388608,3145728,3670016⟩
theorem cut27 : split 'X' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨7864320,8126464,7864320,8388608,3670016,4194304⟩
noncomputable def cert28 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0],
  "YTXLYTLLLXLYLLTXYTXLLLTXLLLLXLL"⟩
theorem ok28 : PieceCert.flat 12 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨8126464,8388608,7864320,8388608,3670016,4194304⟩
noncomputable def cert29 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLLTXYLLLXLL"⟩
theorem ok29 : PieceCert.flat 12 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨7864320,8388608,7864320,8388608,3670016,4194304⟩
theorem cut30 : split 'X' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨7864320,8388608,7864320,8388608,3145728,4194304⟩
theorem cut31 : split 'T' box31 = some (box27, box30) := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := RootGood.of_split cut31 good27 good30

noncomputable def box32 : Box := ⟨7864320,8388608,7864320,8388608,2097152,4194304⟩
theorem cut32 : split 'T' box32 = some (box20, box31) := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := RootGood.of_split cut32 good20 good31

theorem top : box32 = rootBox 15 15 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 15 15 2097152 4194304) := top ▸ good32

#print axioms good

end SqPack.T2.Roots12.R_15_15_3

namespace SqPack.T2.Roots12.R_45_15_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box12102 : Box := ⟨23855104,23986176,7995392,8126464,131072,327680⟩
noncomputable def cert12102 : PieceCert := ⟨[7, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12102 : PieceCert.flat 12 hs vs cert12102 box12102 = true := by decide +kernel
theorem good12102 : RootGood Board12Data.table 12 box12102 := PieceCert.flat_good hsPart vsPart cert12102 box12102 ok12102

noncomputable def box12103 : Box := ⟨23855104,23920640,7995392,8060928,327680,425984⟩
noncomputable def cert12103 : PieceCert := ⟨[7, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12103 : PieceCert.flat 12 hs vs cert12103 box12103 = true := by decide +kernel
theorem good12103 : RootGood Board12Data.table 12 box12103 := PieceCert.flat_good hsPart vsPart cert12103 box12103 ok12103

noncomputable def box12104 : Box := ⟨23855104,23887872,7995392,8060928,425984,524288⟩
noncomputable def cert12104 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok12104 : PieceCert.flat 12 hs vs cert12104 box12104 = true := by decide +kernel
theorem good12104 : RootGood Board12Data.table 12 box12104 := PieceCert.flat_good hsPart vsPart cert12104 box12104 ok12104

noncomputable def box12105 : Box := ⟨23887872,23920640,7995392,8060928,425984,524288⟩
noncomputable def cert12105 : PieceCert := ⟨[1, 4, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLLLLYTXLYLLLLL"⟩
theorem ok12105 : PieceCert.flat 12 hs vs cert12105 box12105 = true := by decide +kernel
theorem good12105 : RootGood Board12Data.table 12 box12105 := PieceCert.flat_good hsPart vsPart cert12105 box12105 ok12105

noncomputable def box12106 : Box := ⟨23855104,23920640,7995392,8060928,425984,524288⟩
theorem cut12106 : split 'X' box12106 = some (box12104, box12105) := by decide +kernel
theorem good12106 : RootGood Board12Data.table 12 box12106 := RootGood.of_split cut12106 good12104 good12105

noncomputable def box12107 : Box := ⟨23855104,23920640,7995392,8060928,327680,524288⟩
theorem cut12107 : split 'T' box12107 = some (box12103, box12106) := by decide +kernel
theorem good12107 : RootGood Board12Data.table 12 box12107 := RootGood.of_split cut12107 good12103 good12106

noncomputable def box12108 : Box := ⟨23855104,23920640,8060928,8126464,327680,524288⟩
noncomputable def cert12108 : PieceCert := ⟨[7, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12108 : PieceCert.flat 12 hs vs cert12108 box12108 = true := by decide +kernel
theorem good12108 : RootGood Board12Data.table 12 box12108 := PieceCert.flat_good hsPart vsPart cert12108 box12108 ok12108

noncomputable def box12109 : Box := ⟨23855104,23920640,7995392,8126464,327680,524288⟩
theorem cut12109 : split 'Y' box12109 = some (box12107, box12108) := by decide +kernel
theorem good12109 : RootGood Board12Data.table 12 box12109 := RootGood.of_split cut12109 good12107 good12108

noncomputable def box12110 : Box := ⟨23920640,23986176,7995392,8060928,327680,425984⟩
noncomputable def cert12110 : PieceCert := ⟨[7, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12110 : PieceCert.flat 12 hs vs cert12110 box12110 = true := by decide +kernel
theorem good12110 : RootGood Board12Data.table 12 box12110 := PieceCert.flat_good hsPart vsPart cert12110 box12110 ok12110

noncomputable def box12111 : Box := ⟨23920640,23953408,7995392,8060928,425984,524288⟩
noncomputable def cert12111 : PieceCert := ⟨[1, 4, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXYTXYLLYLLLLYTLLLL"⟩
theorem ok12111 : PieceCert.flat 12 hs vs cert12111 box12111 = true := by decide +kernel
theorem good12111 : RootGood Board12Data.table 12 box12111 := PieceCert.flat_good hsPart vsPart cert12111 box12111 ok12111

noncomputable def box12112 : Box := ⟨23953408,23986176,7995392,8060928,425984,524288⟩
noncomputable def cert12112 : PieceCert := ⟨[1, 4, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLYLLLYTLXYLLYLLLXYLLYLLL"⟩
theorem ok12112 : PieceCert.flat 12 hs vs cert12112 box12112 = true := by decide +kernel
theorem good12112 : RootGood Board12Data.table 12 box12112 := PieceCert.flat_good hsPart vsPart cert12112 box12112 ok12112

noncomputable def box12113 : Box := ⟨23920640,23986176,7995392,8060928,425984,524288⟩
theorem cut12113 : split 'X' box12113 = some (box12111, box12112) := by decide +kernel
theorem good12113 : RootGood Board12Data.table 12 box12113 := RootGood.of_split cut12113 good12111 good12112

noncomputable def box12114 : Box := ⟨23920640,23986176,7995392,8060928,327680,524288⟩
theorem cut12114 : split 'T' box12114 = some (box12110, box12113) := by decide +kernel
theorem good12114 : RootGood Board12Data.table 12 box12114 := RootGood.of_split cut12114 good12110 good12113

noncomputable def box12115 : Box := ⟨23920640,23986176,8060928,8126464,327680,524288⟩
noncomputable def cert12115 : PieceCert := ⟨[7, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12115 : PieceCert.flat 12 hs vs cert12115 box12115 = true := by decide +kernel
theorem good12115 : RootGood Board12Data.table 12 box12115 := PieceCert.flat_good hsPart vsPart cert12115 box12115 ok12115

noncomputable def box12116 : Box := ⟨23920640,23986176,7995392,8126464,327680,524288⟩
theorem cut12116 : split 'Y' box12116 = some (box12114, box12115) := by decide +kernel
theorem good12116 : RootGood Board12Data.table 12 box12116 := RootGood.of_split cut12116 good12114 good12115

noncomputable def box12117 : Box := ⟨23855104,23986176,7995392,8126464,327680,524288⟩
theorem cut12117 : split 'X' box12117 = some (box12109, box12116) := by decide +kernel
theorem good12117 : RootGood Board12Data.table 12 box12117 := RootGood.of_split cut12117 good12109 good12116

noncomputable def box12118 : Box := ⟨23855104,23986176,7995392,8126464,131072,524288⟩
theorem cut12118 : split 'T' box12118 = some (box12102, box12117) := by decide +kernel
theorem good12118 : RootGood Board12Data.table 12 box12118 := RootGood.of_split cut12118 good12102 good12117

end SqPack.T2.Roots12.R_45_15_1

namespace SqPack.T2.Roots12.R_31_47_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 1, 0, 0, 0, 4, 0, 10, 0]
noncomputable def vGaps : List ℕ := [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 8, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0]
noncomputable def hs : Lines := [(22544384, [(14155776, 14680064, 24358580)]), (22544384, [(14680064, 15204352, 36147480)]), (22544384, [(15204352, 15728640, 24458550)]), (22544384, [(15728640, 16252928, 27238540)]), (22544384, [(16252928, 16777216, 13727080)]), (22544384, [(16777216, 17301504, 15567890)]), (22544384, [(17301504, 17825792, 11323840)]), (22544384, [(17825792, 18350080, 108743900)]), (22544384, [(18350080, 18874368, 27850490)]), (22544384, [(18874368, 19398656, 66049850)]), (23068672, [(14155776, 14680064, 45388370)]), (23068672, [(14680064, 15204352, 49607100)]), (23068672, [(15204352, 15728640, 96602220)]), (23068672, [(15728640, 16252928, 58147690)]), (23068672, [(16252928, 16777216, 13674520)]), (23068672, [(16777216, 17301504, 45712600)]), (23068672, [(17301504, 17825792, 53048320)]), (23068672, [(17825792, 18350080, 86406530)]), (23068672, [(18350080, 18874368, 85779520)]), (23068672, [(18874368, 19398656, 62568360)]), (23068672, [(19398656, 19922944, 50945900)]), (23592960, [(14155776, 14680064, 40183690)]), (23592960, [(14680064, 15204352, 31290570)]), (23592960, [(16777216, 17301504, 12265220)]), (23592960, [(17301504, 17825792, 55649360)]), (23592960, [(17825792, 18350080, 85812040)]), (23592960, [(18350080, 18874368, 87130440)]), (23592960, [(18874368, 19398656, 40917920)]), (23592960, [(19398656, 19922944, 34111390)]), (24117248, [(13631488, 14155776, 56834630)]), (24117248, [(14155776, 14680064, 113809840)]), (24117248, [(14680064, 15204352, 53591690)]), (24117248, [(15204352, 15728640, 47048870)]), (24117248, [(17301504, 17825792, 46405310)]), (24117248, [(17825792, 18350080, 100760770)]), (24117248, [(18350080, 18874368, 76185430)]), (24117248, [(18874368, 19398656, 73789260)]), (24641536, [(14155776, 14680064, 38964850)]), (24641536, [(14680064, 15204352, 106365450)]), (24641536, [(15204352, 15728640, 68097670)]), (24641536, [(15728640, 16252928, 11793530)]), (24641536, [(16252928, 16777216, 9653190)]), (24641536, [(16777216, 17301504, 52203820)]), (24641536, [(17301504, 17825792, 36099860)]), (24641536, [(17825792, 18350080, 63103340)]), (24641536, [(18350080, 18874368, 51441710)]), (24641536, [(18874368, 19398656, 68363120)]), (25165824, [(14155776, 14680064, 86589830)]), (25165824, [(14680064, 15204352, 28689560)]), (25165824, [(15204352, 15728640, 79892510)]), (25165824, [(15728640, 16252928, 17349180)]), (25165824, [(16777216, 17301504, 8277300)]), (25165824, [(17301504, 17825792, 27596850)]), (25165824, [(17825792, 18350080, 25807470)]), (25165824, [(18350080, 18874368, 53300170)]), (25165824, [(18874368, 19398656, 15642680)]), (25690112, [(14155776, 14680064, 16041540)]), (25690112, [(15204352, 15728640, 23861600)]), (25690112, [(16777216, 17301504, 7680070)]), (25690112, [(17301504, 17825792, 8436190)]), (26214400, [(13631488, 14155776, 733567840)]), (26214400, [(14155776, 14680064, 322528650)]), (26214400, [(14680064, 15204352, 203263750)]), (26214400, [(15204352, 15728640, 182388130)]), (26214400, [(15728640, 16252928, 48652950)]), (26214400, [(16252928, 16777216, 131535110)]), (26214400, [(16777216, 17301504, 196959040)]), (26214400, [(17301504, 17825792, 223147620)]), (26214400, [(17825792, 18350080, 271308820)]), (26214400, [(18350080, 18874368, 384627600)]), (26214400, [(18874368, 19398656, 395829740)]), (26738688, [(13631488, 14155776, 30602140)]), (26738688, [(14155776, 14680064, 28578330)]), (26738688, [(14680064, 15204352, 23278250)]), (26738688, [(15204352, 15728640, 19570530)]), (26738688, [(18874368, 19398656, 9971300)]), (27262976, [(13631488, 14155776, 15501080)]), (27262976, [(14155776, 14680064, 46863890)]), (27262976, [(14680064, 15204352, 9436660)]), (27262976, [(15204352, 15728640, 69280090)]), (27262976, [(17825792, 18350080, 7245960)]), (27262976, [(18350080, 18874368, 26074850)]), (27787264, [(17825792, 18350080, 93052720)]), (27787264, [(18350080, 18874368, 63819910)])]
noncomputable def vs : Lines := [(14155776, [(23068672, 23592960, 112488940)]), (14155776, [(23592960, 24117248, 55039530)]), (14155776, [(24117248, 24641536, 87286590)]), (14155776, [(24641536, 25165824, 16185700)]), (14155776, [(25165824, 25690112, 27079670)]), (14155776, [(25690112, 26214400, 32083570)]), (14155776, [(26214400, 26738688, 19022070)]), (14155776, [(26738688, 27262976, 7158260)]), (14155776, [(27262976, 27787264, 17702410)]), (14680064, [(22020096, 22544384, 37316400)]), (14680064, [(22544384, 23068672, 75272350)]), (14680064, [(23068672, 23592960, 144196640)]), (14680064, [(23592960, 24117248, 108648010)]), (14680064, [(24117248, 24641536, 45590110)]), (14680064, [(24641536, 25165824, 61974750)]), (14680064, [(25690112, 26214400, 26791590)]), (14680064, [(27262976, 27787264, 51157470)]), (15204352, [(22020096, 22544384, 37341300)]), (15204352, [(22544384, 23068672, 14058940)]), (15204352, [(23068672, 23592960, 33315970)]), (15204352, [(23592960, 24117248, 37812070)]), (15204352, [(25690112, 26214400, 76598090)]), (15204352, [(26214400, 26738688, 61802940)]), (15204352, [(27262976, 27787264, 18074060)]), (15728640, [(22020096, 22544384, 164192430)]), (15728640, [(22544384, 23068672, 224944220)]), (15728640, [(23068672, 23592960, 291486390)]), (15728640, [(23592960, 24117248, 334022030)]), (15728640, [(24117248, 24641536, 305158610)]), (15728640, [(24641536, 25165824, 217591260)]), (15728640, [(25165824, 25690112, 147856290)]), (15728640, [(25690112, 26214400, 108172860)]), (15728640, [(26214400, 26738688, 102372590)]), (15728640, [(26738688, 27262976, 142258160)]), (15728640, [(27262976, 27787264, 180782930)]), (16252928, [(22544384, 23068672, 9805260)]), (16252928, [(23068672, 23592960, 10172050)]), (16252928, [(23592960, 24117248, 20418690)]), (16252928, [(24117248, 24641536, 26157230)]), (16252928, [(24641536, 25165824, 13922540)]), (16777216, [(23068672, 23592960, 29297760)]), (16777216, [(23592960, 24117248, 30684690)]), (16777216, [(25690112, 26214400, 9655730)]), (17301504, [(22020096, 22544384, 30011500)]), (17301504, [(22544384, 23068672, 44175030)]), (17301504, [(23068672, 23592960, 58460620)]), (17301504, [(23592960, 24117248, 84945650)]), (17301504, [(24117248, 24641536, 67719190)]), (17301504, [(24641536, 25165824, 98704580)]), (17301504, [(25165824, 25690112, 48686570)]), (17301504, [(25690112, 26214400, 19300560)]), (17301504, [(26214400, 26738688, 42583470)]), (17301504, [(26738688, 27262976, 48117220)]), (17301504, [(27262976, 27787264, 53428900)]), (17825792, [(22020096, 22544384, 54409090)]), (17825792, [(22544384, 23068672, 71402720)]), (17825792, [(23068672, 23592960, 8971760)]), (17825792, [(23592960, 24117248, 64161100)]), (17825792, [(24117248, 24641536, 154943970)]), (17825792, [(24641536, 25165824, 91382600)]), (17825792, [(25165824, 25690112, 32381330)]), (17825792, [(25690112, 26214400, 16439260)]), (17825792, [(26738688, 27262976, 33953620)]), (17825792, [(27262976, 27787264, 88952850)]), (17825792, [(27787264, 28311552, 98456940)]), (18350080, [(22544384, 23068672, 12008580)]), (18350080, [(23068672, 23592960, 45180040)]), (18350080, [(23592960, 24117248, 122975270)]), (18350080, [(24117248, 24641536, 33765940)]), (18350080, [(24641536, 25165824, 11917840)]), (18350080, [(25165824, 25690112, 8489640)]), (18350080, [(25690112, 26214400, 13756910)]), (18350080, [(27262976, 27787264, 8487830)]), (18874368, [(22544384, 23068672, 105362730)]), (18874368, [(23068672, 23592960, 108494330)]), (18874368, [(23592960, 24117248, 116367530)]), (18874368, [(24117248, 24641536, 89587550)]), (18874368, [(24641536, 25165824, 36254500)]), (18874368, [(25165824, 25690112, 13457260)]), (18874368, [(25690112, 26214400, 41787790)]), (18874368, [(27262976, 27787264, 12324630)]), (18874368, [(27787264, 28311552, 67247850)]), (19398656, [(22544384, 23068672, 79597530)]), (19398656, [(23068672, 23592960, 92101190)]), (19398656, [(23592960, 24117248, 62344330)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 43 11 26 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 27 11 42 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨16252928,16777216,24641536,25165824,524288,2097152⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLTXLLLXYLLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 31 47 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 31 47 524288 2097152) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_31_47_2
