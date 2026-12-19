import SqPack.T2.Roots12.DS4of6_000
import SqPack.T2.Roots12.DS4of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_55_25_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box11484 : Box := ⟨29229056,29245440,13107200,13123584,131072,155648⟩
noncomputable def cert11484 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLYLTXYLLLLLTLLYTLLTLL"⟩
theorem ok11484 : PieceCert.flat 12 hs vs cert11484 box11484 = true := by decide +kernel
theorem good11484 : RootGood Board12Data.table 12 box11484 := PieceCert.flat_good hsPart vsPart cert11484 box11484 ok11484

noncomputable def box11485 : Box := ⟨29229056,29245440,13107200,13123584,155648,180224⟩
noncomputable def cert11485 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 8, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok11485 : PieceCert.flat 12 hs vs cert11485 box11485 = true := by decide +kernel
theorem good11485 : RootGood Board12Data.table 12 box11485 := PieceCert.flat_good hsPart vsPart cert11485 box11485 ok11485

noncomputable def box11486 : Box := ⟨29229056,29245440,13107200,13123584,131072,180224⟩
theorem cut11486 : split 'T' box11486 = some (box11484, box11485) := by decide +kernel
theorem good11486 : RootGood Board12Data.table 12 box11486 := RootGood.of_split cut11486 good11484 good11485

noncomputable def box11487 : Box := ⟨29229056,29237248,13123584,13131776,131072,155648⟩
noncomputable def cert11487 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok11487 : PieceCert.flat 12 hs vs cert11487 box11487 = true := by decide +kernel
theorem good11487 : RootGood Board12Data.table 12 box11487 := PieceCert.flat_good hsPart vsPart cert11487 box11487 ok11487

noncomputable def box11488 : Box := ⟨29229056,29237248,13131776,13139968,131072,155648⟩
noncomputable def cert11488 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok11488 : PieceCert.flat 12 hs vs cert11488 box11488 = true := by decide +kernel
theorem good11488 : RootGood Board12Data.table 12 box11488 := PieceCert.flat_good hsPart vsPart cert11488 box11488 ok11488

noncomputable def box11489 : Box := ⟨29229056,29237248,13123584,13139968,131072,155648⟩
theorem cut11489 : split 'Y' box11489 = some (box11487, box11488) := by decide +kernel
theorem good11489 : RootGood Board12Data.table 12 box11489 := RootGood.of_split cut11489 good11487 good11488

noncomputable def box11490 : Box := ⟨29237248,29245440,13123584,13139968,131072,155648⟩
noncomputable def cert11490 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLLTXYLTLLYLTLLL"⟩
theorem ok11490 : PieceCert.flat 12 hs vs cert11490 box11490 = true := by decide +kernel
theorem good11490 : RootGood Board12Data.table 12 box11490 := PieceCert.flat_good hsPart vsPart cert11490 box11490 ok11490

noncomputable def box11491 : Box := ⟨29229056,29245440,13123584,13139968,131072,155648⟩
theorem cut11491 : split 'X' box11491 = some (box11489, box11490) := by decide +kernel
theorem good11491 : RootGood Board12Data.table 12 box11491 := RootGood.of_split cut11491 good11489 good11490

noncomputable def box11492 : Box := ⟨29229056,29237248,13123584,13139968,155648,180224⟩
noncomputable def cert11492 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok11492 : PieceCert.flat 12 hs vs cert11492 box11492 = true := by decide +kernel
theorem good11492 : RootGood Board12Data.table 12 box11492 := PieceCert.flat_good hsPart vsPart cert11492 box11492 ok11492

noncomputable def box11493 : Box := ⟨29237248,29245440,13123584,13139968,155648,180224⟩
noncomputable def cert11493 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok11493 : PieceCert.flat 12 hs vs cert11493 box11493 = true := by decide +kernel
theorem good11493 : RootGood Board12Data.table 12 box11493 := PieceCert.flat_good hsPart vsPart cert11493 box11493 ok11493

noncomputable def box11494 : Box := ⟨29229056,29245440,13123584,13139968,155648,180224⟩
theorem cut11494 : split 'X' box11494 = some (box11492, box11493) := by decide +kernel
theorem good11494 : RootGood Board12Data.table 12 box11494 := RootGood.of_split cut11494 good11492 good11493

noncomputable def box11495 : Box := ⟨29229056,29245440,13123584,13139968,131072,180224⟩
theorem cut11495 : split 'T' box11495 = some (box11491, box11494) := by decide +kernel
theorem good11495 : RootGood Board12Data.table 12 box11495 := RootGood.of_split cut11495 good11491 good11494

noncomputable def box11496 : Box := ⟨29229056,29245440,13107200,13139968,131072,180224⟩
theorem cut11496 : split 'Y' box11496 = some (box11486, box11495) := by decide +kernel
theorem good11496 : RootGood Board12Data.table 12 box11496 := RootGood.of_split cut11496 good11486 good11495

noncomputable def box11497 : Box := ⟨29245440,29261824,13107200,13123584,131072,180224⟩
noncomputable def cert11497 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok11497 : PieceCert.flat 12 hs vs cert11497 box11497 = true := by decide +kernel
theorem good11497 : RootGood Board12Data.table 12 box11497 := PieceCert.flat_good hsPart vsPart cert11497 box11497 ok11497

noncomputable def box11498 : Box := ⟨29245440,29253632,13123584,13139968,131072,155648⟩
noncomputable def cert11498 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXLYLL"⟩
theorem ok11498 : PieceCert.flat 12 hs vs cert11498 box11498 = true := by decide +kernel
theorem good11498 : RootGood Board12Data.table 12 box11498 := PieceCert.flat_good hsPart vsPart cert11498 box11498 ok11498

noncomputable def box11499 : Box := ⟨29253632,29261824,13123584,13139968,131072,155648⟩
noncomputable def cert11499 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok11499 : PieceCert.flat 12 hs vs cert11499 box11499 = true := by decide +kernel
theorem good11499 : RootGood Board12Data.table 12 box11499 := PieceCert.flat_good hsPart vsPart cert11499 box11499 ok11499

noncomputable def box11500 : Box := ⟨29245440,29261824,13123584,13139968,131072,155648⟩
theorem cut11500 : split 'X' box11500 = some (box11498, box11499) := by decide +kernel
theorem good11500 : RootGood Board12Data.table 12 box11500 := RootGood.of_split cut11500 good11498 good11499

noncomputable def box11501 : Box := ⟨29245440,29253632,13123584,13139968,155648,180224⟩
noncomputable def cert11501 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok11501 : PieceCert.flat 12 hs vs cert11501 box11501 = true := by decide +kernel
theorem good11501 : RootGood Board12Data.table 12 box11501 := PieceCert.flat_good hsPart vsPart cert11501 box11501 ok11501

noncomputable def box11502 : Box := ⟨29253632,29261824,13123584,13139968,155648,180224⟩
noncomputable def cert11502 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok11502 : PieceCert.flat 12 hs vs cert11502 box11502 = true := by decide +kernel
theorem good11502 : RootGood Board12Data.table 12 box11502 := PieceCert.flat_good hsPart vsPart cert11502 box11502 ok11502

noncomputable def box11503 : Box := ⟨29245440,29261824,13123584,13139968,155648,180224⟩
theorem cut11503 : split 'X' box11503 = some (box11501, box11502) := by decide +kernel
theorem good11503 : RootGood Board12Data.table 12 box11503 := RootGood.of_split cut11503 good11501 good11502

noncomputable def box11504 : Box := ⟨29245440,29261824,13123584,13139968,131072,180224⟩
theorem cut11504 : split 'T' box11504 = some (box11500, box11503) := by decide +kernel
theorem good11504 : RootGood Board12Data.table 12 box11504 := RootGood.of_split cut11504 good11500 good11503

noncomputable def box11505 : Box := ⟨29245440,29261824,13107200,13139968,131072,180224⟩
theorem cut11505 : split 'Y' box11505 = some (box11497, box11504) := by decide +kernel
theorem good11505 : RootGood Board12Data.table 12 box11505 := RootGood.of_split cut11505 good11497 good11504

noncomputable def box11506 : Box := ⟨29229056,29261824,13107200,13139968,131072,180224⟩
theorem cut11506 : split 'X' box11506 = some (box11496, box11505) := by decide +kernel
theorem good11506 : RootGood Board12Data.table 12 box11506 := RootGood.of_split cut11506 good11496 good11505

noncomputable def box11507 : Box := ⟨29229056,29245440,13107200,13123584,180224,229376⟩
noncomputable def cert11507 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok11507 : PieceCert.flat 12 hs vs cert11507 box11507 = true := by decide +kernel
theorem good11507 : RootGood Board12Data.table 12 box11507 := PieceCert.flat_good hsPart vsPart cert11507 box11507 ok11507

noncomputable def box11508 : Box := ⟨29229056,29237248,13123584,13139968,180224,204800⟩
noncomputable def cert11508 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLYLLL"⟩
theorem ok11508 : PieceCert.flat 12 hs vs cert11508 box11508 = true := by decide +kernel
theorem good11508 : RootGood Board12Data.table 12 box11508 := PieceCert.flat_good hsPart vsPart cert11508 box11508 ok11508

noncomputable def box11509 : Box := ⟨29237248,29245440,13123584,13139968,180224,204800⟩
noncomputable def cert11509 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11509 : PieceCert.flat 12 hs vs cert11509 box11509 = true := by decide +kernel
theorem good11509 : RootGood Board12Data.table 12 box11509 := PieceCert.flat_good hsPart vsPart cert11509 box11509 ok11509

noncomputable def box11510 : Box := ⟨29229056,29245440,13123584,13139968,180224,204800⟩
theorem cut11510 : split 'X' box11510 = some (box11508, box11509) := by decide +kernel
theorem good11510 : RootGood Board12Data.table 12 box11510 := RootGood.of_split cut11510 good11508 good11509

noncomputable def box11511 : Box := ⟨29229056,29245440,13123584,13139968,204800,229376⟩
noncomputable def cert11511 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 5, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok11511 : PieceCert.flat 12 hs vs cert11511 box11511 = true := by decide +kernel
theorem good11511 : RootGood Board12Data.table 12 box11511 := PieceCert.flat_good hsPart vsPart cert11511 box11511 ok11511

noncomputable def box11512 : Box := ⟨29229056,29245440,13123584,13139968,180224,229376⟩
theorem cut11512 : split 'T' box11512 = some (box11510, box11511) := by decide +kernel
theorem good11512 : RootGood Board12Data.table 12 box11512 := RootGood.of_split cut11512 good11510 good11511

noncomputable def box11513 : Box := ⟨29229056,29245440,13107200,13139968,180224,229376⟩
theorem cut11513 : split 'Y' box11513 = some (box11507, box11512) := by decide +kernel
theorem good11513 : RootGood Board12Data.table 12 box11513 := RootGood.of_split cut11513 good11507 good11512

noncomputable def box11514 : Box := ⟨29245440,29261824,13107200,13123584,180224,229376⟩
noncomputable def cert11514 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok11514 : PieceCert.flat 12 hs vs cert11514 box11514 = true := by decide +kernel
theorem good11514 : RootGood Board12Data.table 12 box11514 := PieceCert.flat_good hsPart vsPart cert11514 box11514 ok11514

noncomputable def box11515 : Box := ⟨29245440,29261824,13123584,13139968,180224,229376⟩
noncomputable def cert11515 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok11515 : PieceCert.flat 12 hs vs cert11515 box11515 = true := by decide +kernel
theorem good11515 : RootGood Board12Data.table 12 box11515 := PieceCert.flat_good hsPart vsPart cert11515 box11515 ok11515

noncomputable def box11516 : Box := ⟨29245440,29261824,13107200,13139968,180224,229376⟩
theorem cut11516 : split 'Y' box11516 = some (box11514, box11515) := by decide +kernel
theorem good11516 : RootGood Board12Data.table 12 box11516 := RootGood.of_split cut11516 good11514 good11515

noncomputable def box11517 : Box := ⟨29229056,29261824,13107200,13139968,180224,229376⟩
theorem cut11517 : split 'X' box11517 = some (box11513, box11516) := by decide +kernel
theorem good11517 : RootGood Board12Data.table 12 box11517 := RootGood.of_split cut11517 good11513 good11516

noncomputable def box11518 : Box := ⟨29229056,29261824,13107200,13139968,131072,229376⟩
theorem cut11518 : split 'T' box11518 = some (box11506, box11517) := by decide +kernel
theorem good11518 : RootGood Board12Data.table 12 box11518 := RootGood.of_split cut11518 good11506 good11517

noncomputable def box11519 : Box := ⟨29229056,29237248,13139968,13148160,131072,155648⟩
noncomputable def cert11519 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok11519 : PieceCert.flat 12 hs vs cert11519 box11519 = true := by decide +kernel
theorem good11519 : RootGood Board12Data.table 12 box11519 := PieceCert.flat_good hsPart vsPart cert11519 box11519 ok11519

noncomputable def box11520 : Box := ⟨29229056,29237248,13148160,13156352,131072,155648⟩
noncomputable def cert11520 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok11520 : PieceCert.flat 12 hs vs cert11520 box11520 = true := by decide +kernel
theorem good11520 : RootGood Board12Data.table 12 box11520 := PieceCert.flat_good hsPart vsPart cert11520 box11520 ok11520

noncomputable def box11521 : Box := ⟨29229056,29237248,13139968,13156352,131072,155648⟩
theorem cut11521 : split 'Y' box11521 = some (box11519, box11520) := by decide +kernel
theorem good11521 : RootGood Board12Data.table 12 box11521 := RootGood.of_split cut11521 good11519 good11520

noncomputable def box11522 : Box := ⟨29237248,29245440,13139968,13148160,131072,155648⟩
noncomputable def cert11522 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYTLLL"⟩
theorem ok11522 : PieceCert.flat 12 hs vs cert11522 box11522 = true := by decide +kernel
theorem good11522 : RootGood Board12Data.table 12 box11522 := PieceCert.flat_good hsPart vsPart cert11522 box11522 ok11522

noncomputable def box11523 : Box := ⟨29237248,29245440,13148160,13156352,131072,155648⟩
noncomputable def cert11523 : PieceCert := ⟨[1, 4, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok11523 : PieceCert.flat 12 hs vs cert11523 box11523 = true := by decide +kernel
theorem good11523 : RootGood Board12Data.table 12 box11523 := PieceCert.flat_good hsPart vsPart cert11523 box11523 ok11523

noncomputable def box11524 : Box := ⟨29237248,29245440,13139968,13156352,131072,155648⟩
theorem cut11524 : split 'Y' box11524 = some (box11522, box11523) := by decide +kernel
theorem good11524 : RootGood Board12Data.table 12 box11524 := RootGood.of_split cut11524 good11522 good11523

noncomputable def box11525 : Box := ⟨29229056,29245440,13139968,13156352,131072,155648⟩
theorem cut11525 : split 'X' box11525 = some (box11521, box11524) := by decide +kernel
theorem good11525 : RootGood Board12Data.table 12 box11525 := RootGood.of_split cut11525 good11521 good11524

noncomputable def box11526 : Box := ⟨29229056,29237248,13139968,13156352,155648,180224⟩
noncomputable def cert11526 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok11526 : PieceCert.flat 12 hs vs cert11526 box11526 = true := by decide +kernel
theorem good11526 : RootGood Board12Data.table 12 box11526 := PieceCert.flat_good hsPart vsPart cert11526 box11526 ok11526

noncomputable def box11527 : Box := ⟨29237248,29245440,13139968,13156352,155648,180224⟩
noncomputable def cert11527 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLLL"⟩
theorem ok11527 : PieceCert.flat 12 hs vs cert11527 box11527 = true := by decide +kernel
theorem good11527 : RootGood Board12Data.table 12 box11527 := PieceCert.flat_good hsPart vsPart cert11527 box11527 ok11527

noncomputable def box11528 : Box := ⟨29229056,29245440,13139968,13156352,155648,180224⟩
theorem cut11528 : split 'X' box11528 = some (box11526, box11527) := by decide +kernel
theorem good11528 : RootGood Board12Data.table 12 box11528 := RootGood.of_split cut11528 good11526 good11527

noncomputable def box11529 : Box := ⟨29229056,29245440,13139968,13156352,131072,180224⟩
theorem cut11529 : split 'T' box11529 = some (box11525, box11528) := by decide +kernel
theorem good11529 : RootGood Board12Data.table 12 box11529 := RootGood.of_split cut11529 good11525 good11528

noncomputable def box11530 : Box := ⟨29229056,29245440,13156352,13172736,131072,180224⟩
noncomputable def cert11530 : PieceCert := ⟨[0, 5, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYTLLLLYTLXYTLLLLL"⟩
theorem ok11530 : PieceCert.flat 12 hs vs cert11530 box11530 = true := by decide +kernel
theorem good11530 : RootGood Board12Data.table 12 box11530 := PieceCert.flat_good hsPart vsPart cert11530 box11530 ok11530

noncomputable def box11531 : Box := ⟨29229056,29245440,13139968,13172736,131072,180224⟩
theorem cut11531 : split 'Y' box11531 = some (box11529, box11530) := by decide +kernel
theorem good11531 : RootGood Board12Data.table 12 box11531 := RootGood.of_split cut11531 good11529 good11530

noncomputable def box11532 : Box := ⟨29245440,29253632,13139968,13156352,131072,155648⟩
noncomputable def cert11532 : PieceCert := ⟨[1, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYTLLLYTLLLTLXYLLYLL"⟩
theorem ok11532 : PieceCert.flat 12 hs vs cert11532 box11532 = true := by decide +kernel
theorem good11532 : RootGood Board12Data.table 12 box11532 := PieceCert.flat_good hsPart vsPart cert11532 box11532 ok11532

noncomputable def box11533 : Box := ⟨29253632,29261824,13139968,13156352,131072,155648⟩
noncomputable def cert11533 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTLXYLLYLL"⟩
theorem ok11533 : PieceCert.flat 12 hs vs cert11533 box11533 = true := by decide +kernel
theorem good11533 : RootGood Board12Data.table 12 box11533 := PieceCert.flat_good hsPart vsPart cert11533 box11533 ok11533

noncomputable def box11534 : Box := ⟨29245440,29261824,13139968,13156352,131072,155648⟩
theorem cut11534 : split 'X' box11534 = some (box11532, box11533) := by decide +kernel
theorem good11534 : RootGood Board12Data.table 12 box11534 := RootGood.of_split cut11534 good11532 good11533

noncomputable def box11535 : Box := ⟨29245440,29261824,13139968,13156352,155648,180224⟩
noncomputable def cert11535 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok11535 : PieceCert.flat 12 hs vs cert11535 box11535 = true := by decide +kernel
theorem good11535 : RootGood Board12Data.table 12 box11535 := PieceCert.flat_good hsPart vsPart cert11535 box11535 ok11535

noncomputable def box11536 : Box := ⟨29245440,29261824,13139968,13156352,131072,180224⟩
theorem cut11536 : split 'T' box11536 = some (box11534, box11535) := by decide +kernel
theorem good11536 : RootGood Board12Data.table 12 box11536 := RootGood.of_split cut11536 good11534 good11535

noncomputable def box11537 : Box := ⟨29245440,29261824,13156352,13172736,131072,180224⟩
noncomputable def cert11537 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok11537 : PieceCert.flat 12 hs vs cert11537 box11537 = true := by decide +kernel
theorem good11537 : RootGood Board12Data.table 12 box11537 := PieceCert.flat_good hsPart vsPart cert11537 box11537 ok11537

noncomputable def box11538 : Box := ⟨29245440,29261824,13139968,13172736,131072,180224⟩
theorem cut11538 : split 'Y' box11538 = some (box11536, box11537) := by decide +kernel
theorem good11538 : RootGood Board12Data.table 12 box11538 := RootGood.of_split cut11538 good11536 good11537

noncomputable def box11539 : Box := ⟨29229056,29261824,13139968,13172736,131072,180224⟩
theorem cut11539 : split 'X' box11539 = some (box11531, box11538) := by decide +kernel
theorem good11539 : RootGood Board12Data.table 12 box11539 := RootGood.of_split cut11539 good11531 good11538

noncomputable def box11540 : Box := ⟨29229056,29237248,13139968,13156352,180224,204800⟩
noncomputable def cert11540 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11540 : PieceCert.flat 12 hs vs cert11540 box11540 = true := by decide +kernel
theorem good11540 : RootGood Board12Data.table 12 box11540 := PieceCert.flat_good hsPart vsPart cert11540 box11540 ok11540

noncomputable def box11541 : Box := ⟨29237248,29245440,13139968,13156352,180224,204800⟩
noncomputable def cert11541 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYLLXYLLYLL"⟩
theorem ok11541 : PieceCert.flat 12 hs vs cert11541 box11541 = true := by decide +kernel
theorem good11541 : RootGood Board12Data.table 12 box11541 := PieceCert.flat_good hsPart vsPart cert11541 box11541 ok11541

noncomputable def box11542 : Box := ⟨29229056,29245440,13139968,13156352,180224,204800⟩
theorem cut11542 : split 'X' box11542 = some (box11540, box11541) := by decide +kernel
theorem good11542 : RootGood Board12Data.table 12 box11542 := RootGood.of_split cut11542 good11540 good11541

noncomputable def box11543 : Box := ⟨29229056,29237248,13139968,13156352,204800,229376⟩
noncomputable def cert11543 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok11543 : PieceCert.flat 12 hs vs cert11543 box11543 = true := by decide +kernel
theorem good11543 : RootGood Board12Data.table 12 box11543 := PieceCert.flat_good hsPart vsPart cert11543 box11543 ok11543

noncomputable def box11544 : Box := ⟨29237248,29245440,13139968,13156352,204800,229376⟩
noncomputable def cert11544 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11544 : PieceCert.flat 12 hs vs cert11544 box11544 = true := by decide +kernel
theorem good11544 : RootGood Board12Data.table 12 box11544 := PieceCert.flat_good hsPart vsPart cert11544 box11544 ok11544

noncomputable def box11545 : Box := ⟨29229056,29245440,13139968,13156352,204800,229376⟩
theorem cut11545 : split 'X' box11545 = some (box11543, box11544) := by decide +kernel
theorem good11545 : RootGood Board12Data.table 12 box11545 := RootGood.of_split cut11545 good11543 good11544

noncomputable def box11546 : Box := ⟨29229056,29245440,13139968,13156352,180224,229376⟩
theorem cut11546 : split 'T' box11546 = some (box11542, box11545) := by decide +kernel
theorem good11546 : RootGood Board12Data.table 12 box11546 := RootGood.of_split cut11546 good11542 good11545

noncomputable def box11547 : Box := ⟨29229056,29245440,13156352,13172736,180224,204800⟩
noncomputable def cert11547 : PieceCert := ⟨[1, 4, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok11547 : PieceCert.flat 12 hs vs cert11547 box11547 = true := by decide +kernel
theorem good11547 : RootGood Board12Data.table 12 box11547 := PieceCert.flat_good hsPart vsPart cert11547 box11547 ok11547

noncomputable def box11548 : Box := ⟨29229056,29245440,13156352,13172736,204800,229376⟩
noncomputable def cert11548 : PieceCert := ⟨[1, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok11548 : PieceCert.flat 12 hs vs cert11548 box11548 = true := by decide +kernel
theorem good11548 : RootGood Board12Data.table 12 box11548 := PieceCert.flat_good hsPart vsPart cert11548 box11548 ok11548

noncomputable def box11549 : Box := ⟨29229056,29245440,13156352,13172736,180224,229376⟩
theorem cut11549 : split 'T' box11549 = some (box11547, box11548) := by decide +kernel
theorem good11549 : RootGood Board12Data.table 12 box11549 := RootGood.of_split cut11549 good11547 good11548

noncomputable def box11550 : Box := ⟨29229056,29245440,13139968,13172736,180224,229376⟩
theorem cut11550 : split 'Y' box11550 = some (box11546, box11549) := by decide +kernel
theorem good11550 : RootGood Board12Data.table 12 box11550 := RootGood.of_split cut11550 good11546 good11549

noncomputable def box11551 : Box := ⟨29245440,29253632,13139968,13156352,180224,204800⟩
noncomputable def cert11551 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok11551 : PieceCert.flat 12 hs vs cert11551 box11551 = true := by decide +kernel
theorem good11551 : RootGood Board12Data.table 12 box11551 := PieceCert.flat_good hsPart vsPart cert11551 box11551 ok11551

noncomputable def box11552 : Box := ⟨29253632,29261824,13139968,13156352,180224,204800⟩
noncomputable def cert11552 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok11552 : PieceCert.flat 12 hs vs cert11552 box11552 = true := by decide +kernel
theorem good11552 : RootGood Board12Data.table 12 box11552 := PieceCert.flat_good hsPart vsPart cert11552 box11552 ok11552

noncomputable def box11553 : Box := ⟨29245440,29261824,13139968,13156352,180224,204800⟩
theorem cut11553 : split 'X' box11553 = some (box11551, box11552) := by decide +kernel
theorem good11553 : RootGood Board12Data.table 12 box11553 := RootGood.of_split cut11553 good11551 good11552

noncomputable def box11554 : Box := ⟨29245440,29261824,13139968,13156352,204800,229376⟩
noncomputable def cert11554 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok11554 : PieceCert.flat 12 hs vs cert11554 box11554 = true := by decide +kernel
theorem good11554 : RootGood Board12Data.table 12 box11554 := PieceCert.flat_good hsPart vsPart cert11554 box11554 ok11554

noncomputable def box11555 : Box := ⟨29245440,29261824,13139968,13156352,180224,229376⟩
theorem cut11555 : split 'T' box11555 = some (box11553, box11554) := by decide +kernel
theorem good11555 : RootGood Board12Data.table 12 box11555 := RootGood.of_split cut11555 good11553 good11554

noncomputable def box11556 : Box := ⟨29245440,29261824,13156352,13172736,180224,204800⟩
noncomputable def cert11556 : PieceCert := ⟨[1, 4, 1, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok11556 : PieceCert.flat 12 hs vs cert11556 box11556 = true := by decide +kernel
theorem good11556 : RootGood Board12Data.table 12 box11556 := PieceCert.flat_good hsPart vsPart cert11556 box11556 ok11556

noncomputable def box11557 : Box := ⟨29245440,29261824,13156352,13172736,204800,229376⟩
noncomputable def cert11557 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11557 : PieceCert.flat 12 hs vs cert11557 box11557 = true := by decide +kernel
theorem good11557 : RootGood Board12Data.table 12 box11557 := PieceCert.flat_good hsPart vsPart cert11557 box11557 ok11557

noncomputable def box11558 : Box := ⟨29245440,29261824,13156352,13172736,180224,229376⟩
theorem cut11558 : split 'T' box11558 = some (box11556, box11557) := by decide +kernel
theorem good11558 : RootGood Board12Data.table 12 box11558 := RootGood.of_split cut11558 good11556 good11557

noncomputable def box11559 : Box := ⟨29245440,29261824,13139968,13172736,180224,229376⟩
theorem cut11559 : split 'Y' box11559 = some (box11555, box11558) := by decide +kernel
theorem good11559 : RootGood Board12Data.table 12 box11559 := RootGood.of_split cut11559 good11555 good11558

noncomputable def box11560 : Box := ⟨29229056,29261824,13139968,13172736,180224,229376⟩
theorem cut11560 : split 'X' box11560 = some (box11550, box11559) := by decide +kernel
theorem good11560 : RootGood Board12Data.table 12 box11560 := RootGood.of_split cut11560 good11550 good11559

noncomputable def box11561 : Box := ⟨29229056,29261824,13139968,13172736,131072,229376⟩
theorem cut11561 : split 'T' box11561 = some (box11539, box11560) := by decide +kernel
theorem good11561 : RootGood Board12Data.table 12 box11561 := RootGood.of_split cut11561 good11539 good11560

noncomputable def box11562 : Box := ⟨29229056,29261824,13107200,13172736,131072,229376⟩
theorem cut11562 : split 'Y' box11562 = some (box11518, box11561) := by decide +kernel
theorem good11562 : RootGood Board12Data.table 12 box11562 := RootGood.of_split cut11562 good11518 good11561

noncomputable def box11563 : Box := ⟨29261824,29278208,13107200,13123584,131072,180224⟩
noncomputable def cert11563 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok11563 : PieceCert.flat 12 hs vs cert11563 box11563 = true := by decide +kernel
theorem good11563 : RootGood Board12Data.table 12 box11563 := PieceCert.flat_good hsPart vsPart cert11563 box11563 ok11563

noncomputable def box11564 : Box := ⟨29261824,29270016,13123584,13139968,131072,155648⟩
noncomputable def cert11564 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok11564 : PieceCert.flat 12 hs vs cert11564 box11564 = true := by decide +kernel
theorem good11564 : RootGood Board12Data.table 12 box11564 := PieceCert.flat_good hsPart vsPart cert11564 box11564 ok11564

noncomputable def box11565 : Box := ⟨29270016,29278208,13123584,13139968,131072,155648⟩
noncomputable def cert11565 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok11565 : PieceCert.flat 12 hs vs cert11565 box11565 = true := by decide +kernel
theorem good11565 : RootGood Board12Data.table 12 box11565 := PieceCert.flat_good hsPart vsPart cert11565 box11565 ok11565

noncomputable def box11566 : Box := ⟨29261824,29278208,13123584,13139968,131072,155648⟩
theorem cut11566 : split 'X' box11566 = some (box11564, box11565) := by decide +kernel
theorem good11566 : RootGood Board12Data.table 12 box11566 := RootGood.of_split cut11566 good11564 good11565

noncomputable def box11567 : Box := ⟨29261824,29270016,13123584,13139968,155648,180224⟩
noncomputable def cert11567 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok11567 : PieceCert.flat 12 hs vs cert11567 box11567 = true := by decide +kernel
theorem good11567 : RootGood Board12Data.table 12 box11567 := PieceCert.flat_good hsPart vsPart cert11567 box11567 ok11567

noncomputable def box11568 : Box := ⟨29270016,29278208,13123584,13139968,155648,180224⟩
noncomputable def cert11568 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok11568 : PieceCert.flat 12 hs vs cert11568 box11568 = true := by decide +kernel
theorem good11568 : RootGood Board12Data.table 12 box11568 := PieceCert.flat_good hsPart vsPart cert11568 box11568 ok11568

noncomputable def box11569 : Box := ⟨29261824,29278208,13123584,13139968,155648,180224⟩
theorem cut11569 : split 'X' box11569 = some (box11567, box11568) := by decide +kernel
theorem good11569 : RootGood Board12Data.table 12 box11569 := RootGood.of_split cut11569 good11567 good11568

noncomputable def box11570 : Box := ⟨29261824,29278208,13123584,13139968,131072,180224⟩
theorem cut11570 : split 'T' box11570 = some (box11566, box11569) := by decide +kernel
theorem good11570 : RootGood Board12Data.table 12 box11570 := RootGood.of_split cut11570 good11566 good11569

noncomputable def box11571 : Box := ⟨29261824,29278208,13107200,13139968,131072,180224⟩
theorem cut11571 : split 'Y' box11571 = some (box11563, box11570) := by decide +kernel
theorem good11571 : RootGood Board12Data.table 12 box11571 := RootGood.of_split cut11571 good11563 good11570

noncomputable def box11572 : Box := ⟨29278208,29294592,13107200,13123584,131072,180224⟩
noncomputable def cert11572 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok11572 : PieceCert.flat 12 hs vs cert11572 box11572 = true := by decide +kernel
theorem good11572 : RootGood Board12Data.table 12 box11572 := PieceCert.flat_good hsPart vsPart cert11572 box11572 ok11572

noncomputable def box11573 : Box := ⟨29278208,29294592,13123584,13139968,131072,155648⟩
noncomputable def cert11573 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok11573 : PieceCert.flat 12 hs vs cert11573 box11573 = true := by decide +kernel
theorem good11573 : RootGood Board12Data.table 12 box11573 := PieceCert.flat_good hsPart vsPart cert11573 box11573 ok11573

noncomputable def box11574 : Box := ⟨29278208,29286400,13123584,13139968,155648,180224⟩
noncomputable def cert11574 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok11574 : PieceCert.flat 12 hs vs cert11574 box11574 = true := by decide +kernel
theorem good11574 : RootGood Board12Data.table 12 box11574 := PieceCert.flat_good hsPart vsPart cert11574 box11574 ok11574

noncomputable def box11575 : Box := ⟨29286400,29294592,13123584,13139968,155648,180224⟩
noncomputable def cert11575 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok11575 : PieceCert.flat 12 hs vs cert11575 box11575 = true := by decide +kernel
theorem good11575 : RootGood Board12Data.table 12 box11575 := PieceCert.flat_good hsPart vsPart cert11575 box11575 ok11575

noncomputable def box11576 : Box := ⟨29278208,29294592,13123584,13139968,155648,180224⟩
theorem cut11576 : split 'X' box11576 = some (box11574, box11575) := by decide +kernel
theorem good11576 : RootGood Board12Data.table 12 box11576 := RootGood.of_split cut11576 good11574 good11575

noncomputable def box11577 : Box := ⟨29278208,29294592,13123584,13139968,131072,180224⟩
theorem cut11577 : split 'T' box11577 = some (box11573, box11576) := by decide +kernel
theorem good11577 : RootGood Board12Data.table 12 box11577 := RootGood.of_split cut11577 good11573 good11576

noncomputable def box11578 : Box := ⟨29278208,29294592,13107200,13139968,131072,180224⟩
theorem cut11578 : split 'Y' box11578 = some (box11572, box11577) := by decide +kernel
theorem good11578 : RootGood Board12Data.table 12 box11578 := RootGood.of_split cut11578 good11572 good11577

noncomputable def box11579 : Box := ⟨29261824,29294592,13107200,13139968,131072,180224⟩
theorem cut11579 : split 'X' box11579 = some (box11571, box11578) := by decide +kernel
theorem good11579 : RootGood Board12Data.table 12 box11579 := RootGood.of_split cut11579 good11571 good11578

noncomputable def box11580 : Box := ⟨29261824,29278208,13107200,13123584,180224,229376⟩
noncomputable def cert11580 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok11580 : PieceCert.flat 12 hs vs cert11580 box11580 = true := by decide +kernel
theorem good11580 : RootGood Board12Data.table 12 box11580 := PieceCert.flat_good hsPart vsPart cert11580 box11580 ok11580

noncomputable def box11581 : Box := ⟨29261824,29278208,13123584,13139968,180224,229376⟩
noncomputable def cert11581 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok11581 : PieceCert.flat 12 hs vs cert11581 box11581 = true := by decide +kernel
theorem good11581 : RootGood Board12Data.table 12 box11581 := PieceCert.flat_good hsPart vsPart cert11581 box11581 ok11581

noncomputable def box11582 : Box := ⟨29261824,29278208,13107200,13139968,180224,229376⟩
theorem cut11582 : split 'Y' box11582 = some (box11580, box11581) := by decide +kernel
theorem good11582 : RootGood Board12Data.table 12 box11582 := RootGood.of_split cut11582 good11580 good11581

noncomputable def box11583 : Box := ⟨29278208,29294592,13107200,13123584,180224,229376⟩
noncomputable def cert11583 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok11583 : PieceCert.flat 12 hs vs cert11583 box11583 = true := by decide +kernel
theorem good11583 : RootGood Board12Data.table 12 box11583 := PieceCert.flat_good hsPart vsPart cert11583 box11583 ok11583

noncomputable def box11584 : Box := ⟨29278208,29294592,13123584,13139968,180224,229376⟩
noncomputable def cert11584 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok11584 : PieceCert.flat 12 hs vs cert11584 box11584 = true := by decide +kernel
theorem good11584 : RootGood Board12Data.table 12 box11584 := PieceCert.flat_good hsPart vsPart cert11584 box11584 ok11584

noncomputable def box11585 : Box := ⟨29278208,29294592,13107200,13139968,180224,229376⟩
theorem cut11585 : split 'Y' box11585 = some (box11583, box11584) := by decide +kernel
theorem good11585 : RootGood Board12Data.table 12 box11585 := RootGood.of_split cut11585 good11583 good11584

noncomputable def box11586 : Box := ⟨29261824,29294592,13107200,13139968,180224,229376⟩
theorem cut11586 : split 'X' box11586 = some (box11582, box11585) := by decide +kernel
theorem good11586 : RootGood Board12Data.table 12 box11586 := RootGood.of_split cut11586 good11582 good11585

noncomputable def box11587 : Box := ⟨29261824,29294592,13107200,13139968,131072,229376⟩
theorem cut11587 : split 'T' box11587 = some (box11579, box11586) := by decide +kernel
theorem good11587 : RootGood Board12Data.table 12 box11587 := RootGood.of_split cut11587 good11579 good11586

noncomputable def box11588 : Box := ⟨29261824,29270016,13139968,13156352,131072,155648⟩
noncomputable def cert11588 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTLXYLLYLL"⟩
theorem ok11588 : PieceCert.flat 12 hs vs cert11588 box11588 = true := by decide +kernel
theorem good11588 : RootGood Board12Data.table 12 box11588 := PieceCert.flat_good hsPart vsPart cert11588 box11588 ok11588

noncomputable def box11589 : Box := ⟨29270016,29278208,13139968,13156352,131072,155648⟩
noncomputable def cert11589 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTLXYLLYLL"⟩
theorem ok11589 : PieceCert.flat 12 hs vs cert11589 box11589 = true := by decide +kernel
theorem good11589 : RootGood Board12Data.table 12 box11589 := PieceCert.flat_good hsPart vsPart cert11589 box11589 ok11589

noncomputable def box11590 : Box := ⟨29261824,29278208,13139968,13156352,131072,155648⟩
theorem cut11590 : split 'X' box11590 = some (box11588, box11589) := by decide +kernel
theorem good11590 : RootGood Board12Data.table 12 box11590 := RootGood.of_split cut11590 good11588 good11589

noncomputable def box11591 : Box := ⟨29261824,29278208,13139968,13156352,155648,180224⟩
noncomputable def cert11591 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok11591 : PieceCert.flat 12 hs vs cert11591 box11591 = true := by decide +kernel
theorem good11591 : RootGood Board12Data.table 12 box11591 := PieceCert.flat_good hsPart vsPart cert11591 box11591 ok11591

noncomputable def box11592 : Box := ⟨29261824,29278208,13139968,13156352,131072,180224⟩
theorem cut11592 : split 'T' box11592 = some (box11590, box11591) := by decide +kernel
theorem good11592 : RootGood Board12Data.table 12 box11592 := RootGood.of_split cut11592 good11590 good11591

noncomputable def box11593 : Box := ⟨29261824,29278208,13156352,13172736,131072,180224⟩
noncomputable def cert11593 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11593 : PieceCert.flat 12 hs vs cert11593 box11593 = true := by decide +kernel
theorem good11593 : RootGood Board12Data.table 12 box11593 := PieceCert.flat_good hsPart vsPart cert11593 box11593 ok11593

noncomputable def box11594 : Box := ⟨29261824,29278208,13139968,13172736,131072,180224⟩
theorem cut11594 : split 'Y' box11594 = some (box11592, box11593) := by decide +kernel
theorem good11594 : RootGood Board12Data.table 12 box11594 := RootGood.of_split cut11594 good11592 good11593

noncomputable def box11595 : Box := ⟨29278208,29286400,13139968,13148160,131072,155648⟩
noncomputable def cert11595 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok11595 : PieceCert.flat 12 hs vs cert11595 box11595 = true := by decide +kernel
theorem good11595 : RootGood Board12Data.table 12 box11595 := PieceCert.flat_good hsPart vsPart cert11595 box11595 ok11595

noncomputable def box11596 : Box := ⟨29278208,29286400,13148160,13156352,131072,155648⟩
noncomputable def cert11596 : PieceCert := ⟨[1, 4, 1, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok11596 : PieceCert.flat 12 hs vs cert11596 box11596 = true := by decide +kernel
theorem good11596 : RootGood Board12Data.table 12 box11596 := PieceCert.flat_good hsPart vsPart cert11596 box11596 ok11596

noncomputable def box11597 : Box := ⟨29278208,29286400,13139968,13156352,131072,155648⟩
theorem cut11597 : split 'Y' box11597 = some (box11595, box11596) := by decide +kernel
theorem good11597 : RootGood Board12Data.table 12 box11597 := RootGood.of_split cut11597 good11595 good11596

noncomputable def box11598 : Box := ⟨29286400,29294592,13139968,13156352,131072,155648⟩
noncomputable def cert11598 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLLLLYTLLLTLXYLLYLL"⟩
theorem ok11598 : PieceCert.flat 12 hs vs cert11598 box11598 = true := by decide +kernel
theorem good11598 : RootGood Board12Data.table 12 box11598 := PieceCert.flat_good hsPart vsPart cert11598 box11598 ok11598

noncomputable def box11599 : Box := ⟨29278208,29294592,13139968,13156352,131072,155648⟩
theorem cut11599 : split 'X' box11599 = some (box11597, box11598) := by decide +kernel
theorem good11599 : RootGood Board12Data.table 12 box11599 := RootGood.of_split cut11599 good11597 good11598

noncomputable def box11600 : Box := ⟨29278208,29294592,13139968,13156352,155648,180224⟩
noncomputable def cert11600 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok11600 : PieceCert.flat 12 hs vs cert11600 box11600 = true := by decide +kernel
theorem good11600 : RootGood Board12Data.table 12 box11600 := PieceCert.flat_good hsPart vsPart cert11600 box11600 ok11600

noncomputable def box11601 : Box := ⟨29278208,29294592,13139968,13156352,131072,180224⟩
theorem cut11601 : split 'T' box11601 = some (box11599, box11600) := by decide +kernel
theorem good11601 : RootGood Board12Data.table 12 box11601 := RootGood.of_split cut11601 good11599 good11600

noncomputable def box11602 : Box := ⟨29278208,29294592,13156352,13172736,131072,180224⟩
noncomputable def cert11602 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11602 : PieceCert.flat 12 hs vs cert11602 box11602 = true := by decide +kernel
theorem good11602 : RootGood Board12Data.table 12 box11602 := PieceCert.flat_good hsPart vsPart cert11602 box11602 ok11602

noncomputable def box11603 : Box := ⟨29278208,29294592,13139968,13172736,131072,180224⟩
theorem cut11603 : split 'Y' box11603 = some (box11601, box11602) := by decide +kernel
theorem good11603 : RootGood Board12Data.table 12 box11603 := RootGood.of_split cut11603 good11601 good11602

noncomputable def box11604 : Box := ⟨29261824,29294592,13139968,13172736,131072,180224⟩
theorem cut11604 : split 'X' box11604 = some (box11594, box11603) := by decide +kernel
theorem good11604 : RootGood Board12Data.table 12 box11604 := RootGood.of_split cut11604 good11594 good11603

noncomputable def box11605 : Box := ⟨29261824,29270016,13139968,13156352,180224,204800⟩
noncomputable def cert11605 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok11605 : PieceCert.flat 12 hs vs cert11605 box11605 = true := by decide +kernel
theorem good11605 : RootGood Board12Data.table 12 box11605 := PieceCert.flat_good hsPart vsPart cert11605 box11605 ok11605

noncomputable def box11606 : Box := ⟨29270016,29278208,13139968,13156352,180224,204800⟩
noncomputable def cert11606 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok11606 : PieceCert.flat 12 hs vs cert11606 box11606 = true := by decide +kernel
theorem good11606 : RootGood Board12Data.table 12 box11606 := PieceCert.flat_good hsPart vsPart cert11606 box11606 ok11606

noncomputable def box11607 : Box := ⟨29261824,29278208,13139968,13156352,180224,204800⟩
theorem cut11607 : split 'X' box11607 = some (box11605, box11606) := by decide +kernel
theorem good11607 : RootGood Board12Data.table 12 box11607 := RootGood.of_split cut11607 good11605 good11606

noncomputable def box11608 : Box := ⟨29261824,29278208,13139968,13156352,204800,229376⟩
noncomputable def cert11608 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok11608 : PieceCert.flat 12 hs vs cert11608 box11608 = true := by decide +kernel
theorem good11608 : RootGood Board12Data.table 12 box11608 := PieceCert.flat_good hsPart vsPart cert11608 box11608 ok11608

noncomputable def box11609 : Box := ⟨29261824,29278208,13139968,13156352,180224,229376⟩
theorem cut11609 : split 'T' box11609 = some (box11607, box11608) := by decide +kernel
theorem good11609 : RootGood Board12Data.table 12 box11609 := RootGood.of_split cut11609 good11607 good11608

noncomputable def box11610 : Box := ⟨29261824,29278208,13156352,13172736,180224,204800⟩
noncomputable def cert11610 : PieceCert := ⟨[1, 4, 1, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLL"⟩
theorem ok11610 : PieceCert.flat 12 hs vs cert11610 box11610 = true := by decide +kernel
theorem good11610 : RootGood Board12Data.table 12 box11610 := PieceCert.flat_good hsPart vsPart cert11610 box11610 ok11610

noncomputable def box11611 : Box := ⟨29261824,29278208,13156352,13172736,204800,229376⟩
noncomputable def cert11611 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLYLLTLL"⟩
theorem ok11611 : PieceCert.flat 12 hs vs cert11611 box11611 = true := by decide +kernel
theorem good11611 : RootGood Board12Data.table 12 box11611 := PieceCert.flat_good hsPart vsPart cert11611 box11611 ok11611

noncomputable def box11612 : Box := ⟨29261824,29278208,13156352,13172736,180224,229376⟩
theorem cut11612 : split 'T' box11612 = some (box11610, box11611) := by decide +kernel
theorem good11612 : RootGood Board12Data.table 12 box11612 := RootGood.of_split cut11612 good11610 good11611

noncomputable def box11613 : Box := ⟨29261824,29278208,13139968,13172736,180224,229376⟩
theorem cut11613 : split 'Y' box11613 = some (box11609, box11612) := by decide +kernel
theorem good11613 : RootGood Board12Data.table 12 box11613 := RootGood.of_split cut11613 good11609 good11612

noncomputable def box11614 : Box := ⟨29278208,29286400,13139968,13156352,180224,204800⟩
noncomputable def cert11614 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok11614 : PieceCert.flat 12 hs vs cert11614 box11614 = true := by decide +kernel
theorem good11614 : RootGood Board12Data.table 12 box11614 := PieceCert.flat_good hsPart vsPart cert11614 box11614 ok11614

noncomputable def box11615 : Box := ⟨29286400,29294592,13139968,13156352,180224,204800⟩
noncomputable def cert11615 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok11615 : PieceCert.flat 12 hs vs cert11615 box11615 = true := by decide +kernel
theorem good11615 : RootGood Board12Data.table 12 box11615 := PieceCert.flat_good hsPart vsPart cert11615 box11615 ok11615

noncomputable def box11616 : Box := ⟨29278208,29294592,13139968,13156352,180224,204800⟩
theorem cut11616 : split 'X' box11616 = some (box11614, box11615) := by decide +kernel
theorem good11616 : RootGood Board12Data.table 12 box11616 := RootGood.of_split cut11616 good11614 good11615

noncomputable def box11617 : Box := ⟨29278208,29294592,13139968,13156352,204800,229376⟩
noncomputable def cert11617 : PieceCert := ⟨[1, 0, 0, 2, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok11617 : PieceCert.flat 12 hs vs cert11617 box11617 = true := by decide +kernel
theorem good11617 : RootGood Board12Data.table 12 box11617 := PieceCert.flat_good hsPart vsPart cert11617 box11617 ok11617

noncomputable def box11618 : Box := ⟨29278208,29294592,13139968,13156352,180224,229376⟩
theorem cut11618 : split 'T' box11618 = some (box11616, box11617) := by decide +kernel
theorem good11618 : RootGood Board12Data.table 12 box11618 := RootGood.of_split cut11618 good11616 good11617

noncomputable def box11619 : Box := ⟨29278208,29294592,13156352,13172736,180224,204800⟩
noncomputable def cert11619 : PieceCert := ⟨[1, 4, 1, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok11619 : PieceCert.flat 12 hs vs cert11619 box11619 = true := by decide +kernel
theorem good11619 : RootGood Board12Data.table 12 box11619 := PieceCert.flat_good hsPart vsPart cert11619 box11619 ok11619

noncomputable def box11620 : Box := ⟨29278208,29294592,13156352,13172736,204800,229376⟩
noncomputable def cert11620 : PieceCert := ⟨[1, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok11620 : PieceCert.flat 12 hs vs cert11620 box11620 = true := by decide +kernel
theorem good11620 : RootGood Board12Data.table 12 box11620 := PieceCert.flat_good hsPart vsPart cert11620 box11620 ok11620

noncomputable def box11621 : Box := ⟨29278208,29294592,13156352,13172736,180224,229376⟩
theorem cut11621 : split 'T' box11621 = some (box11619, box11620) := by decide +kernel
theorem good11621 : RootGood Board12Data.table 12 box11621 := RootGood.of_split cut11621 good11619 good11620

noncomputable def box11622 : Box := ⟨29278208,29294592,13139968,13172736,180224,229376⟩
theorem cut11622 : split 'Y' box11622 = some (box11618, box11621) := by decide +kernel
theorem good11622 : RootGood Board12Data.table 12 box11622 := RootGood.of_split cut11622 good11618 good11621

noncomputable def box11623 : Box := ⟨29261824,29294592,13139968,13172736,180224,229376⟩
theorem cut11623 : split 'X' box11623 = some (box11613, box11622) := by decide +kernel
theorem good11623 : RootGood Board12Data.table 12 box11623 := RootGood.of_split cut11623 good11613 good11622

noncomputable def box11624 : Box := ⟨29261824,29294592,13139968,13172736,131072,229376⟩
theorem cut11624 : split 'T' box11624 = some (box11604, box11623) := by decide +kernel
theorem good11624 : RootGood Board12Data.table 12 box11624 := RootGood.of_split cut11624 good11604 good11623

noncomputable def box11625 : Box := ⟨29261824,29294592,13107200,13172736,131072,229376⟩
theorem cut11625 : split 'Y' box11625 = some (box11587, box11624) := by decide +kernel
theorem good11625 : RootGood Board12Data.table 12 box11625 := RootGood.of_split cut11625 good11587 good11624

noncomputable def box11626 : Box := ⟨29229056,29294592,13107200,13172736,131072,229376⟩
theorem cut11626 : split 'X' box11626 = some (box11562, box11625) := by decide +kernel
theorem good11626 : RootGood Board12Data.table 12 box11626 := RootGood.of_split cut11626 good11562 good11625

noncomputable def box11627 : Box := ⟨29229056,29245440,13107200,13123584,229376,278528⟩
noncomputable def cert11627 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok11627 : PieceCert.flat 12 hs vs cert11627 box11627 = true := by decide +kernel
theorem good11627 : RootGood Board12Data.table 12 box11627 := PieceCert.flat_good hsPart vsPart cert11627 box11627 ok11627

noncomputable def box11628 : Box := ⟨29229056,29245440,13123584,13139968,229376,278528⟩
noncomputable def cert11628 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok11628 : PieceCert.flat 12 hs vs cert11628 box11628 = true := by decide +kernel
theorem good11628 : RootGood Board12Data.table 12 box11628 := PieceCert.flat_good hsPart vsPart cert11628 box11628 ok11628

noncomputable def box11629 : Box := ⟨29229056,29245440,13107200,13139968,229376,278528⟩
theorem cut11629 : split 'Y' box11629 = some (box11627, box11628) := by decide +kernel
theorem good11629 : RootGood Board12Data.table 12 box11629 := RootGood.of_split cut11629 good11627 good11628

noncomputable def box11630 : Box := ⟨29245440,29261824,13107200,13139968,229376,278528⟩
noncomputable def cert11630 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLLTXYLLYLLXYLTLLL"⟩
theorem ok11630 : PieceCert.flat 12 hs vs cert11630 box11630 = true := by decide +kernel
theorem good11630 : RootGood Board12Data.table 12 box11630 := PieceCert.flat_good hsPart vsPart cert11630 box11630 ok11630

noncomputable def box11631 : Box := ⟨29229056,29261824,13107200,13139968,229376,278528⟩
theorem cut11631 : split 'X' box11631 = some (box11629, box11630) := by decide +kernel
theorem good11631 : RootGood Board12Data.table 12 box11631 := RootGood.of_split cut11631 good11629 good11630

noncomputable def box11632 : Box := ⟨29229056,29261824,13107200,13139968,278528,327680⟩
noncomputable def cert11632 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 5, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok11632 : PieceCert.flat 12 hs vs cert11632 box11632 = true := by decide +kernel
theorem good11632 : RootGood Board12Data.table 12 box11632 := PieceCert.flat_good hsPart vsPart cert11632 box11632 ok11632

noncomputable def box11633 : Box := ⟨29229056,29261824,13107200,13139968,229376,327680⟩
theorem cut11633 : split 'T' box11633 = some (box11631, box11632) := by decide +kernel
theorem good11633 : RootGood Board12Data.table 12 box11633 := RootGood.of_split cut11633 good11631 good11632

noncomputable def box11634 : Box := ⟨29229056,29245440,13139968,13156352,229376,278528⟩
noncomputable def cert11634 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTLL"⟩
theorem ok11634 : PieceCert.flat 12 hs vs cert11634 box11634 = true := by decide +kernel
theorem good11634 : RootGood Board12Data.table 12 box11634 := PieceCert.flat_good hsPart vsPart cert11634 box11634 ok11634

noncomputable def box11635 : Box := ⟨29229056,29245440,13156352,13172736,229376,253952⟩
noncomputable def cert11635 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok11635 : PieceCert.flat 12 hs vs cert11635 box11635 = true := by decide +kernel
theorem good11635 : RootGood Board12Data.table 12 box11635 := PieceCert.flat_good hsPart vsPart cert11635 box11635 ok11635

noncomputable def box11636 : Box := ⟨29229056,29245440,13156352,13172736,253952,278528⟩
noncomputable def cert11636 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTLL"⟩
theorem ok11636 : PieceCert.flat 12 hs vs cert11636 box11636 = true := by decide +kernel
theorem good11636 : RootGood Board12Data.table 12 box11636 := PieceCert.flat_good hsPart vsPart cert11636 box11636 ok11636

noncomputable def box11637 : Box := ⟨29229056,29245440,13156352,13172736,229376,278528⟩
theorem cut11637 : split 'T' box11637 = some (box11635, box11636) := by decide +kernel
theorem good11637 : RootGood Board12Data.table 12 box11637 := RootGood.of_split cut11637 good11635 good11636

noncomputable def box11638 : Box := ⟨29229056,29245440,13139968,13172736,229376,278528⟩
theorem cut11638 : split 'Y' box11638 = some (box11634, box11637) := by decide +kernel
theorem good11638 : RootGood Board12Data.table 12 box11638 := RootGood.of_split cut11638 good11634 good11637

noncomputable def box11639 : Box := ⟨29245440,29261824,13139968,13156352,229376,278528⟩
noncomputable def cert11639 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok11639 : PieceCert.flat 12 hs vs cert11639 box11639 = true := by decide +kernel
theorem good11639 : RootGood Board12Data.table 12 box11639 := PieceCert.flat_good hsPart vsPart cert11639 box11639 ok11639

noncomputable def box11640 : Box := ⟨29245440,29261824,13156352,13172736,229376,278528⟩
noncomputable def cert11640 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXYLTLLYLTXYLLYLLL"⟩
theorem ok11640 : PieceCert.flat 12 hs vs cert11640 box11640 = true := by decide +kernel
theorem good11640 : RootGood Board12Data.table 12 box11640 := PieceCert.flat_good hsPart vsPart cert11640 box11640 ok11640

noncomputable def box11641 : Box := ⟨29245440,29261824,13139968,13172736,229376,278528⟩
theorem cut11641 : split 'Y' box11641 = some (box11639, box11640) := by decide +kernel
theorem good11641 : RootGood Board12Data.table 12 box11641 := RootGood.of_split cut11641 good11639 good11640

noncomputable def box11642 : Box := ⟨29229056,29261824,13139968,13172736,229376,278528⟩
theorem cut11642 : split 'X' box11642 = some (box11638, box11641) := by decide +kernel
theorem good11642 : RootGood Board12Data.table 12 box11642 := RootGood.of_split cut11642 good11638 good11641

noncomputable def box11643 : Box := ⟨29229056,29261824,13139968,13172736,278528,327680⟩
noncomputable def cert11643 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYTLLLYTLLLYLTLXYTLLLYLL"⟩
theorem ok11643 : PieceCert.flat 12 hs vs cert11643 box11643 = true := by decide +kernel
theorem good11643 : RootGood Board12Data.table 12 box11643 := PieceCert.flat_good hsPart vsPart cert11643 box11643 ok11643

noncomputable def box11644 : Box := ⟨29229056,29261824,13139968,13172736,229376,327680⟩
theorem cut11644 : split 'T' box11644 = some (box11642, box11643) := by decide +kernel
theorem good11644 : RootGood Board12Data.table 12 box11644 := RootGood.of_split cut11644 good11642 good11643

noncomputable def box11645 : Box := ⟨29229056,29261824,13107200,13172736,229376,327680⟩
theorem cut11645 : split 'Y' box11645 = some (box11633, box11644) := by decide +kernel
theorem good11645 : RootGood Board12Data.table 12 box11645 := RootGood.of_split cut11645 good11633 good11644

noncomputable def box11646 : Box := ⟨29261824,29278208,13107200,13139968,229376,278528⟩
noncomputable def cert11646 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLTLLL"⟩
theorem ok11646 : PieceCert.flat 12 hs vs cert11646 box11646 = true := by decide +kernel
theorem good11646 : RootGood Board12Data.table 12 box11646 := PieceCert.flat_good hsPart vsPart cert11646 box11646 ok11646

noncomputable def box11647 : Box := ⟨29278208,29294592,13107200,13139968,229376,278528⟩
noncomputable def cert11647 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTXYLTLLYLTLLL"⟩
theorem ok11647 : PieceCert.flat 12 hs vs cert11647 box11647 = true := by decide +kernel
theorem good11647 : RootGood Board12Data.table 12 box11647 := PieceCert.flat_good hsPart vsPart cert11647 box11647 ok11647

noncomputable def box11648 : Box := ⟨29261824,29294592,13107200,13139968,229376,278528⟩
theorem cut11648 : split 'X' box11648 = some (box11646, box11647) := by decide +kernel
theorem good11648 : RootGood Board12Data.table 12 box11648 := RootGood.of_split cut11648 good11646 good11647

noncomputable def box11649 : Box := ⟨29261824,29294592,13107200,13139968,278528,327680⟩
noncomputable def cert11649 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 8, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok11649 : PieceCert.flat 12 hs vs cert11649 box11649 = true := by decide +kernel
theorem good11649 : RootGood Board12Data.table 12 box11649 := PieceCert.flat_good hsPart vsPart cert11649 box11649 ok11649

noncomputable def box11650 : Box := ⟨29261824,29294592,13107200,13139968,229376,327680⟩
theorem cut11650 : split 'T' box11650 = some (box11648, box11649) := by decide +kernel
theorem good11650 : RootGood Board12Data.table 12 box11650 := RootGood.of_split cut11650 good11648 good11649

noncomputable def box11651 : Box := ⟨29261824,29278208,13139968,13156352,229376,278528⟩
noncomputable def cert11651 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11651 : PieceCert.flat 12 hs vs cert11651 box11651 = true := by decide +kernel
theorem good11651 : RootGood Board12Data.table 12 box11651 := PieceCert.flat_good hsPart vsPart cert11651 box11651 ok11651

noncomputable def box11652 : Box := ⟨29261824,29278208,13156352,13172736,229376,253952⟩
noncomputable def cert11652 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11652 : PieceCert.flat 12 hs vs cert11652 box11652 = true := by decide +kernel
theorem good11652 : RootGood Board12Data.table 12 box11652 := PieceCert.flat_good hsPart vsPart cert11652 box11652 ok11652

noncomputable def box11653 : Box := ⟨29261824,29278208,13156352,13172736,253952,278528⟩
noncomputable def cert11653 : PieceCert := ⟨[1, 0, 3, 1, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11653 : PieceCert.flat 12 hs vs cert11653 box11653 = true := by decide +kernel
theorem good11653 : RootGood Board12Data.table 12 box11653 := PieceCert.flat_good hsPart vsPart cert11653 box11653 ok11653

noncomputable def box11654 : Box := ⟨29261824,29278208,13156352,13172736,229376,278528⟩
theorem cut11654 : split 'T' box11654 = some (box11652, box11653) := by decide +kernel
theorem good11654 : RootGood Board12Data.table 12 box11654 := RootGood.of_split cut11654 good11652 good11653

noncomputable def box11655 : Box := ⟨29261824,29278208,13139968,13172736,229376,278528⟩
theorem cut11655 : split 'Y' box11655 = some (box11651, box11654) := by decide +kernel
theorem good11655 : RootGood Board12Data.table 12 box11655 := RootGood.of_split cut11655 good11651 good11654

noncomputable def box11656 : Box := ⟨29278208,29294592,13139968,13156352,229376,253952⟩
noncomputable def cert11656 : PieceCert := ⟨[1, 0, 0, 2, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok11656 : PieceCert.flat 12 hs vs cert11656 box11656 = true := by decide +kernel
theorem good11656 : RootGood Board12Data.table 12 box11656 := PieceCert.flat_good hsPart vsPart cert11656 box11656 ok11656

noncomputable def box11657 : Box := ⟨29278208,29294592,13139968,13156352,253952,278528⟩
noncomputable def cert11657 : PieceCert := ⟨[1, 0, 0, 2, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLLL"⟩
theorem ok11657 : PieceCert.flat 12 hs vs cert11657 box11657 = true := by decide +kernel
theorem good11657 : RootGood Board12Data.table 12 box11657 := PieceCert.flat_good hsPart vsPart cert11657 box11657 ok11657

noncomputable def box11658 : Box := ⟨29278208,29294592,13139968,13156352,229376,278528⟩
theorem cut11658 : split 'T' box11658 = some (box11656, box11657) := by decide +kernel
theorem good11658 : RootGood Board12Data.table 12 box11658 := RootGood.of_split cut11658 good11656 good11657

noncomputable def box11659 : Box := ⟨29278208,29294592,13156352,13172736,229376,253952⟩
noncomputable def cert11659 : PieceCert := ⟨[1, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok11659 : PieceCert.flat 12 hs vs cert11659 box11659 = true := by decide +kernel
theorem good11659 : RootGood Board12Data.table 12 box11659 := PieceCert.flat_good hsPart vsPart cert11659 box11659 ok11659

noncomputable def box11660 : Box := ⟨29278208,29294592,13156352,13172736,253952,278528⟩
noncomputable def cert11660 : PieceCert := ⟨[1, 0, 3, 1, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11660 : PieceCert.flat 12 hs vs cert11660 box11660 = true := by decide +kernel
theorem good11660 : RootGood Board12Data.table 12 box11660 := PieceCert.flat_good hsPart vsPart cert11660 box11660 ok11660

noncomputable def box11661 : Box := ⟨29278208,29294592,13156352,13172736,229376,278528⟩
theorem cut11661 : split 'T' box11661 = some (box11659, box11660) := by decide +kernel
theorem good11661 : RootGood Board12Data.table 12 box11661 := RootGood.of_split cut11661 good11659 good11660

noncomputable def box11662 : Box := ⟨29278208,29294592,13139968,13172736,229376,278528⟩
theorem cut11662 : split 'Y' box11662 = some (box11658, box11661) := by decide +kernel
theorem good11662 : RootGood Board12Data.table 12 box11662 := RootGood.of_split cut11662 good11658 good11661

noncomputable def box11663 : Box := ⟨29261824,29294592,13139968,13172736,229376,278528⟩
theorem cut11663 : split 'X' box11663 = some (box11655, box11662) := by decide +kernel
theorem good11663 : RootGood Board12Data.table 12 box11663 := RootGood.of_split cut11663 good11655 good11662

noncomputable def box11664 : Box := ⟨29261824,29294592,13139968,13172736,278528,327680⟩
noncomputable def cert11664 : PieceCert := ⟨[1, 0, 0, 2, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTXLYTLLLXYLLYLL"⟩
theorem ok11664 : PieceCert.flat 12 hs vs cert11664 box11664 = true := by decide +kernel
theorem good11664 : RootGood Board12Data.table 12 box11664 := PieceCert.flat_good hsPart vsPart cert11664 box11664 ok11664

noncomputable def box11665 : Box := ⟨29261824,29294592,13139968,13172736,229376,327680⟩
theorem cut11665 : split 'T' box11665 = some (box11663, box11664) := by decide +kernel
theorem good11665 : RootGood Board12Data.table 12 box11665 := RootGood.of_split cut11665 good11663 good11664

noncomputable def box11666 : Box := ⟨29261824,29294592,13107200,13172736,229376,327680⟩
theorem cut11666 : split 'Y' box11666 = some (box11650, box11665) := by decide +kernel
theorem good11666 : RootGood Board12Data.table 12 box11666 := RootGood.of_split cut11666 good11650 good11665

noncomputable def box11667 : Box := ⟨29229056,29294592,13107200,13172736,229376,327680⟩
theorem cut11667 : split 'X' box11667 = some (box11645, box11666) := by decide +kernel
theorem good11667 : RootGood Board12Data.table 12 box11667 := RootGood.of_split cut11667 good11645 good11666

noncomputable def box11668 : Box := ⟨29229056,29294592,13107200,13172736,131072,327680⟩
theorem cut11668 : split 'T' box11668 = some (box11626, box11667) := by decide +kernel
theorem good11668 : RootGood Board12Data.table 12 box11668 := RootGood.of_split cut11668 good11626 good11667

noncomputable def box11669 : Box := ⟨29229056,29294592,13172736,13238272,131072,229376⟩
noncomputable def cert11669 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok11669 : PieceCert.flat 12 hs vs cert11669 box11669 = true := by decide +kernel
theorem good11669 : RootGood Board12Data.table 12 box11669 := PieceCert.flat_good hsPart vsPart cert11669 box11669 ok11669

noncomputable def box11670 : Box := ⟨29229056,29245440,13172736,13189120,229376,253952⟩
noncomputable def cert11670 : PieceCert := ⟨[1, 4, 1, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok11670 : PieceCert.flat 12 hs vs cert11670 box11670 = true := by decide +kernel
theorem good11670 : RootGood Board12Data.table 12 box11670 := PieceCert.flat_good hsPart vsPart cert11670 box11670 ok11670

noncomputable def box11671 : Box := ⟨29229056,29245440,13172736,13189120,253952,278528⟩
noncomputable def cert11671 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok11671 : PieceCert.flat 12 hs vs cert11671 box11671 = true := by decide +kernel
theorem good11671 : RootGood Board12Data.table 12 box11671 := PieceCert.flat_good hsPart vsPart cert11671 box11671 ok11671

noncomputable def box11672 : Box := ⟨29229056,29245440,13172736,13189120,229376,278528⟩
theorem cut11672 : split 'T' box11672 = some (box11670, box11671) := by decide +kernel
theorem good11672 : RootGood Board12Data.table 12 box11672 := RootGood.of_split cut11672 good11670 good11671

noncomputable def box11673 : Box := ⟨29229056,29245440,13189120,13205504,229376,278528⟩
noncomputable def cert11673 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 5, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11673 : PieceCert.flat 12 hs vs cert11673 box11673 = true := by decide +kernel
theorem good11673 : RootGood Board12Data.table 12 box11673 := PieceCert.flat_good hsPart vsPart cert11673 box11673 ok11673

noncomputable def box11674 : Box := ⟨29229056,29245440,13172736,13205504,229376,278528⟩
theorem cut11674 : split 'Y' box11674 = some (box11672, box11673) := by decide +kernel
theorem good11674 : RootGood Board12Data.table 12 box11674 := RootGood.of_split cut11674 good11672 good11673

noncomputable def box11675 : Box := ⟨29245440,29261824,13172736,13205504,229376,278528⟩
noncomputable def cert11675 : PieceCert := ⟨[1, 4, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLLL"⟩
theorem ok11675 : PieceCert.flat 12 hs vs cert11675 box11675 = true := by decide +kernel
theorem good11675 : RootGood Board12Data.table 12 box11675 := PieceCert.flat_good hsPart vsPart cert11675 box11675 ok11675

noncomputable def box11676 : Box := ⟨29229056,29261824,13172736,13205504,229376,278528⟩
theorem cut11676 : split 'X' box11676 = some (box11674, box11675) := by decide +kernel
theorem good11676 : RootGood Board12Data.table 12 box11676 := RootGood.of_split cut11676 good11674 good11675

noncomputable def box11677 : Box := ⟨29229056,29245440,13172736,13189120,278528,327680⟩
noncomputable def cert11677 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok11677 : PieceCert.flat 12 hs vs cert11677 box11677 = true := by decide +kernel
theorem good11677 : RootGood Board12Data.table 12 box11677 := PieceCert.flat_good hsPart vsPart cert11677 box11677 ok11677

noncomputable def box11678 : Box := ⟨29229056,29245440,13189120,13205504,278528,327680⟩
noncomputable def cert11678 : PieceCert := ⟨[1, 4, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok11678 : PieceCert.flat 12 hs vs cert11678 box11678 = true := by decide +kernel
theorem good11678 : RootGood Board12Data.table 12 box11678 := PieceCert.flat_good hsPart vsPart cert11678 box11678 ok11678

noncomputable def box11679 : Box := ⟨29229056,29245440,13172736,13205504,278528,327680⟩
theorem cut11679 : split 'Y' box11679 = some (box11677, box11678) := by decide +kernel
theorem good11679 : RootGood Board12Data.table 12 box11679 := RootGood.of_split cut11679 good11677 good11678

noncomputable def box11680 : Box := ⟨29245440,29261824,13172736,13189120,278528,327680⟩
noncomputable def cert11680 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYLLXYLLYLL"⟩
theorem ok11680 : PieceCert.flat 12 hs vs cert11680 box11680 = true := by decide +kernel
theorem good11680 : RootGood Board12Data.table 12 box11680 := PieceCert.flat_good hsPart vsPart cert11680 box11680 ok11680

noncomputable def box11681 : Box := ⟨29245440,29261824,13189120,13205504,278528,327680⟩
noncomputable def cert11681 : PieceCert := ⟨[1, 4, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok11681 : PieceCert.flat 12 hs vs cert11681 box11681 = true := by decide +kernel
theorem good11681 : RootGood Board12Data.table 12 box11681 := PieceCert.flat_good hsPart vsPart cert11681 box11681 ok11681

noncomputable def box11682 : Box := ⟨29245440,29261824,13172736,13205504,278528,327680⟩
theorem cut11682 : split 'Y' box11682 = some (box11680, box11681) := by decide +kernel
theorem good11682 : RootGood Board12Data.table 12 box11682 := RootGood.of_split cut11682 good11680 good11681

noncomputable def box11683 : Box := ⟨29229056,29261824,13172736,13205504,278528,327680⟩
theorem cut11683 : split 'X' box11683 = some (box11679, box11682) := by decide +kernel
theorem good11683 : RootGood Board12Data.table 12 box11683 := RootGood.of_split cut11683 good11679 good11682

noncomputable def box11684 : Box := ⟨29229056,29261824,13172736,13205504,229376,327680⟩
theorem cut11684 : split 'T' box11684 = some (box11676, box11683) := by decide +kernel
theorem good11684 : RootGood Board12Data.table 12 box11684 := RootGood.of_split cut11684 good11676 good11683

noncomputable def box11685 : Box := ⟨29229056,29261824,13205504,13238272,229376,327680⟩
noncomputable def cert11685 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11685 : PieceCert.flat 12 hs vs cert11685 box11685 = true := by decide +kernel
theorem good11685 : RootGood Board12Data.table 12 box11685 := PieceCert.flat_good hsPart vsPart cert11685 box11685 ok11685

noncomputable def box11686 : Box := ⟨29229056,29261824,13172736,13238272,229376,327680⟩
theorem cut11686 : split 'Y' box11686 = some (box11684, box11685) := by decide +kernel
theorem good11686 : RootGood Board12Data.table 12 box11686 := RootGood.of_split cut11686 good11684 good11685

noncomputable def box11687 : Box := ⟨29261824,29294592,13172736,13205504,229376,278528⟩
noncomputable def cert11687 : PieceCert := ⟨[1, 4, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok11687 : PieceCert.flat 12 hs vs cert11687 box11687 = true := by decide +kernel
theorem good11687 : RootGood Board12Data.table 12 box11687 := PieceCert.flat_good hsPart vsPart cert11687 box11687 ok11687

noncomputable def box11688 : Box := ⟨29261824,29278208,13172736,13205504,278528,327680⟩
noncomputable def cert11688 : PieceCert := ⟨[1, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLXYLLYLLTXYTLLLYTLLLL"⟩
theorem ok11688 : PieceCert.flat 12 hs vs cert11688 box11688 = true := by decide +kernel
theorem good11688 : RootGood Board12Data.table 12 box11688 := PieceCert.flat_good hsPart vsPart cert11688 box11688 ok11688

noncomputable def box11689 : Box := ⟨29278208,29294592,13172736,13189120,278528,327680⟩
noncomputable def cert11689 : PieceCert := ⟨[1, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXYLLYLLLLXYLTLXLLYLTLL"⟩
theorem ok11689 : PieceCert.flat 12 hs vs cert11689 box11689 = true := by decide +kernel
theorem good11689 : RootGood Board12Data.table 12 box11689 := PieceCert.flat_good hsPart vsPart cert11689 box11689 ok11689

noncomputable def box11690 : Box := ⟨29278208,29294592,13189120,13205504,278528,327680⟩
noncomputable def cert11690 : PieceCert := ⟨[1, 4, 1, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok11690 : PieceCert.flat 12 hs vs cert11690 box11690 = true := by decide +kernel
theorem good11690 : RootGood Board12Data.table 12 box11690 := PieceCert.flat_good hsPart vsPart cert11690 box11690 ok11690

noncomputable def box11691 : Box := ⟨29278208,29294592,13172736,13205504,278528,327680⟩
theorem cut11691 : split 'Y' box11691 = some (box11689, box11690) := by decide +kernel
theorem good11691 : RootGood Board12Data.table 12 box11691 := RootGood.of_split cut11691 good11689 good11690

noncomputable def box11692 : Box := ⟨29261824,29294592,13172736,13205504,278528,327680⟩
theorem cut11692 : split 'X' box11692 = some (box11688, box11691) := by decide +kernel
theorem good11692 : RootGood Board12Data.table 12 box11692 := RootGood.of_split cut11692 good11688 good11691

noncomputable def box11693 : Box := ⟨29261824,29294592,13172736,13205504,229376,327680⟩
theorem cut11693 : split 'T' box11693 = some (box11687, box11692) := by decide +kernel
theorem good11693 : RootGood Board12Data.table 12 box11693 := RootGood.of_split cut11693 good11687 good11692

noncomputable def box11694 : Box := ⟨29261824,29294592,13205504,13238272,229376,327680⟩
noncomputable def cert11694 : PieceCert := ⟨[6, 1, 0, 1, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11694 : PieceCert.flat 12 hs vs cert11694 box11694 = true := by decide +kernel
theorem good11694 : RootGood Board12Data.table 12 box11694 := PieceCert.flat_good hsPart vsPart cert11694 box11694 ok11694

noncomputable def box11695 : Box := ⟨29261824,29294592,13172736,13238272,229376,327680⟩
theorem cut11695 : split 'Y' box11695 = some (box11693, box11694) := by decide +kernel
theorem good11695 : RootGood Board12Data.table 12 box11695 := RootGood.of_split cut11695 good11693 good11694

noncomputable def box11696 : Box := ⟨29229056,29294592,13172736,13238272,229376,327680⟩
theorem cut11696 : split 'X' box11696 = some (box11686, box11695) := by decide +kernel
theorem good11696 : RootGood Board12Data.table 12 box11696 := RootGood.of_split cut11696 good11686 good11695

noncomputable def box11697 : Box := ⟨29229056,29294592,13172736,13238272,131072,327680⟩
theorem cut11697 : split 'T' box11697 = some (box11669, box11696) := by decide +kernel
theorem good11697 : RootGood Board12Data.table 12 box11697 := RootGood.of_split cut11697 good11669 good11696

noncomputable def box11698 : Box := ⟨29229056,29294592,13107200,13238272,131072,327680⟩
theorem cut11698 : split 'Y' box11698 = some (box11668, box11697) := by decide +kernel
theorem good11698 : RootGood Board12Data.table 12 box11698 := RootGood.of_split cut11698 good11668 good11697

noncomputable def box11699 : Box := ⟨29294592,29310976,13107200,13123584,131072,180224⟩
noncomputable def cert11699 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok11699 : PieceCert.flat 12 hs vs cert11699 box11699 = true := by decide +kernel
theorem good11699 : RootGood Board12Data.table 12 box11699 := PieceCert.flat_good hsPart vsPart cert11699 box11699 ok11699

noncomputable def box11700 : Box := ⟨29294592,29310976,13123584,13139968,131072,155648⟩
noncomputable def cert11700 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok11700 : PieceCert.flat 12 hs vs cert11700 box11700 = true := by decide +kernel
theorem good11700 : RootGood Board12Data.table 12 box11700 := PieceCert.flat_good hsPart vsPart cert11700 box11700 ok11700

noncomputable def box11701 : Box := ⟨29294592,29302784,13123584,13139968,155648,180224⟩
noncomputable def cert11701 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok11701 : PieceCert.flat 12 hs vs cert11701 box11701 = true := by decide +kernel
theorem good11701 : RootGood Board12Data.table 12 box11701 := PieceCert.flat_good hsPart vsPart cert11701 box11701 ok11701

noncomputable def box11702 : Box := ⟨29302784,29310976,13123584,13139968,155648,180224⟩
noncomputable def cert11702 : PieceCert := ⟨[1, 0, 0, 2, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok11702 : PieceCert.flat 12 hs vs cert11702 box11702 = true := by decide +kernel
theorem good11702 : RootGood Board12Data.table 12 box11702 := PieceCert.flat_good hsPart vsPart cert11702 box11702 ok11702

noncomputable def box11703 : Box := ⟨29294592,29310976,13123584,13139968,155648,180224⟩
theorem cut11703 : split 'X' box11703 = some (box11701, box11702) := by decide +kernel
theorem good11703 : RootGood Board12Data.table 12 box11703 := RootGood.of_split cut11703 good11701 good11702

noncomputable def box11704 : Box := ⟨29294592,29310976,13123584,13139968,131072,180224⟩
theorem cut11704 : split 'T' box11704 = some (box11700, box11703) := by decide +kernel
theorem good11704 : RootGood Board12Data.table 12 box11704 := RootGood.of_split cut11704 good11700 good11703

noncomputable def box11705 : Box := ⟨29294592,29310976,13107200,13139968,131072,180224⟩
theorem cut11705 : split 'Y' box11705 = some (box11699, box11704) := by decide +kernel
theorem good11705 : RootGood Board12Data.table 12 box11705 := RootGood.of_split cut11705 good11699 good11704

noncomputable def box11706 : Box := ⟨29310976,29327360,13107200,13123584,131072,180224⟩
noncomputable def cert11706 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok11706 : PieceCert.flat 12 hs vs cert11706 box11706 = true := by decide +kernel
theorem good11706 : RootGood Board12Data.table 12 box11706 := PieceCert.flat_good hsPart vsPart cert11706 box11706 ok11706

noncomputable def box11707 : Box := ⟨29310976,29319168,13123584,13139968,131072,155648⟩
noncomputable def cert11707 : PieceCert := ⟨[1, 0, 0, 2, 1, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok11707 : PieceCert.flat 12 hs vs cert11707 box11707 = true := by decide +kernel
theorem good11707 : RootGood Board12Data.table 12 box11707 := PieceCert.flat_good hsPart vsPart cert11707 box11707 ok11707

noncomputable def box11708 : Box := ⟨29319168,29327360,13123584,13139968,131072,155648⟩
noncomputable def cert11708 : PieceCert := ⟨[1, 0, 0, 2, 1, 0, 0, 0, 6, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYTXYLLYLLLL"⟩
theorem ok11708 : PieceCert.flat 12 hs vs cert11708 box11708 = true := by decide +kernel
theorem good11708 : RootGood Board12Data.table 12 box11708 := PieceCert.flat_good hsPart vsPart cert11708 box11708 ok11708

noncomputable def box11709 : Box := ⟨29310976,29327360,13123584,13139968,131072,155648⟩
theorem cut11709 : split 'X' box11709 = some (box11707, box11708) := by decide +kernel
theorem good11709 : RootGood Board12Data.table 12 box11709 := RootGood.of_split cut11709 good11707 good11708

noncomputable def box11710 : Box := ⟨29310976,29319168,13123584,13139968,155648,180224⟩
noncomputable def cert11710 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok11710 : PieceCert.flat 12 hs vs cert11710 box11710 = true := by decide +kernel
theorem good11710 : RootGood Board12Data.table 12 box11710 := PieceCert.flat_good hsPart vsPart cert11710 box11710 ok11710

noncomputable def box11711 : Box := ⟨29319168,29327360,13123584,13139968,155648,180224⟩
noncomputable def cert11711 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok11711 : PieceCert.flat 12 hs vs cert11711 box11711 = true := by decide +kernel
theorem good11711 : RootGood Board12Data.table 12 box11711 := PieceCert.flat_good hsPart vsPart cert11711 box11711 ok11711

noncomputable def box11712 : Box := ⟨29310976,29327360,13123584,13139968,155648,180224⟩
theorem cut11712 : split 'X' box11712 = some (box11710, box11711) := by decide +kernel
theorem good11712 : RootGood Board12Data.table 12 box11712 := RootGood.of_split cut11712 good11710 good11711

noncomputable def box11713 : Box := ⟨29310976,29327360,13123584,13139968,131072,180224⟩
theorem cut11713 : split 'T' box11713 = some (box11709, box11712) := by decide +kernel
theorem good11713 : RootGood Board12Data.table 12 box11713 := RootGood.of_split cut11713 good11709 good11712

noncomputable def box11714 : Box := ⟨29310976,29327360,13107200,13139968,131072,180224⟩
theorem cut11714 : split 'Y' box11714 = some (box11706, box11713) := by decide +kernel
theorem good11714 : RootGood Board12Data.table 12 box11714 := RootGood.of_split cut11714 good11706 good11713

noncomputable def box11715 : Box := ⟨29294592,29327360,13107200,13139968,131072,180224⟩
theorem cut11715 : split 'X' box11715 = some (box11705, box11714) := by decide +kernel
theorem good11715 : RootGood Board12Data.table 12 box11715 := RootGood.of_split cut11715 good11705 good11714

noncomputable def box11716 : Box := ⟨29294592,29310976,13107200,13123584,180224,204800⟩
noncomputable def cert11716 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXYLLYLL"⟩
theorem ok11716 : PieceCert.flat 12 hs vs cert11716 box11716 = true := by decide +kernel
theorem good11716 : RootGood Board12Data.table 12 box11716 := PieceCert.flat_good hsPart vsPart cert11716 box11716 ok11716

noncomputable def box11717 : Box := ⟨29294592,29310976,13107200,13123584,204800,229376⟩
noncomputable def cert11717 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok11717 : PieceCert.flat 12 hs vs cert11717 box11717 = true := by decide +kernel
theorem good11717 : RootGood Board12Data.table 12 box11717 := PieceCert.flat_good hsPart vsPart cert11717 box11717 ok11717

noncomputable def box11718 : Box := ⟨29294592,29310976,13107200,13123584,180224,229376⟩
theorem cut11718 : split 'T' box11718 = some (box11716, box11717) := by decide +kernel
theorem good11718 : RootGood Board12Data.table 12 box11718 := RootGood.of_split cut11718 good11716 good11717

noncomputable def box11719 : Box := ⟨29294592,29310976,13123584,13139968,180224,229376⟩
noncomputable def cert11719 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok11719 : PieceCert.flat 12 hs vs cert11719 box11719 = true := by decide +kernel
theorem good11719 : RootGood Board12Data.table 12 box11719 := PieceCert.flat_good hsPart vsPart cert11719 box11719 ok11719

noncomputable def box11720 : Box := ⟨29294592,29310976,13107200,13139968,180224,229376⟩
theorem cut11720 : split 'Y' box11720 = some (box11718, box11719) := by decide +kernel
theorem good11720 : RootGood Board12Data.table 12 box11720 := RootGood.of_split cut11720 good11718 good11719

noncomputable def box11721 : Box := ⟨29310976,29327360,13107200,13123584,180224,204800⟩
noncomputable def cert11721 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTXLYLLXYLLYLL"⟩
theorem ok11721 : PieceCert.flat 12 hs vs cert11721 box11721 = true := by decide +kernel
theorem good11721 : RootGood Board12Data.table 12 box11721 := PieceCert.flat_good hsPart vsPart cert11721 box11721 ok11721

noncomputable def box11722 : Box := ⟨29310976,29327360,13107200,13123584,204800,229376⟩
noncomputable def cert11722 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLXYLLYLL"⟩
theorem ok11722 : PieceCert.flat 12 hs vs cert11722 box11722 = true := by decide +kernel
theorem good11722 : RootGood Board12Data.table 12 box11722 := PieceCert.flat_good hsPart vsPart cert11722 box11722 ok11722

noncomputable def box11723 : Box := ⟨29310976,29327360,13107200,13123584,180224,229376⟩
theorem cut11723 : split 'T' box11723 = some (box11721, box11722) := by decide +kernel
theorem good11723 : RootGood Board12Data.table 12 box11723 := RootGood.of_split cut11723 good11721 good11722

noncomputable def box11724 : Box := ⟨29310976,29327360,13123584,13139968,180224,229376⟩
noncomputable def cert11724 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYLLYLL"⟩
theorem ok11724 : PieceCert.flat 12 hs vs cert11724 box11724 = true := by decide +kernel
theorem good11724 : RootGood Board12Data.table 12 box11724 := PieceCert.flat_good hsPart vsPart cert11724 box11724 ok11724

noncomputable def box11725 : Box := ⟨29310976,29327360,13107200,13139968,180224,229376⟩
theorem cut11725 : split 'Y' box11725 = some (box11723, box11724) := by decide +kernel
theorem good11725 : RootGood Board12Data.table 12 box11725 := RootGood.of_split cut11725 good11723 good11724

noncomputable def box11726 : Box := ⟨29294592,29327360,13107200,13139968,180224,229376⟩
theorem cut11726 : split 'X' box11726 = some (box11720, box11725) := by decide +kernel
theorem good11726 : RootGood Board12Data.table 12 box11726 := RootGood.of_split cut11726 good11720 good11725

noncomputable def box11727 : Box := ⟨29294592,29327360,13107200,13139968,131072,229376⟩
theorem cut11727 : split 'T' box11727 = some (box11715, box11726) := by decide +kernel
theorem good11727 : RootGood Board12Data.table 12 box11727 := RootGood.of_split cut11727 good11715 good11726

noncomputable def box11728 : Box := ⟨29294592,29302784,13139968,13156352,131072,155648⟩
noncomputable def cert11728 : PieceCert := ⟨[1, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTLXYLLYLL"⟩
theorem ok11728 : PieceCert.flat 12 hs vs cert11728 box11728 = true := by decide +kernel
theorem good11728 : RootGood Board12Data.table 12 box11728 := PieceCert.flat_good hsPart vsPart cert11728 box11728 ok11728

noncomputable def box11729 : Box := ⟨29302784,29310976,13139968,13156352,131072,155648⟩
noncomputable def cert11729 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok11729 : PieceCert.flat 12 hs vs cert11729 box11729 = true := by decide +kernel
theorem good11729 : RootGood Board12Data.table 12 box11729 := PieceCert.flat_good hsPart vsPart cert11729 box11729 ok11729

noncomputable def box11730 : Box := ⟨29294592,29310976,13139968,13156352,131072,155648⟩
theorem cut11730 : split 'X' box11730 = some (box11728, box11729) := by decide +kernel
theorem good11730 : RootGood Board12Data.table 12 box11730 := RootGood.of_split cut11730 good11728 good11729

noncomputable def box11731 : Box := ⟨29294592,29310976,13139968,13156352,155648,180224⟩
noncomputable def cert11731 : PieceCert := ⟨[1, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok11731 : PieceCert.flat 12 hs vs cert11731 box11731 = true := by decide +kernel
theorem good11731 : RootGood Board12Data.table 12 box11731 := PieceCert.flat_good hsPart vsPart cert11731 box11731 ok11731

noncomputable def box11732 : Box := ⟨29294592,29310976,13139968,13156352,131072,180224⟩
theorem cut11732 : split 'T' box11732 = some (box11730, box11731) := by decide +kernel
theorem good11732 : RootGood Board12Data.table 12 box11732 := RootGood.of_split cut11732 good11730 good11731

noncomputable def box11733 : Box := ⟨29294592,29310976,13156352,13172736,131072,180224⟩
noncomputable def cert11733 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11733 : PieceCert.flat 12 hs vs cert11733 box11733 = true := by decide +kernel
theorem good11733 : RootGood Board12Data.table 12 box11733 := PieceCert.flat_good hsPart vsPart cert11733 box11733 ok11733

noncomputable def box11734 : Box := ⟨29294592,29310976,13139968,13172736,131072,180224⟩
theorem cut11734 : split 'Y' box11734 = some (box11732, box11733) := by decide +kernel
theorem good11734 : RootGood Board12Data.table 12 box11734 := RootGood.of_split cut11734 good11732 good11733

noncomputable def box11735 : Box := ⟨29310976,29319168,13139968,13156352,131072,155648⟩
noncomputable def cert11735 : PieceCert := ⟨[1, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXYLLYLLTLXYLLYLL"⟩
theorem ok11735 : PieceCert.flat 12 hs vs cert11735 box11735 = true := by decide +kernel
theorem good11735 : RootGood Board12Data.table 12 box11735 := PieceCert.flat_good hsPart vsPart cert11735 box11735 ok11735

noncomputable def box11736 : Box := ⟨29319168,29327360,13139968,13156352,131072,155648⟩
noncomputable def cert11736 : PieceCert := ⟨[1, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLLTLXYLLYLL"⟩
theorem ok11736 : PieceCert.flat 12 hs vs cert11736 box11736 = true := by decide +kernel
theorem good11736 : RootGood Board12Data.table 12 box11736 := PieceCert.flat_good hsPart vsPart cert11736 box11736 ok11736

noncomputable def box11737 : Box := ⟨29310976,29327360,13139968,13156352,131072,155648⟩
theorem cut11737 : split 'X' box11737 = some (box11735, box11736) := by decide +kernel
theorem good11737 : RootGood Board12Data.table 12 box11737 := RootGood.of_split cut11737 good11735 good11736

noncomputable def box11738 : Box := ⟨29310976,29319168,13139968,13156352,155648,180224⟩
noncomputable def cert11738 : PieceCert := ⟨[1, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok11738 : PieceCert.flat 12 hs vs cert11738 box11738 = true := by decide +kernel
theorem good11738 : RootGood Board12Data.table 12 box11738 := PieceCert.flat_good hsPart vsPart cert11738 box11738 ok11738

noncomputable def box11739 : Box := ⟨29319168,29327360,13139968,13156352,155648,180224⟩
noncomputable def cert11739 : PieceCert := ⟨[1, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok11739 : PieceCert.flat 12 hs vs cert11739 box11739 = true := by decide +kernel
theorem good11739 : RootGood Board12Data.table 12 box11739 := PieceCert.flat_good hsPart vsPart cert11739 box11739 ok11739

noncomputable def box11740 : Box := ⟨29310976,29327360,13139968,13156352,155648,180224⟩
theorem cut11740 : split 'X' box11740 = some (box11738, box11739) := by decide +kernel
theorem good11740 : RootGood Board12Data.table 12 box11740 := RootGood.of_split cut11740 good11738 good11739

noncomputable def box11741 : Box := ⟨29310976,29327360,13139968,13156352,131072,180224⟩
theorem cut11741 : split 'T' box11741 = some (box11737, box11740) := by decide +kernel
theorem good11741 : RootGood Board12Data.table 12 box11741 := RootGood.of_split cut11741 good11737 good11740

noncomputable def box11742 : Box := ⟨29310976,29327360,13156352,13172736,131072,180224⟩
noncomputable def cert11742 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11742 : PieceCert.flat 12 hs vs cert11742 box11742 = true := by decide +kernel
theorem good11742 : RootGood Board12Data.table 12 box11742 := PieceCert.flat_good hsPart vsPart cert11742 box11742 ok11742

noncomputable def box11743 : Box := ⟨29310976,29327360,13139968,13172736,131072,180224⟩
theorem cut11743 : split 'Y' box11743 = some (box11741, box11742) := by decide +kernel
theorem good11743 : RootGood Board12Data.table 12 box11743 := RootGood.of_split cut11743 good11741 good11742

noncomputable def box11744 : Box := ⟨29294592,29327360,13139968,13172736,131072,180224⟩
theorem cut11744 : split 'X' box11744 = some (box11734, box11743) := by decide +kernel
theorem good11744 : RootGood Board12Data.table 12 box11744 := RootGood.of_split cut11744 good11734 good11743

noncomputable def box11745 : Box := ⟨29294592,29302784,13139968,13156352,180224,204800⟩
noncomputable def cert11745 : PieceCert := ⟨[1, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok11745 : PieceCert.flat 12 hs vs cert11745 box11745 = true := by decide +kernel
theorem good11745 : RootGood Board12Data.table 12 box11745 := PieceCert.flat_good hsPart vsPart cert11745 box11745 ok11745

noncomputable def box11746 : Box := ⟨29302784,29310976,13139968,13156352,180224,204800⟩
noncomputable def cert11746 : PieceCert := ⟨[1, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok11746 : PieceCert.flat 12 hs vs cert11746 box11746 = true := by decide +kernel
theorem good11746 : RootGood Board12Data.table 12 box11746 := PieceCert.flat_good hsPart vsPart cert11746 box11746 ok11746

noncomputable def box11747 : Box := ⟨29294592,29310976,13139968,13156352,180224,204800⟩
theorem cut11747 : split 'X' box11747 = some (box11745, box11746) := by decide +kernel
theorem good11747 : RootGood Board12Data.table 12 box11747 := RootGood.of_split cut11747 good11745 good11746

noncomputable def box11748 : Box := ⟨29294592,29310976,13139968,13156352,204800,229376⟩
noncomputable def cert11748 : PieceCert := ⟨[1, 0, 0, 2, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok11748 : PieceCert.flat 12 hs vs cert11748 box11748 = true := by decide +kernel
theorem good11748 : RootGood Board12Data.table 12 box11748 := PieceCert.flat_good hsPart vsPart cert11748 box11748 ok11748

noncomputable def box11749 : Box := ⟨29294592,29310976,13139968,13156352,180224,229376⟩
theorem cut11749 : split 'T' box11749 = some (box11747, box11748) := by decide +kernel
theorem good11749 : RootGood Board12Data.table 12 box11749 := RootGood.of_split cut11749 good11747 good11748

noncomputable def box11750 : Box := ⟨29294592,29310976,13156352,13172736,180224,204800⟩
noncomputable def cert11750 : PieceCert := ⟨[1, 4, 1, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok11750 : PieceCert.flat 12 hs vs cert11750 box11750 = true := by decide +kernel
theorem good11750 : RootGood Board12Data.table 12 box11750 := PieceCert.flat_good hsPart vsPart cert11750 box11750 ok11750

noncomputable def box11751 : Box := ⟨29294592,29302784,13156352,13172736,204800,229376⟩
noncomputable def cert11751 : PieceCert := ⟨[1, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXYLLYLLL"⟩
theorem ok11751 : PieceCert.flat 12 hs vs cert11751 box11751 = true := by decide +kernel
theorem good11751 : RootGood Board12Data.table 12 box11751 := PieceCert.flat_good hsPart vsPart cert11751 box11751 ok11751

noncomputable def box11752 : Box := ⟨29302784,29310976,13156352,13172736,204800,229376⟩
noncomputable def cert11752 : PieceCert := ⟨[1, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11752 : PieceCert.flat 12 hs vs cert11752 box11752 = true := by decide +kernel
theorem good11752 : RootGood Board12Data.table 12 box11752 := PieceCert.flat_good hsPart vsPart cert11752 box11752 ok11752

noncomputable def box11753 : Box := ⟨29294592,29310976,13156352,13172736,204800,229376⟩
theorem cut11753 : split 'X' box11753 = some (box11751, box11752) := by decide +kernel
theorem good11753 : RootGood Board12Data.table 12 box11753 := RootGood.of_split cut11753 good11751 good11752

noncomputable def box11754 : Box := ⟨29294592,29310976,13156352,13172736,180224,229376⟩
theorem cut11754 : split 'T' box11754 = some (box11750, box11753) := by decide +kernel
theorem good11754 : RootGood Board12Data.table 12 box11754 := RootGood.of_split cut11754 good11750 good11753

noncomputable def box11755 : Box := ⟨29294592,29310976,13139968,13172736,180224,229376⟩
theorem cut11755 : split 'Y' box11755 = some (box11749, box11754) := by decide +kernel
theorem good11755 : RootGood Board12Data.table 12 box11755 := RootGood.of_split cut11755 good11749 good11754

noncomputable def box11756 : Box := ⟨29310976,29319168,13139968,13156352,180224,204800⟩
noncomputable def cert11756 : PieceCert := ⟨[1, 0, 3, 1, 0, 0, 0, 6, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok11756 : PieceCert.flat 12 hs vs cert11756 box11756 = true := by decide +kernel
theorem good11756 : RootGood Board12Data.table 12 box11756 := PieceCert.flat_good hsPart vsPart cert11756 box11756 ok11756

noncomputable def box11757 : Box := ⟨29319168,29327360,13139968,13156352,180224,204800⟩
noncomputable def cert11757 : PieceCert := ⟨[1, 0, 0, 2, 1, 0, 0, 0, 6, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok11757 : PieceCert.flat 12 hs vs cert11757 box11757 = true := by decide +kernel
theorem good11757 : RootGood Board12Data.table 12 box11757 := PieceCert.flat_good hsPart vsPart cert11757 box11757 ok11757

noncomputable def box11758 : Box := ⟨29310976,29327360,13139968,13156352,180224,204800⟩
theorem cut11758 : split 'X' box11758 = some (box11756, box11757) := by decide +kernel
theorem good11758 : RootGood Board12Data.table 12 box11758 := RootGood.of_split cut11758 good11756 good11757

noncomputable def box11759 : Box := ⟨29310976,29327360,13139968,13156352,204800,229376⟩
noncomputable def cert11759 : PieceCert := ⟨[1, 0, 0, 2, 1, 0, 0, 0, 6, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok11759 : PieceCert.flat 12 hs vs cert11759 box11759 = true := by decide +kernel
theorem good11759 : RootGood Board12Data.table 12 box11759 := PieceCert.flat_good hsPart vsPart cert11759 box11759 ok11759

noncomputable def box11760 : Box := ⟨29310976,29327360,13139968,13156352,180224,229376⟩
theorem cut11760 : split 'T' box11760 = some (box11758, box11759) := by decide +kernel
theorem good11760 : RootGood Board12Data.table 12 box11760 := RootGood.of_split cut11760 good11758 good11759

noncomputable def box11761 : Box := ⟨29310976,29327360,13156352,13172736,180224,204800⟩
noncomputable def cert11761 : PieceCert := ⟨[1, 4, 1, 0, 0, 0, 6, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok11761 : PieceCert.flat 12 hs vs cert11761 box11761 = true := by decide +kernel
theorem good11761 : RootGood Board12Data.table 12 box11761 := PieceCert.flat_good hsPart vsPart cert11761 box11761 ok11761

noncomputable def box11762 : Box := ⟨29310976,29319168,13156352,13172736,204800,229376⟩
noncomputable def cert11762 : PieceCert := ⟨[1, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11762 : PieceCert.flat 12 hs vs cert11762 box11762 = true := by decide +kernel
theorem good11762 : RootGood Board12Data.table 12 box11762 := PieceCert.flat_good hsPart vsPart cert11762 box11762 ok11762

noncomputable def box11763 : Box := ⟨29319168,29327360,13156352,13172736,204800,229376⟩
noncomputable def cert11763 : PieceCert := ⟨[1, 0, 3, 1, 0, 0, 0, 6, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11763 : PieceCert.flat 12 hs vs cert11763 box11763 = true := by decide +kernel
theorem good11763 : RootGood Board12Data.table 12 box11763 := PieceCert.flat_good hsPart vsPart cert11763 box11763 ok11763

noncomputable def box11764 : Box := ⟨29310976,29327360,13156352,13172736,204800,229376⟩
theorem cut11764 : split 'X' box11764 = some (box11762, box11763) := by decide +kernel
theorem good11764 : RootGood Board12Data.table 12 box11764 := RootGood.of_split cut11764 good11762 good11763

noncomputable def box11765 : Box := ⟨29310976,29327360,13156352,13172736,180224,229376⟩
theorem cut11765 : split 'T' box11765 = some (box11761, box11764) := by decide +kernel
theorem good11765 : RootGood Board12Data.table 12 box11765 := RootGood.of_split cut11765 good11761 good11764

noncomputable def box11766 : Box := ⟨29310976,29327360,13139968,13172736,180224,229376⟩
theorem cut11766 : split 'Y' box11766 = some (box11760, box11765) := by decide +kernel
theorem good11766 : RootGood Board12Data.table 12 box11766 := RootGood.of_split cut11766 good11760 good11765

noncomputable def box11767 : Box := ⟨29294592,29327360,13139968,13172736,180224,229376⟩
theorem cut11767 : split 'X' box11767 = some (box11755, box11766) := by decide +kernel
theorem good11767 : RootGood Board12Data.table 12 box11767 := RootGood.of_split cut11767 good11755 good11766

noncomputable def box11768 : Box := ⟨29294592,29327360,13139968,13172736,131072,229376⟩
theorem cut11768 : split 'T' box11768 = some (box11744, box11767) := by decide +kernel
theorem good11768 : RootGood Board12Data.table 12 box11768 := RootGood.of_split cut11768 good11744 good11767

noncomputable def box11769 : Box := ⟨29294592,29327360,13107200,13172736,131072,229376⟩
theorem cut11769 : split 'Y' box11769 = some (box11727, box11768) := by decide +kernel
theorem good11769 : RootGood Board12Data.table 12 box11769 := RootGood.of_split cut11769 good11727 good11768

noncomputable def box11770 : Box := ⟨29327360,29343744,13107200,13123584,131072,180224⟩
noncomputable def cert11770 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYLLXYLLYLTLL"⟩
theorem ok11770 : PieceCert.flat 12 hs vs cert11770 box11770 = true := by decide +kernel
theorem good11770 : RootGood Board12Data.table 12 box11770 := PieceCert.flat_good hsPart vsPart cert11770 box11770 ok11770

noncomputable def box11771 : Box := ⟨29327360,29335552,13123584,13139968,131072,155648⟩
noncomputable def cert11771 : PieceCert := ⟨[1, 0, 0, 2, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXYLLLLLYTLLL"⟩
theorem ok11771 : PieceCert.flat 12 hs vs cert11771 box11771 = true := by decide +kernel
theorem good11771 : RootGood Board12Data.table 12 box11771 := PieceCert.flat_good hsPart vsPart cert11771 box11771 ok11771

noncomputable def box11772 : Box := ⟨29335552,29343744,13123584,13139968,131072,155648⟩
noncomputable def cert11772 : PieceCert := ⟨[1, 0, 0, 2, 1, 0, 0, 0, 6, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLXLYLLTLXYLLYTLLL"⟩
theorem ok11772 : PieceCert.flat 12 hs vs cert11772 box11772 = true := by decide +kernel
theorem good11772 : RootGood Board12Data.table 12 box11772 := PieceCert.flat_good hsPart vsPart cert11772 box11772 ok11772

noncomputable def box11773 : Box := ⟨29327360,29343744,13123584,13139968,131072,155648⟩
theorem cut11773 : split 'X' box11773 = some (box11771, box11772) := by decide +kernel
theorem good11773 : RootGood Board12Data.table 12 box11773 := RootGood.of_split cut11773 good11771 good11772

noncomputable def box11774 : Box := ⟨29327360,29335552,13123584,13139968,155648,180224⟩
noncomputable def cert11774 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok11774 : PieceCert.flat 12 hs vs cert11774 box11774 = true := by decide +kernel
theorem good11774 : RootGood Board12Data.table 12 box11774 := PieceCert.flat_good hsPart vsPart cert11774 box11774 ok11774

noncomputable def box11775 : Box := ⟨29335552,29343744,13123584,13139968,155648,180224⟩
noncomputable def cert11775 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok11775 : PieceCert.flat 12 hs vs cert11775 box11775 = true := by decide +kernel
theorem good11775 : RootGood Board12Data.table 12 box11775 := PieceCert.flat_good hsPart vsPart cert11775 box11775 ok11775

noncomputable def box11776 : Box := ⟨29327360,29343744,13123584,13139968,155648,180224⟩
theorem cut11776 : split 'X' box11776 = some (box11774, box11775) := by decide +kernel
theorem good11776 : RootGood Board12Data.table 12 box11776 := RootGood.of_split cut11776 good11774 good11775

noncomputable def box11777 : Box := ⟨29327360,29343744,13123584,13139968,131072,180224⟩
theorem cut11777 : split 'T' box11777 = some (box11773, box11776) := by decide +kernel
theorem good11777 : RootGood Board12Data.table 12 box11777 := RootGood.of_split cut11777 good11773 good11776

noncomputable def box11778 : Box := ⟨29327360,29343744,13107200,13139968,131072,180224⟩
theorem cut11778 : split 'Y' box11778 = some (box11770, box11777) := by decide +kernel
theorem good11778 : RootGood Board12Data.table 12 box11778 := RootGood.of_split cut11778 good11770 good11777

noncomputable def box11779 : Box := ⟨29343744,29360128,13107200,13123584,131072,180224⟩
noncomputable def cert11779 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYLLXYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok11779 : PieceCert.flat 12 hs vs cert11779 box11779 = true := by decide +kernel
theorem good11779 : RootGood Board12Data.table 12 box11779 := PieceCert.flat_good hsPart vsPart cert11779 box11779 ok11779

noncomputable def box11780 : Box := ⟨29343744,29351936,13123584,13139968,131072,155648⟩
noncomputable def cert11780 : PieceCert := ⟨[1, 0, 0, 2, 1, 0, 0, 0, 6, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLXLYLLTLXYLLYLL"⟩
theorem ok11780 : PieceCert.flat 12 hs vs cert11780 box11780 = true := by decide +kernel
theorem good11780 : RootGood Board12Data.table 12 box11780 := PieceCert.flat_good hsPart vsPart cert11780 box11780 ok11780

noncomputable def box11781 : Box := ⟨29351936,29360128,13123584,13139968,131072,155648⟩
noncomputable def cert11781 : PieceCert := ⟨[1, 0, 0, 2, 1, 0, 0, 0, 6, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok11781 : PieceCert.flat 12 hs vs cert11781 box11781 = true := by decide +kernel
theorem good11781 : RootGood Board12Data.table 12 box11781 := PieceCert.flat_good hsPart vsPart cert11781 box11781 ok11781

noncomputable def box11782 : Box := ⟨29343744,29360128,13123584,13139968,131072,155648⟩
theorem cut11782 : split 'X' box11782 = some (box11780, box11781) := by decide +kernel
theorem good11782 : RootGood Board12Data.table 12 box11782 := RootGood.of_split cut11782 good11780 good11781

noncomputable def box11783 : Box := ⟨29343744,29351936,13123584,13139968,155648,180224⟩
noncomputable def cert11783 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok11783 : PieceCert.flat 12 hs vs cert11783 box11783 = true := by decide +kernel
theorem good11783 : RootGood Board12Data.table 12 box11783 := PieceCert.flat_good hsPart vsPart cert11783 box11783 ok11783

noncomputable def box11784 : Box := ⟨29351936,29360128,13123584,13139968,155648,180224⟩
noncomputable def cert11784 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok11784 : PieceCert.flat 12 hs vs cert11784 box11784 = true := by decide +kernel
theorem good11784 : RootGood Board12Data.table 12 box11784 := PieceCert.flat_good hsPart vsPart cert11784 box11784 ok11784

noncomputable def box11785 : Box := ⟨29343744,29360128,13123584,13139968,155648,180224⟩
theorem cut11785 : split 'X' box11785 = some (box11783, box11784) := by decide +kernel
theorem good11785 : RootGood Board12Data.table 12 box11785 := RootGood.of_split cut11785 good11783 good11784

noncomputable def box11786 : Box := ⟨29343744,29360128,13123584,13139968,131072,180224⟩
theorem cut11786 : split 'T' box11786 = some (box11782, box11785) := by decide +kernel
theorem good11786 : RootGood Board12Data.table 12 box11786 := RootGood.of_split cut11786 good11782 good11785

noncomputable def box11787 : Box := ⟨29343744,29360128,13107200,13139968,131072,180224⟩
theorem cut11787 : split 'Y' box11787 = some (box11779, box11786) := by decide +kernel
theorem good11787 : RootGood Board12Data.table 12 box11787 := RootGood.of_split cut11787 good11779 good11786

noncomputable def box11788 : Box := ⟨29327360,29360128,13107200,13139968,131072,180224⟩
theorem cut11788 : split 'X' box11788 = some (box11778, box11787) := by decide +kernel
theorem good11788 : RootGood Board12Data.table 12 box11788 := RootGood.of_split cut11788 good11778 good11787

noncomputable def box11789 : Box := ⟨29327360,29335552,13107200,13123584,180224,204800⟩
noncomputable def cert11789 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 1, 6, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11789 : PieceCert.flat 12 hs vs cert11789 box11789 = true := by decide +kernel
theorem good11789 : RootGood Board12Data.table 12 box11789 := PieceCert.flat_good hsPart vsPart cert11789 box11789 ok11789

noncomputable def box11790 : Box := ⟨29335552,29343744,13107200,13123584,180224,204800⟩
noncomputable def cert11790 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLLYLLXYLLL"⟩
theorem ok11790 : PieceCert.flat 12 hs vs cert11790 box11790 = true := by decide +kernel
theorem good11790 : RootGood Board12Data.table 12 box11790 := PieceCert.flat_good hsPart vsPart cert11790 box11790 ok11790

noncomputable def box11791 : Box := ⟨29327360,29343744,13107200,13123584,180224,204800⟩
theorem cut11791 : split 'X' box11791 = some (box11789, box11790) := by decide +kernel
theorem good11791 : RootGood Board12Data.table 12 box11791 := RootGood.of_split cut11791 good11789 good11790

noncomputable def box11792 : Box := ⟨29327360,29343744,13107200,13123584,204800,229376⟩
noncomputable def cert11792 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTLXYLLYLLYLTLL"⟩
theorem ok11792 : PieceCert.flat 12 hs vs cert11792 box11792 = true := by decide +kernel
theorem good11792 : RootGood Board12Data.table 12 box11792 := PieceCert.flat_good hsPart vsPart cert11792 box11792 ok11792

noncomputable def box11793 : Box := ⟨29327360,29343744,13107200,13123584,180224,229376⟩
theorem cut11793 : split 'T' box11793 = some (box11791, box11792) := by decide +kernel
theorem good11793 : RootGood Board12Data.table 12 box11793 := RootGood.of_split cut11793 good11791 good11792

noncomputable def box11794 : Box := ⟨29327360,29343744,13123584,13139968,180224,229376⟩
noncomputable def cert11794 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLLYLLXYLLYLL"⟩
theorem ok11794 : PieceCert.flat 12 hs vs cert11794 box11794 = true := by decide +kernel
theorem good11794 : RootGood Board12Data.table 12 box11794 := PieceCert.flat_good hsPart vsPart cert11794 box11794 ok11794

noncomputable def box11795 : Box := ⟨29327360,29343744,13107200,13139968,180224,229376⟩
theorem cut11795 : split 'Y' box11795 = some (box11793, box11794) := by decide +kernel
theorem good11795 : RootGood Board12Data.table 12 box11795 := RootGood.of_split cut11795 good11793 good11794

noncomputable def box11796 : Box := ⟨29343744,29360128,13107200,13123584,180224,204800⟩
noncomputable def cert11796 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11796 : PieceCert.flat 12 hs vs cert11796 box11796 = true := by decide +kernel
theorem good11796 : RootGood Board12Data.table 12 box11796 := PieceCert.flat_good hsPart vsPart cert11796 box11796 ok11796

noncomputable def box11797 : Box := ⟨29343744,29360128,13107200,13123584,204800,229376⟩
noncomputable def cert11797 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11797 : PieceCert.flat 12 hs vs cert11797 box11797 = true := by decide +kernel
theorem good11797 : RootGood Board12Data.table 12 box11797 := PieceCert.flat_good hsPart vsPart cert11797 box11797 ok11797

noncomputable def box11798 : Box := ⟨29343744,29360128,13107200,13123584,180224,229376⟩
theorem cut11798 : split 'T' box11798 = some (box11796, box11797) := by decide +kernel
theorem good11798 : RootGood Board12Data.table 12 box11798 := RootGood.of_split cut11798 good11796 good11797

noncomputable def box11799 : Box := ⟨29343744,29360128,13123584,13139968,180224,229376⟩
noncomputable def cert11799 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYLLXYLLYLTLXLYLL"⟩
theorem ok11799 : PieceCert.flat 12 hs vs cert11799 box11799 = true := by decide +kernel
theorem good11799 : RootGood Board12Data.table 12 box11799 := PieceCert.flat_good hsPart vsPart cert11799 box11799 ok11799

noncomputable def box11800 : Box := ⟨29343744,29360128,13107200,13139968,180224,229376⟩
theorem cut11800 : split 'Y' box11800 = some (box11798, box11799) := by decide +kernel
theorem good11800 : RootGood Board12Data.table 12 box11800 := RootGood.of_split cut11800 good11798 good11799

noncomputable def box11801 : Box := ⟨29327360,29360128,13107200,13139968,180224,229376⟩
theorem cut11801 : split 'X' box11801 = some (box11795, box11800) := by decide +kernel
theorem good11801 : RootGood Board12Data.table 12 box11801 := RootGood.of_split cut11801 good11795 good11800

noncomputable def box11802 : Box := ⟨29327360,29360128,13107200,13139968,131072,229376⟩
theorem cut11802 : split 'T' box11802 = some (box11788, box11801) := by decide +kernel
theorem good11802 : RootGood Board12Data.table 12 box11802 := RootGood.of_split cut11802 good11788 good11801

noncomputable def box11803 : Box := ⟨29327360,29335552,13139968,13156352,131072,155648⟩
noncomputable def cert11803 : PieceCert := ⟨[1, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLXYLLYLL"⟩
theorem ok11803 : PieceCert.flat 12 hs vs cert11803 box11803 = true := by decide +kernel
theorem good11803 : RootGood Board12Data.table 12 box11803 := PieceCert.flat_good hsPart vsPart cert11803 box11803 ok11803

noncomputable def box11804 : Box := ⟨29335552,29343744,13139968,13156352,131072,155648⟩
noncomputable def cert11804 : PieceCert := ⟨[1, 0, 3, 1, 0, 0, 0, 6, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYTLLLXYLLYLLTLXYLLYLL"⟩
theorem ok11804 : PieceCert.flat 12 hs vs cert11804 box11804 = true := by decide +kernel
theorem good11804 : RootGood Board12Data.table 12 box11804 := PieceCert.flat_good hsPart vsPart cert11804 box11804 ok11804

noncomputable def box11805 : Box := ⟨29327360,29343744,13139968,13156352,131072,155648⟩
theorem cut11805 : split 'X' box11805 = some (box11803, box11804) := by decide +kernel
theorem good11805 : RootGood Board12Data.table 12 box11805 := RootGood.of_split cut11805 good11803 good11804

noncomputable def box11806 : Box := ⟨29327360,29335552,13139968,13156352,155648,180224⟩
noncomputable def cert11806 : PieceCert := ⟨[1, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLLTLXYLLYLL"⟩
theorem ok11806 : PieceCert.flat 12 hs vs cert11806 box11806 = true := by decide +kernel
theorem good11806 : RootGood Board12Data.table 12 box11806 := PieceCert.flat_good hsPart vsPart cert11806 box11806 ok11806

noncomputable def box11807 : Box := ⟨29335552,29343744,13139968,13156352,155648,180224⟩
noncomputable def cert11807 : PieceCert := ⟨[1, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLTLLYLTLLLTLXYLLYLL"⟩
theorem ok11807 : PieceCert.flat 12 hs vs cert11807 box11807 = true := by decide +kernel
theorem good11807 : RootGood Board12Data.table 12 box11807 := PieceCert.flat_good hsPart vsPart cert11807 box11807 ok11807

noncomputable def box11808 : Box := ⟨29327360,29343744,13139968,13156352,155648,180224⟩
theorem cut11808 : split 'X' box11808 = some (box11806, box11807) := by decide +kernel
theorem good11808 : RootGood Board12Data.table 12 box11808 := RootGood.of_split cut11808 good11806 good11807

noncomputable def box11809 : Box := ⟨29327360,29343744,13139968,13156352,131072,180224⟩
theorem cut11809 : split 'T' box11809 = some (box11805, box11808) := by decide +kernel
theorem good11809 : RootGood Board12Data.table 12 box11809 := RootGood.of_split cut11809 good11805 good11808

noncomputable def box11810 : Box := ⟨29327360,29343744,13156352,13172736,131072,180224⟩
noncomputable def cert11810 : PieceCert := ⟨[1, 4, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLXLYTLXYLLLL"⟩
theorem ok11810 : PieceCert.flat 12 hs vs cert11810 box11810 = true := by decide +kernel
theorem good11810 : RootGood Board12Data.table 12 box11810 := PieceCert.flat_good hsPart vsPart cert11810 box11810 ok11810

noncomputable def box11811 : Box := ⟨29327360,29343744,13139968,13172736,131072,180224⟩
theorem cut11811 : split 'Y' box11811 = some (box11809, box11810) := by decide +kernel
theorem good11811 : RootGood Board12Data.table 12 box11811 := RootGood.of_split cut11811 good11809 good11810

noncomputable def box11812 : Box := ⟨29343744,29351936,13139968,13156352,131072,155648⟩
noncomputable def cert11812 : PieceCert := ⟨[1, 0, 3, 1, 0, 0, 0, 6, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYLLYLLTLXYLLYLL"⟩
theorem ok11812 : PieceCert.flat 12 hs vs cert11812 box11812 = true := by decide +kernel
theorem good11812 : RootGood Board12Data.table 12 box11812 := PieceCert.flat_good hsPart vsPart cert11812 box11812 ok11812

noncomputable def box11813 : Box := ⟨29351936,29360128,13139968,13156352,131072,155648⟩
noncomputable def cert11813 : PieceCert := ⟨[1, 0, 3, 1, 0, 0, 0, 6, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYLLYLLTLXYLLYLL"⟩
theorem ok11813 : PieceCert.flat 12 hs vs cert11813 box11813 = true := by decide +kernel
theorem good11813 : RootGood Board12Data.table 12 box11813 := PieceCert.flat_good hsPart vsPart cert11813 box11813 ok11813

noncomputable def box11814 : Box := ⟨29343744,29360128,13139968,13156352,131072,155648⟩
theorem cut11814 : split 'X' box11814 = some (box11812, box11813) := by decide +kernel
theorem good11814 : RootGood Board12Data.table 12 box11814 := RootGood.of_split cut11814 good11812 good11813

noncomputable def box11815 : Box := ⟨29343744,29351936,13139968,13156352,155648,180224⟩
noncomputable def cert11815 : PieceCert := ⟨[1, 0, 3, 1, 0, 0, 0, 6, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok11815 : PieceCert.flat 12 hs vs cert11815 box11815 = true := by decide +kernel
theorem good11815 : RootGood Board12Data.table 12 box11815 := PieceCert.flat_good hsPart vsPart cert11815 box11815 ok11815

noncomputable def box11816 : Box := ⟨29351936,29360128,13139968,13156352,155648,180224⟩
noncomputable def cert11816 : PieceCert := ⟨[1, 0, 3, 1, 0, 0, 0, 6, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXLYLTLLLTLXYLLYLL"⟩
theorem ok11816 : PieceCert.flat 12 hs vs cert11816 box11816 = true := by decide +kernel
theorem good11816 : RootGood Board12Data.table 12 box11816 := PieceCert.flat_good hsPart vsPart cert11816 box11816 ok11816

noncomputable def box11817 : Box := ⟨29343744,29360128,13139968,13156352,155648,180224⟩
theorem cut11817 : split 'X' box11817 = some (box11815, box11816) := by decide +kernel
theorem good11817 : RootGood Board12Data.table 12 box11817 := RootGood.of_split cut11817 good11815 good11816

noncomputable def box11818 : Box := ⟨29343744,29360128,13139968,13156352,131072,180224⟩
theorem cut11818 : split 'T' box11818 = some (box11814, box11817) := by decide +kernel
theorem good11818 : RootGood Board12Data.table 12 box11818 := RootGood.of_split cut11818 good11814 good11817

noncomputable def box11819 : Box := ⟨29343744,29360128,13156352,13172736,131072,180224⟩
noncomputable def cert11819 : PieceCert := ⟨[1, 4, 1, 0, 0, 0, 6, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLXYTLLLYTLXLYLLL"⟩
theorem ok11819 : PieceCert.flat 12 hs vs cert11819 box11819 = true := by decide +kernel
theorem good11819 : RootGood Board12Data.table 12 box11819 := PieceCert.flat_good hsPart vsPart cert11819 box11819 ok11819

noncomputable def box11820 : Box := ⟨29343744,29360128,13139968,13172736,131072,180224⟩
theorem cut11820 : split 'Y' box11820 = some (box11818, box11819) := by decide +kernel
theorem good11820 : RootGood Board12Data.table 12 box11820 := RootGood.of_split cut11820 good11818 good11819

noncomputable def box11821 : Box := ⟨29327360,29360128,13139968,13172736,131072,180224⟩
theorem cut11821 : split 'X' box11821 = some (box11811, box11820) := by decide +kernel
theorem good11821 : RootGood Board12Data.table 12 box11821 := RootGood.of_split cut11821 good11811 good11820

noncomputable def box11822 : Box := ⟨29327360,29343744,13139968,13156352,180224,204800⟩
noncomputable def cert11822 : PieceCert := ⟨[1, 0, 3, 1, 0, 0, 0, 6, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok11822 : PieceCert.flat 12 hs vs cert11822 box11822 = true := by decide +kernel
theorem good11822 : RootGood Board12Data.table 12 box11822 := PieceCert.flat_good hsPart vsPart cert11822 box11822 ok11822

noncomputable def box11823 : Box := ⟨29327360,29343744,13139968,13156352,204800,229376⟩
noncomputable def cert11823 : PieceCert := ⟨[1, 0, 0, 2, 1, 0, 0, 0, 6, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok11823 : PieceCert.flat 12 hs vs cert11823 box11823 = true := by decide +kernel
theorem good11823 : RootGood Board12Data.table 12 box11823 := PieceCert.flat_good hsPart vsPart cert11823 box11823 ok11823

noncomputable def box11824 : Box := ⟨29327360,29343744,13139968,13156352,180224,229376⟩
theorem cut11824 : split 'T' box11824 = some (box11822, box11823) := by decide +kernel
theorem good11824 : RootGood Board12Data.table 12 box11824 := RootGood.of_split cut11824 good11822 good11823

noncomputable def box11825 : Box := ⟨29327360,29343744,13156352,13172736,180224,204800⟩
noncomputable def cert11825 : PieceCert := ⟨[1, 4, 1, 0, 0, 0, 6, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLLYTLLL"⟩
theorem ok11825 : PieceCert.flat 12 hs vs cert11825 box11825 = true := by decide +kernel
theorem good11825 : RootGood Board12Data.table 12 box11825 := PieceCert.flat_good hsPart vsPart cert11825 box11825 ok11825

noncomputable def box11826 : Box := ⟨29327360,29335552,13156352,13172736,204800,229376⟩
noncomputable def cert11826 : PieceCert := ⟨[1, 0, 3, 1, 0, 0, 0, 6, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok11826 : PieceCert.flat 12 hs vs cert11826 box11826 = true := by decide +kernel
theorem good11826 : RootGood Board12Data.table 12 box11826 := PieceCert.flat_good hsPart vsPart cert11826 box11826 ok11826

noncomputable def box11827 : Box := ⟨29335552,29343744,13156352,13172736,204800,229376⟩
noncomputable def cert11827 : PieceCert := ⟨[1, 0, 3, 1, 0, 0, 0, 6, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11827 : PieceCert.flat 12 hs vs cert11827 box11827 = true := by decide +kernel
theorem good11827 : RootGood Board12Data.table 12 box11827 := PieceCert.flat_good hsPart vsPart cert11827 box11827 ok11827

noncomputable def box11828 : Box := ⟨29327360,29343744,13156352,13172736,204800,229376⟩
theorem cut11828 : split 'X' box11828 = some (box11826, box11827) := by decide +kernel
theorem good11828 : RootGood Board12Data.table 12 box11828 := RootGood.of_split cut11828 good11826 good11827

noncomputable def box11829 : Box := ⟨29327360,29343744,13156352,13172736,180224,229376⟩
theorem cut11829 : split 'T' box11829 = some (box11825, box11828) := by decide +kernel
theorem good11829 : RootGood Board12Data.table 12 box11829 := RootGood.of_split cut11829 good11825 good11828

noncomputable def box11830 : Box := ⟨29327360,29343744,13139968,13172736,180224,229376⟩
theorem cut11830 : split 'Y' box11830 = some (box11824, box11829) := by decide +kernel
theorem good11830 : RootGood Board12Data.table 12 box11830 := RootGood.of_split cut11830 good11824 good11829

noncomputable def box11831 : Box := ⟨29343744,29351936,13139968,13156352,180224,204800⟩
noncomputable def cert11831 : PieceCert := ⟨[1, 0, 3, 1, 0, 0, 0, 6, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok11831 : PieceCert.flat 12 hs vs cert11831 box11831 = true := by decide +kernel
theorem good11831 : RootGood Board12Data.table 12 box11831 := PieceCert.flat_good hsPart vsPart cert11831 box11831 ok11831

noncomputable def box11832 : Box := ⟨29351936,29360128,13139968,13156352,180224,204800⟩
noncomputable def cert11832 : PieceCert := ⟨[1, 0, 0, 2, 1, 0, 0, 0, 6, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXLYLLXLYLLTXYLLYLLL"⟩
theorem ok11832 : PieceCert.flat 12 hs vs cert11832 box11832 = true := by decide +kernel
theorem good11832 : RootGood Board12Data.table 12 box11832 := PieceCert.flat_good hsPart vsPart cert11832 box11832 ok11832

noncomputable def box11833 : Box := ⟨29343744,29360128,13139968,13156352,180224,204800⟩
theorem cut11833 : split 'X' box11833 = some (box11831, box11832) := by decide +kernel
theorem good11833 : RootGood Board12Data.table 12 box11833 := RootGood.of_split cut11833 good11831 good11832

noncomputable def box11834 : Box := ⟨29343744,29360128,13139968,13156352,204800,229376⟩
noncomputable def cert11834 : PieceCert := ⟨[1, 0, 0, 2, 1, 0, 0, 0, 6, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLLYTLLL"⟩
theorem ok11834 : PieceCert.flat 12 hs vs cert11834 box11834 = true := by decide +kernel
theorem good11834 : RootGood Board12Data.table 12 box11834 := PieceCert.flat_good hsPart vsPart cert11834 box11834 ok11834

noncomputable def box11835 : Box := ⟨29343744,29360128,13139968,13156352,180224,229376⟩
theorem cut11835 : split 'T' box11835 = some (box11833, box11834) := by decide +kernel
theorem good11835 : RootGood Board12Data.table 12 box11835 := RootGood.of_split cut11835 good11833 good11834

noncomputable def box11836 : Box := ⟨29343744,29360128,13156352,13172736,180224,204800⟩
noncomputable def cert11836 : PieceCert := ⟨[1, 4, 1, 0, 0, 0, 6, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLLYTLLL"⟩
theorem ok11836 : PieceCert.flat 12 hs vs cert11836 box11836 = true := by decide +kernel
theorem good11836 : RootGood Board12Data.table 12 box11836 := PieceCert.flat_good hsPart vsPart cert11836 box11836 ok11836

noncomputable def box11837 : Box := ⟨29343744,29360128,13156352,13172736,204800,229376⟩
noncomputable def cert11837 : PieceCert := ⟨[1, 0, 3, 1, 0, 0, 0, 6, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXYLLYLLLLYTXYLLYLLXLYLLTLL"⟩
theorem ok11837 : PieceCert.flat 12 hs vs cert11837 box11837 = true := by decide +kernel
theorem good11837 : RootGood Board12Data.table 12 box11837 := PieceCert.flat_good hsPart vsPart cert11837 box11837 ok11837

noncomputable def box11838 : Box := ⟨29343744,29360128,13156352,13172736,180224,229376⟩
theorem cut11838 : split 'T' box11838 = some (box11836, box11837) := by decide +kernel
theorem good11838 : RootGood Board12Data.table 12 box11838 := RootGood.of_split cut11838 good11836 good11837

noncomputable def box11839 : Box := ⟨29343744,29360128,13139968,13172736,180224,229376⟩
theorem cut11839 : split 'Y' box11839 = some (box11835, box11838) := by decide +kernel
theorem good11839 : RootGood Board12Data.table 12 box11839 := RootGood.of_split cut11839 good11835 good11838

noncomputable def box11840 : Box := ⟨29327360,29360128,13139968,13172736,180224,229376⟩
theorem cut11840 : split 'X' box11840 = some (box11830, box11839) := by decide +kernel
theorem good11840 : RootGood Board12Data.table 12 box11840 := RootGood.of_split cut11840 good11830 good11839

noncomputable def box11841 : Box := ⟨29327360,29360128,13139968,13172736,131072,229376⟩
theorem cut11841 : split 'T' box11841 = some (box11821, box11840) := by decide +kernel
theorem good11841 : RootGood Board12Data.table 12 box11841 := RootGood.of_split cut11841 good11821 good11840

noncomputable def box11842 : Box := ⟨29327360,29360128,13107200,13172736,131072,229376⟩
theorem cut11842 : split 'Y' box11842 = some (box11802, box11841) := by decide +kernel
theorem good11842 : RootGood Board12Data.table 12 box11842 := RootGood.of_split cut11842 good11802 good11841

noncomputable def box11843 : Box := ⟨29294592,29360128,13107200,13172736,131072,229376⟩
theorem cut11843 : split 'X' box11843 = some (box11769, box11842) := by decide +kernel
theorem good11843 : RootGood Board12Data.table 12 box11843 := RootGood.of_split cut11843 good11769 good11842

noncomputable def box11844 : Box := ⟨29294592,29310976,13107200,13139968,229376,278528⟩
noncomputable def cert11844 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTXYLLYLLL"⟩
theorem ok11844 : PieceCert.flat 12 hs vs cert11844 box11844 = true := by decide +kernel
theorem good11844 : RootGood Board12Data.table 12 box11844 := PieceCert.flat_good hsPart vsPart cert11844 box11844 ok11844

noncomputable def box11845 : Box := ⟨29310976,29327360,13107200,13139968,229376,278528⟩
noncomputable def cert11845 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok11845 : PieceCert.flat 12 hs vs cert11845 box11845 = true := by decide +kernel
theorem good11845 : RootGood Board12Data.table 12 box11845 := PieceCert.flat_good hsPart vsPart cert11845 box11845 ok11845

noncomputable def box11846 : Box := ⟨29294592,29327360,13107200,13139968,229376,278528⟩
theorem cut11846 : split 'X' box11846 = some (box11844, box11845) := by decide +kernel
theorem good11846 : RootGood Board12Data.table 12 box11846 := RootGood.of_split cut11846 good11844 good11845

noncomputable def box11847 : Box := ⟨29294592,29327360,13107200,13139968,278528,327680⟩
noncomputable def cert11847 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 1, 6, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok11847 : PieceCert.flat 12 hs vs cert11847 box11847 = true := by decide +kernel
theorem good11847 : RootGood Board12Data.table 12 box11847 := PieceCert.flat_good hsPart vsPart cert11847 box11847 ok11847

noncomputable def box11848 : Box := ⟨29294592,29327360,13107200,13139968,229376,327680⟩
theorem cut11848 : split 'T' box11848 = some (box11846, box11847) := by decide +kernel
theorem good11848 : RootGood Board12Data.table 12 box11848 := RootGood.of_split cut11848 good11846 good11847

noncomputable def box11849 : Box := ⟨29294592,29310976,13139968,13156352,229376,278528⟩
noncomputable def cert11849 : PieceCert := ⟨[1, 0, 0, 2, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok11849 : PieceCert.flat 12 hs vs cert11849 box11849 = true := by decide +kernel
theorem good11849 : RootGood Board12Data.table 12 box11849 := PieceCert.flat_good hsPart vsPart cert11849 box11849 ok11849

noncomputable def box11850 : Box := ⟨29294592,29310976,13156352,13172736,229376,253952⟩
noncomputable def cert11850 : PieceCert := ⟨[1, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok11850 : PieceCert.flat 12 hs vs cert11850 box11850 = true := by decide +kernel
theorem good11850 : RootGood Board12Data.table 12 box11850 := PieceCert.flat_good hsPart vsPart cert11850 box11850 ok11850

noncomputable def box11851 : Box := ⟨29294592,29310976,13156352,13172736,253952,278528⟩
noncomputable def cert11851 : PieceCert := ⟨[1, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLLYLTLL"⟩
theorem ok11851 : PieceCert.flat 12 hs vs cert11851 box11851 = true := by decide +kernel
theorem good11851 : RootGood Board12Data.table 12 box11851 := PieceCert.flat_good hsPart vsPart cert11851 box11851 ok11851

noncomputable def box11852 : Box := ⟨29294592,29310976,13156352,13172736,229376,278528⟩
theorem cut11852 : split 'T' box11852 = some (box11850, box11851) := by decide +kernel
theorem good11852 : RootGood Board12Data.table 12 box11852 := RootGood.of_split cut11852 good11850 good11851

noncomputable def box11853 : Box := ⟨29294592,29310976,13139968,13172736,229376,278528⟩
theorem cut11853 : split 'Y' box11853 = some (box11849, box11852) := by decide +kernel
theorem good11853 : RootGood Board12Data.table 12 box11853 := RootGood.of_split cut11853 good11849 good11852

noncomputable def box11854 : Box := ⟨29310976,29327360,13139968,13156352,229376,278528⟩
noncomputable def cert11854 : PieceCert := ⟨[1, 0, 0, 2, 1, 0, 0, 0, 6, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok11854 : PieceCert.flat 12 hs vs cert11854 box11854 = true := by decide +kernel
theorem good11854 : RootGood Board12Data.table 12 box11854 := PieceCert.flat_good hsPart vsPart cert11854 box11854 ok11854

noncomputable def box11855 : Box := ⟨29310976,29327360,13156352,13172736,229376,253952⟩
noncomputable def cert11855 : PieceCert := ⟨[1, 0, 3, 1, 0, 0, 0, 6, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok11855 : PieceCert.flat 12 hs vs cert11855 box11855 = true := by decide +kernel
theorem good11855 : RootGood Board12Data.table 12 box11855 := PieceCert.flat_good hsPart vsPart cert11855 box11855 ok11855

noncomputable def box11856 : Box := ⟨29310976,29327360,13156352,13172736,253952,278528⟩
noncomputable def cert11856 : PieceCert := ⟨[1, 0, 3, 1, 0, 0, 0, 6, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok11856 : PieceCert.flat 12 hs vs cert11856 box11856 = true := by decide +kernel
theorem good11856 : RootGood Board12Data.table 12 box11856 := PieceCert.flat_good hsPart vsPart cert11856 box11856 ok11856

noncomputable def box11857 : Box := ⟨29310976,29327360,13156352,13172736,229376,278528⟩
theorem cut11857 : split 'T' box11857 = some (box11855, box11856) := by decide +kernel
theorem good11857 : RootGood Board12Data.table 12 box11857 := RootGood.of_split cut11857 good11855 good11856

noncomputable def box11858 : Box := ⟨29310976,29327360,13139968,13172736,229376,278528⟩
theorem cut11858 : split 'Y' box11858 = some (box11854, box11857) := by decide +kernel
theorem good11858 : RootGood Board12Data.table 12 box11858 := RootGood.of_split cut11858 good11854 good11857

noncomputable def box11859 : Box := ⟨29294592,29327360,13139968,13172736,229376,278528⟩
theorem cut11859 : split 'X' box11859 = some (box11853, box11858) := by decide +kernel
theorem good11859 : RootGood Board12Data.table 12 box11859 := RootGood.of_split cut11859 good11853 good11858

noncomputable def box11860 : Box := ⟨29294592,29310976,13139968,13172736,278528,327680⟩
noncomputable def cert11860 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok11860 : PieceCert.flat 12 hs vs cert11860 box11860 = true := by decide +kernel
theorem good11860 : RootGood Board12Data.table 12 box11860 := PieceCert.flat_good hsPart vsPart cert11860 box11860 ok11860

noncomputable def box11861 : Box := ⟨29310976,29327360,13139968,13172736,278528,327680⟩
noncomputable def cert11861 : PieceCert := ⟨[1, 0, 0, 2, 1, 0, 0, 0, 6, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok11861 : PieceCert.flat 12 hs vs cert11861 box11861 = true := by decide +kernel
theorem good11861 : RootGood Board12Data.table 12 box11861 := PieceCert.flat_good hsPart vsPart cert11861 box11861 ok11861

noncomputable def box11862 : Box := ⟨29294592,29327360,13139968,13172736,278528,327680⟩
theorem cut11862 : split 'X' box11862 = some (box11860, box11861) := by decide +kernel
theorem good11862 : RootGood Board12Data.table 12 box11862 := RootGood.of_split cut11862 good11860 good11861

noncomputable def box11863 : Box := ⟨29294592,29327360,13139968,13172736,229376,327680⟩
theorem cut11863 : split 'T' box11863 = some (box11859, box11862) := by decide +kernel
theorem good11863 : RootGood Board12Data.table 12 box11863 := RootGood.of_split cut11863 good11859 good11862

noncomputable def box11864 : Box := ⟨29294592,29327360,13107200,13172736,229376,327680⟩
theorem cut11864 : split 'Y' box11864 = some (box11848, box11863) := by decide +kernel
theorem good11864 : RootGood Board12Data.table 12 box11864 := RootGood.of_split cut11864 good11848 good11863

noncomputable def box11865 : Box := ⟨29327360,29343744,13107200,13139968,229376,278528⟩
noncomputable def cert11865 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTXYLTLLYLTLLL"⟩
theorem ok11865 : PieceCert.flat 12 hs vs cert11865 box11865 = true := by decide +kernel
theorem good11865 : RootGood Board12Data.table 12 box11865 := PieceCert.flat_good hsPart vsPart cert11865 box11865 ok11865

noncomputable def box11866 : Box := ⟨29343744,29360128,13107200,13139968,229376,278528⟩
noncomputable def cert11866 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok11866 : PieceCert.flat 12 hs vs cert11866 box11866 = true := by decide +kernel
theorem good11866 : RootGood Board12Data.table 12 box11866 := PieceCert.flat_good hsPart vsPart cert11866 box11866 ok11866

noncomputable def box11867 : Box := ⟨29327360,29360128,13107200,13139968,229376,278528⟩
theorem cut11867 : split 'X' box11867 = some (box11865, box11866) := by decide +kernel
theorem good11867 : RootGood Board12Data.table 12 box11867 := RootGood.of_split cut11867 good11865 good11866

noncomputable def box11868 : Box := ⟨29327360,29360128,13107200,13139968,278528,327680⟩
noncomputable def cert11868 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLLYLL"⟩
theorem ok11868 : PieceCert.flat 12 hs vs cert11868 box11868 = true := by decide +kernel
theorem good11868 : RootGood Board12Data.table 12 box11868 := PieceCert.flat_good hsPart vsPart cert11868 box11868 ok11868

noncomputable def box11869 : Box := ⟨29327360,29360128,13107200,13139968,229376,327680⟩
theorem cut11869 : split 'T' box11869 = some (box11867, box11868) := by decide +kernel
theorem good11869 : RootGood Board12Data.table 12 box11869 := RootGood.of_split cut11869 good11867 good11868

noncomputable def box11870 : Box := ⟨29327360,29343744,13139968,13156352,229376,278528⟩
noncomputable def cert11870 : PieceCert := ⟨[1, 0, 0, 2, 1, 0, 0, 0, 6, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTLXYLLYLLYLLL"⟩
theorem ok11870 : PieceCert.flat 12 hs vs cert11870 box11870 = true := by decide +kernel
theorem good11870 : RootGood Board12Data.table 12 box11870 := PieceCert.flat_good hsPart vsPart cert11870 box11870 ok11870

noncomputable def box11871 : Box := ⟨29327360,29343744,13156352,13172736,229376,278528⟩
noncomputable def cert11871 : PieceCert := ⟨[1, 0, 3, 1, 0, 0, 0, 6, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTLXYLLLYLTLLXYLTLLL"⟩
theorem ok11871 : PieceCert.flat 12 hs vs cert11871 box11871 = true := by decide +kernel
theorem good11871 : RootGood Board12Data.table 12 box11871 := PieceCert.flat_good hsPart vsPart cert11871 box11871 ok11871

noncomputable def box11872 : Box := ⟨29327360,29343744,13139968,13172736,229376,278528⟩
theorem cut11872 : split 'Y' box11872 = some (box11870, box11871) := by decide +kernel
theorem good11872 : RootGood Board12Data.table 12 box11872 := RootGood.of_split cut11872 good11870 good11871

noncomputable def box11873 : Box := ⟨29343744,29360128,13139968,13156352,229376,278528⟩
noncomputable def cert11873 : PieceCert := ⟨[1, 0, 0, 2, 1, 0, 0, 0, 6, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYLTXYLLYLLXYLLYLLL"⟩
theorem ok11873 : PieceCert.flat 12 hs vs cert11873 box11873 = true := by decide +kernel
theorem good11873 : RootGood Board12Data.table 12 box11873 := PieceCert.flat_good hsPart vsPart cert11873 box11873 ok11873

noncomputable def box11874 : Box := ⟨29343744,29360128,13156352,13172736,229376,278528⟩
noncomputable def cert11874 : PieceCert := ⟨[1, 0, 3, 1, 0, 0, 0, 6, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTLLYLTLXLYLLL"⟩
theorem ok11874 : PieceCert.flat 12 hs vs cert11874 box11874 = true := by decide +kernel
theorem good11874 : RootGood Board12Data.table 12 box11874 := PieceCert.flat_good hsPart vsPart cert11874 box11874 ok11874

noncomputable def box11875 : Box := ⟨29343744,29360128,13139968,13172736,229376,278528⟩
theorem cut11875 : split 'Y' box11875 = some (box11873, box11874) := by decide +kernel
theorem good11875 : RootGood Board12Data.table 12 box11875 := RootGood.of_split cut11875 good11873 good11874

noncomputable def box11876 : Box := ⟨29327360,29360128,13139968,13172736,229376,278528⟩
theorem cut11876 : split 'X' box11876 = some (box11872, box11875) := by decide +kernel
theorem good11876 : RootGood Board12Data.table 12 box11876 := RootGood.of_split cut11876 good11872 good11875

noncomputable def box11877 : Box := ⟨29327360,29343744,13139968,13172736,278528,327680⟩
noncomputable def cert11877 : PieceCert := ⟨[1, 0, 0, 2, 1, 0, 0, 0, 6, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok11877 : PieceCert.flat 12 hs vs cert11877 box11877 = true := by decide +kernel
theorem good11877 : RootGood Board12Data.table 12 box11877 := PieceCert.flat_good hsPart vsPart cert11877 box11877 ok11877

noncomputable def box11878 : Box := ⟨29343744,29360128,13139968,13172736,278528,327680⟩
noncomputable def cert11878 : PieceCert := ⟨[1, 0, 0, 2, 1, 0, 0, 0, 6, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLXYLLYLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok11878 : PieceCert.flat 12 hs vs cert11878 box11878 = true := by decide +kernel
theorem good11878 : RootGood Board12Data.table 12 box11878 := PieceCert.flat_good hsPart vsPart cert11878 box11878 ok11878

noncomputable def box11879 : Box := ⟨29327360,29360128,13139968,13172736,278528,327680⟩
theorem cut11879 : split 'X' box11879 = some (box11877, box11878) := by decide +kernel
theorem good11879 : RootGood Board12Data.table 12 box11879 := RootGood.of_split cut11879 good11877 good11878

noncomputable def box11880 : Box := ⟨29327360,29360128,13139968,13172736,229376,327680⟩
theorem cut11880 : split 'T' box11880 = some (box11876, box11879) := by decide +kernel
theorem good11880 : RootGood Board12Data.table 12 box11880 := RootGood.of_split cut11880 good11876 good11879

noncomputable def box11881 : Box := ⟨29327360,29360128,13107200,13172736,229376,327680⟩
theorem cut11881 : split 'Y' box11881 = some (box11869, box11880) := by decide +kernel
theorem good11881 : RootGood Board12Data.table 12 box11881 := RootGood.of_split cut11881 good11869 good11880

noncomputable def box11882 : Box := ⟨29294592,29360128,13107200,13172736,229376,327680⟩
theorem cut11882 : split 'X' box11882 = some (box11864, box11881) := by decide +kernel
theorem good11882 : RootGood Board12Data.table 12 box11882 := RootGood.of_split cut11882 good11864 good11881

noncomputable def box11883 : Box := ⟨29294592,29360128,13107200,13172736,131072,327680⟩
theorem cut11883 : split 'T' box11883 = some (box11843, box11882) := by decide +kernel
theorem good11883 : RootGood Board12Data.table 12 box11883 := RootGood.of_split cut11883 good11843 good11882

noncomputable def box11884 : Box := ⟨29294592,29360128,13172736,13238272,131072,229376⟩
noncomputable def cert11884 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XLYTLXLLL"⟩
theorem ok11884 : PieceCert.flat 12 hs vs cert11884 box11884 = true := by decide +kernel
theorem good11884 : RootGood Board12Data.table 12 box11884 := PieceCert.flat_good hsPart vsPart cert11884 box11884 ok11884

noncomputable def box11885 : Box := ⟨29294592,29327360,13172736,13205504,229376,278528⟩
noncomputable def cert11885 : PieceCert := ⟨[1, 4, 1, 0, 0, 0, 6, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok11885 : PieceCert.flat 12 hs vs cert11885 box11885 = true := by decide +kernel
theorem good11885 : RootGood Board12Data.table 12 box11885 := PieceCert.flat_good hsPart vsPart cert11885 box11885 ok11885

noncomputable def box11886 : Box := ⟨29294592,29310976,13172736,13189120,278528,303104⟩
noncomputable def cert11886 : PieceCert := ⟨[1, 0, 3, 1, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok11886 : PieceCert.flat 12 hs vs cert11886 box11886 = true := by decide +kernel
theorem good11886 : RootGood Board12Data.table 12 box11886 := PieceCert.flat_good hsPart vsPart cert11886 box11886 ok11886

noncomputable def box11887 : Box := ⟨29294592,29310976,13172736,13189120,303104,327680⟩
noncomputable def cert11887 : PieceCert := ⟨[1, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTLLYLL"⟩
theorem ok11887 : PieceCert.flat 12 hs vs cert11887 box11887 = true := by decide +kernel
theorem good11887 : RootGood Board12Data.table 12 box11887 := PieceCert.flat_good hsPart vsPart cert11887 box11887 ok11887

noncomputable def box11888 : Box := ⟨29294592,29310976,13172736,13189120,278528,327680⟩
theorem cut11888 : split 'T' box11888 = some (box11886, box11887) := by decide +kernel
theorem good11888 : RootGood Board12Data.table 12 box11888 := RootGood.of_split cut11888 good11886 good11887

noncomputable def box11889 : Box := ⟨29294592,29310976,13189120,13205504,278528,327680⟩
noncomputable def cert11889 : PieceCert := ⟨[1, 4, 1, 0, 0, 0, 6, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok11889 : PieceCert.flat 12 hs vs cert11889 box11889 = true := by decide +kernel
theorem good11889 : RootGood Board12Data.table 12 box11889 := PieceCert.flat_good hsPart vsPart cert11889 box11889 ok11889

noncomputable def box11890 : Box := ⟨29294592,29310976,13172736,13205504,278528,327680⟩
theorem cut11890 : split 'Y' box11890 = some (box11888, box11889) := by decide +kernel
theorem good11890 : RootGood Board12Data.table 12 box11890 := RootGood.of_split cut11890 good11888 good11889

noncomputable def box11891 : Box := ⟨29310976,29327360,13172736,13189120,278528,327680⟩
noncomputable def cert11891 : PieceCert := ⟨[1, 0, 3, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok11891 : PieceCert.flat 12 hs vs cert11891 box11891 = true := by decide +kernel
theorem good11891 : RootGood Board12Data.table 12 box11891 := PieceCert.flat_good hsPart vsPart cert11891 box11891 ok11891

noncomputable def box11892 : Box := ⟨29310976,29327360,13189120,13205504,278528,327680⟩
noncomputable def cert11892 : PieceCert := ⟨[1, 4, 1, 0, 0, 0, 6, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLLYTLLLL"⟩
theorem ok11892 : PieceCert.flat 12 hs vs cert11892 box11892 = true := by decide +kernel
theorem good11892 : RootGood Board12Data.table 12 box11892 := PieceCert.flat_good hsPart vsPart cert11892 box11892 ok11892

noncomputable def box11893 : Box := ⟨29310976,29327360,13172736,13205504,278528,327680⟩
theorem cut11893 : split 'Y' box11893 = some (box11891, box11892) := by decide +kernel
theorem good11893 : RootGood Board12Data.table 12 box11893 := RootGood.of_split cut11893 good11891 good11892

noncomputable def box11894 : Box := ⟨29294592,29327360,13172736,13205504,278528,327680⟩
theorem cut11894 : split 'X' box11894 = some (box11890, box11893) := by decide +kernel
theorem good11894 : RootGood Board12Data.table 12 box11894 := RootGood.of_split cut11894 good11890 good11893

noncomputable def box11895 : Box := ⟨29294592,29327360,13172736,13205504,229376,327680⟩
theorem cut11895 : split 'T' box11895 = some (box11885, box11894) := by decide +kernel
theorem good11895 : RootGood Board12Data.table 12 box11895 := RootGood.of_split cut11895 good11885 good11894

noncomputable def box11896 : Box := ⟨29294592,29327360,13205504,13238272,229376,327680⟩
noncomputable def cert11896 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11896 : PieceCert.flat 12 hs vs cert11896 box11896 = true := by decide +kernel
theorem good11896 : RootGood Board12Data.table 12 box11896 := PieceCert.flat_good hsPart vsPart cert11896 box11896 ok11896

noncomputable def box11897 : Box := ⟨29294592,29327360,13172736,13238272,229376,327680⟩
theorem cut11897 : split 'Y' box11897 = some (box11895, box11896) := by decide +kernel
theorem good11897 : RootGood Board12Data.table 12 box11897 := RootGood.of_split cut11897 good11895 good11896

noncomputable def box11898 : Box := ⟨29327360,29360128,13172736,13205504,229376,278528⟩
noncomputable def cert11898 : PieceCert := ⟨[1, 4, 1, 0, 0, 0, 6, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXLYTLXLLLL"⟩
theorem ok11898 : PieceCert.flat 12 hs vs cert11898 box11898 = true := by decide +kernel
theorem good11898 : RootGood Board12Data.table 12 box11898 := PieceCert.flat_good hsPart vsPart cert11898 box11898 ok11898

noncomputable def box11899 : Box := ⟨29327360,29343744,13172736,13189120,278528,327680⟩
noncomputable def cert11899 : PieceCert := ⟨[1, 0, 3, 1, 0, 0, 0, 6, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok11899 : PieceCert.flat 12 hs vs cert11899 box11899 = true := by decide +kernel
theorem good11899 : RootGood Board12Data.table 12 box11899 := PieceCert.flat_good hsPart vsPart cert11899 box11899 ok11899

noncomputable def box11900 : Box := ⟨29327360,29343744,13189120,13205504,278528,327680⟩
noncomputable def cert11900 : PieceCert := ⟨[1, 4, 1, 0, 0, 0, 6, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok11900 : PieceCert.flat 12 hs vs cert11900 box11900 = true := by decide +kernel
theorem good11900 : RootGood Board12Data.table 12 box11900 := PieceCert.flat_good hsPart vsPart cert11900 box11900 ok11900

noncomputable def box11901 : Box := ⟨29327360,29343744,13172736,13205504,278528,327680⟩
theorem cut11901 : split 'Y' box11901 = some (box11899, box11900) := by decide +kernel
theorem good11901 : RootGood Board12Data.table 12 box11901 := RootGood.of_split cut11901 good11899 good11900

noncomputable def box11902 : Box := ⟨29343744,29360128,13172736,13189120,278528,303104⟩
noncomputable def cert11902 : PieceCert := ⟨[1, 0, 3, 1, 0, 0, 0, 6, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok11902 : PieceCert.flat 12 hs vs cert11902 box11902 = true := by decide +kernel
theorem good11902 : RootGood Board12Data.table 12 box11902 := PieceCert.flat_good hsPart vsPart cert11902 box11902 ok11902

noncomputable def box11903 : Box := ⟨29343744,29360128,13172736,13189120,303104,327680⟩
noncomputable def cert11903 : PieceCert := ⟨[1, 0, 3, 1, 0, 0, 0, 6, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTLLYLTXYLLYLLL"⟩
theorem ok11903 : PieceCert.flat 12 hs vs cert11903 box11903 = true := by decide +kernel
theorem good11903 : RootGood Board12Data.table 12 box11903 := PieceCert.flat_good hsPart vsPart cert11903 box11903 ok11903

noncomputable def box11904 : Box := ⟨29343744,29360128,13172736,13189120,278528,327680⟩
theorem cut11904 : split 'T' box11904 = some (box11902, box11903) := by decide +kernel
theorem good11904 : RootGood Board12Data.table 12 box11904 := RootGood.of_split cut11904 good11902 good11903

noncomputable def box11905 : Box := ⟨29343744,29360128,13189120,13205504,278528,327680⟩
noncomputable def cert11905 : PieceCert := ⟨[1, 4, 1, 0, 0, 0, 6, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok11905 : PieceCert.flat 12 hs vs cert11905 box11905 = true := by decide +kernel
theorem good11905 : RootGood Board12Data.table 12 box11905 := PieceCert.flat_good hsPart vsPart cert11905 box11905 ok11905

noncomputable def box11906 : Box := ⟨29343744,29360128,13172736,13205504,278528,327680⟩
theorem cut11906 : split 'Y' box11906 = some (box11904, box11905) := by decide +kernel
theorem good11906 : RootGood Board12Data.table 12 box11906 := RootGood.of_split cut11906 good11904 good11905

noncomputable def box11907 : Box := ⟨29327360,29360128,13172736,13205504,278528,327680⟩
theorem cut11907 : split 'X' box11907 = some (box11901, box11906) := by decide +kernel
theorem good11907 : RootGood Board12Data.table 12 box11907 := RootGood.of_split cut11907 good11901 good11906

noncomputable def box11908 : Box := ⟨29327360,29360128,13172736,13205504,229376,327680⟩
theorem cut11908 : split 'T' box11908 = some (box11898, box11907) := by decide +kernel
theorem good11908 : RootGood Board12Data.table 12 box11908 := RootGood.of_split cut11908 good11898 good11907

noncomputable def box11909 : Box := ⟨29327360,29360128,13205504,13238272,229376,327680⟩
noncomputable def cert11909 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
theorem ok11909 : PieceCert.flat 12 hs vs cert11909 box11909 = true := by decide +kernel
theorem good11909 : RootGood Board12Data.table 12 box11909 := PieceCert.flat_good hsPart vsPart cert11909 box11909 ok11909

noncomputable def box11910 : Box := ⟨29327360,29360128,13172736,13238272,229376,327680⟩
theorem cut11910 : split 'Y' box11910 = some (box11908, box11909) := by decide +kernel
theorem good11910 : RootGood Board12Data.table 12 box11910 := RootGood.of_split cut11910 good11908 good11909

noncomputable def box11911 : Box := ⟨29294592,29360128,13172736,13238272,229376,327680⟩
theorem cut11911 : split 'X' box11911 = some (box11897, box11910) := by decide +kernel
theorem good11911 : RootGood Board12Data.table 12 box11911 := RootGood.of_split cut11911 good11897 good11910

noncomputable def box11912 : Box := ⟨29294592,29360128,13172736,13238272,131072,327680⟩
theorem cut11912 : split 'T' box11912 = some (box11884, box11911) := by decide +kernel
theorem good11912 : RootGood Board12Data.table 12 box11912 := RootGood.of_split cut11912 good11884 good11911

noncomputable def box11913 : Box := ⟨29294592,29360128,13107200,13238272,131072,327680⟩
theorem cut11913 : split 'Y' box11913 = some (box11883, box11912) := by decide +kernel
theorem good11913 : RootGood Board12Data.table 12 box11913 := RootGood.of_split cut11913 good11883 good11912

noncomputable def box11914 : Box := ⟨29229056,29360128,13107200,13238272,131072,327680⟩
theorem cut11914 : split 'X' box11914 = some (box11698, box11913) := by decide +kernel
theorem good11914 : RootGood Board12Data.table 12 box11914 := RootGood.of_split cut11914 good11698 good11913

end SqPack.T2.Roots12.R_55_25_1

namespace SqPack.T2.Roots12.R_55_25_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box2618 : Box := ⟨28835840,28839936,13205504,13213696,131072,143360⟩
noncomputable def cert2618 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 5, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2618 : PieceCert.flat 12 hs vs cert2618 box2618 = true := by decide +kernel
theorem good2618 : RootGood Board12Data.table 12 box2618 := PieceCert.flat_good hsPart vsPart cert2618 box2618 ok2618

noncomputable def box2619 : Box := ⟨28839936,28844032,13205504,13209600,131072,137216⟩
noncomputable def cert2619 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok2619 : PieceCert.flat 12 hs vs cert2619 box2619 = true := by decide +kernel
theorem good2619 : RootGood Board12Data.table 12 box2619 := PieceCert.flat_good hsPart vsPart cert2619 box2619 ok2619

noncomputable def box2620 : Box := ⟨28839936,28844032,13205504,13209600,137216,143360⟩
noncomputable def cert2620 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok2620 : PieceCert.flat 12 hs vs cert2620 box2620 = true := by decide +kernel
theorem good2620 : RootGood Board12Data.table 12 box2620 := PieceCert.flat_good hsPart vsPart cert2620 box2620 ok2620

noncomputable def box2621 : Box := ⟨28839936,28844032,13205504,13209600,131072,143360⟩
theorem cut2621 : split 'T' box2621 = some (box2619, box2620) := by decide +kernel
theorem good2621 : RootGood Board12Data.table 12 box2621 := RootGood.of_split cut2621 good2619 good2620

noncomputable def box2622 : Box := ⟨28839936,28844032,13209600,13213696,131072,143360⟩
noncomputable def cert2622 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTLXLLTLXLL"⟩
theorem ok2622 : PieceCert.flat 12 hs vs cert2622 box2622 = true := by decide +kernel
theorem good2622 : RootGood Board12Data.table 12 box2622 := PieceCert.flat_good hsPart vsPart cert2622 box2622 ok2622

noncomputable def box2623 : Box := ⟨28839936,28844032,13205504,13213696,131072,143360⟩
theorem cut2623 : split 'Y' box2623 = some (box2621, box2622) := by decide +kernel
theorem good2623 : RootGood Board12Data.table 12 box2623 := RootGood.of_split cut2623 good2621 good2622

noncomputable def box2624 : Box := ⟨28835840,28844032,13205504,13213696,131072,143360⟩
theorem cut2624 : split 'X' box2624 = some (box2618, box2623) := by decide +kernel
theorem good2624 : RootGood Board12Data.table 12 box2624 := RootGood.of_split cut2624 good2618 good2623

noncomputable def box2625 : Box := ⟨28835840,28839936,13205504,13213696,143360,155648⟩
noncomputable def cert2625 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 5, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2625 : PieceCert.flat 12 hs vs cert2625 box2625 = true := by decide +kernel
theorem good2625 : RootGood Board12Data.table 12 box2625 := PieceCert.flat_good hsPart vsPart cert2625 box2625 ok2625

noncomputable def box2626 : Box := ⟨28839936,28844032,13205504,13209600,143360,155648⟩
noncomputable def cert2626 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok2626 : PieceCert.flat 12 hs vs cert2626 box2626 = true := by decide +kernel
theorem good2626 : RootGood Board12Data.table 12 box2626 := PieceCert.flat_good hsPart vsPart cert2626 box2626 ok2626

noncomputable def box2627 : Box := ⟨28839936,28844032,13209600,13213696,143360,155648⟩
noncomputable def cert2627 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok2627 : PieceCert.flat 12 hs vs cert2627 box2627 = true := by decide +kernel
theorem good2627 : RootGood Board12Data.table 12 box2627 := PieceCert.flat_good hsPart vsPart cert2627 box2627 ok2627

noncomputable def box2628 : Box := ⟨28839936,28844032,13205504,13213696,143360,155648⟩
theorem cut2628 : split 'Y' box2628 = some (box2626, box2627) := by decide +kernel
theorem good2628 : RootGood Board12Data.table 12 box2628 := RootGood.of_split cut2628 good2626 good2627

noncomputable def box2629 : Box := ⟨28835840,28844032,13205504,13213696,143360,155648⟩
theorem cut2629 : split 'X' box2629 = some (box2625, box2628) := by decide +kernel
theorem good2629 : RootGood Board12Data.table 12 box2629 := RootGood.of_split cut2629 good2625 good2628

noncomputable def box2630 : Box := ⟨28835840,28844032,13205504,13213696,131072,155648⟩
theorem cut2630 : split 'T' box2630 = some (box2624, box2629) := by decide +kernel
theorem good2630 : RootGood Board12Data.table 12 box2630 := RootGood.of_split cut2630 good2624 good2629

noncomputable def box2631 : Box := ⟨28835840,28839936,13213696,13221888,131072,143360⟩
noncomputable def cert2631 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 5, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2631 : PieceCert.flat 12 hs vs cert2631 box2631 = true := by decide +kernel
theorem good2631 : RootGood Board12Data.table 12 box2631 := PieceCert.flat_good hsPart vsPart cert2631 box2631 ok2631

noncomputable def box2632 : Box := ⟨28839936,28844032,13213696,13217792,131072,143360⟩
noncomputable def cert2632 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTLXLLXLYTLXLLTXLLL"⟩
theorem ok2632 : PieceCert.flat 12 hs vs cert2632 box2632 = true := by decide +kernel
theorem good2632 : RootGood Board12Data.table 12 box2632 := PieceCert.flat_good hsPart vsPart cert2632 box2632 ok2632

noncomputable def box2633 : Box := ⟨28839936,28844032,13217792,13221888,131072,143360⟩
noncomputable def cert2633 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok2633 : PieceCert.flat 12 hs vs cert2633 box2633 = true := by decide +kernel
theorem good2633 : RootGood Board12Data.table 12 box2633 := PieceCert.flat_good hsPart vsPart cert2633 box2633 ok2633

noncomputable def box2634 : Box := ⟨28839936,28844032,13213696,13221888,131072,143360⟩
theorem cut2634 : split 'Y' box2634 = some (box2632, box2633) := by decide +kernel
theorem good2634 : RootGood Board12Data.table 12 box2634 := RootGood.of_split cut2634 good2632 good2633

noncomputable def box2635 : Box := ⟨28835840,28844032,13213696,13221888,131072,143360⟩
theorem cut2635 : split 'X' box2635 = some (box2631, box2634) := by decide +kernel
theorem good2635 : RootGood Board12Data.table 12 box2635 := RootGood.of_split cut2635 good2631 good2634

noncomputable def box2636 : Box := ⟨28835840,28839936,13213696,13221888,143360,155648⟩
noncomputable def cert2636 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 5, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2636 : PieceCert.flat 12 hs vs cert2636 box2636 = true := by decide +kernel
theorem good2636 : RootGood Board12Data.table 12 box2636 := PieceCert.flat_good hsPart vsPart cert2636 box2636 ok2636

noncomputable def box2637 : Box := ⟨28839936,28844032,13213696,13217792,143360,149504⟩
noncomputable def cert2637 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 5, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok2637 : PieceCert.flat 12 hs vs cert2637 box2637 = true := by decide +kernel
theorem good2637 : RootGood Board12Data.table 12 box2637 := PieceCert.flat_good hsPart vsPart cert2637 box2637 ok2637

noncomputable def box2638 : Box := ⟨28839936,28844032,13213696,13217792,149504,155648⟩
noncomputable def cert2638 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLXLL"⟩
theorem ok2638 : PieceCert.flat 12 hs vs cert2638 box2638 = true := by decide +kernel
theorem good2638 : RootGood Board12Data.table 12 box2638 := PieceCert.flat_good hsPart vsPart cert2638 box2638 ok2638

noncomputable def box2639 : Box := ⟨28839936,28844032,13213696,13217792,143360,155648⟩
theorem cut2639 : split 'T' box2639 = some (box2637, box2638) := by decide +kernel
theorem good2639 : RootGood Board12Data.table 12 box2639 := RootGood.of_split cut2639 good2637 good2638

noncomputable def box2640 : Box := ⟨28839936,28844032,13217792,13221888,143360,149504⟩
noncomputable def cert2640 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 5, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok2640 : PieceCert.flat 12 hs vs cert2640 box2640 = true := by decide +kernel
theorem good2640 : RootGood Board12Data.table 12 box2640 := PieceCert.flat_good hsPart vsPart cert2640 box2640 ok2640

noncomputable def box2641 : Box := ⟨28839936,28844032,13217792,13221888,149504,155648⟩
noncomputable def cert2641 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 5, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok2641 : PieceCert.flat 12 hs vs cert2641 box2641 = true := by decide +kernel
theorem good2641 : RootGood Board12Data.table 12 box2641 := PieceCert.flat_good hsPart vsPart cert2641 box2641 ok2641

noncomputable def box2642 : Box := ⟨28839936,28844032,13217792,13221888,143360,155648⟩
theorem cut2642 : split 'T' box2642 = some (box2640, box2641) := by decide +kernel
theorem good2642 : RootGood Board12Data.table 12 box2642 := RootGood.of_split cut2642 good2640 good2641

noncomputable def box2643 : Box := ⟨28839936,28844032,13213696,13221888,143360,155648⟩
theorem cut2643 : split 'Y' box2643 = some (box2639, box2642) := by decide +kernel
theorem good2643 : RootGood Board12Data.table 12 box2643 := RootGood.of_split cut2643 good2639 good2642

noncomputable def box2644 : Box := ⟨28835840,28844032,13213696,13221888,143360,155648⟩
theorem cut2644 : split 'X' box2644 = some (box2636, box2643) := by decide +kernel
theorem good2644 : RootGood Board12Data.table 12 box2644 := RootGood.of_split cut2644 good2636 good2643

noncomputable def box2645 : Box := ⟨28835840,28844032,13213696,13221888,131072,155648⟩
theorem cut2645 : split 'T' box2645 = some (box2635, box2644) := by decide +kernel
theorem good2645 : RootGood Board12Data.table 12 box2645 := RootGood.of_split cut2645 good2635 good2644

noncomputable def box2646 : Box := ⟨28835840,28844032,13205504,13221888,131072,155648⟩
theorem cut2646 : split 'Y' box2646 = some (box2630, box2645) := by decide +kernel
theorem good2646 : RootGood Board12Data.table 12 box2646 := RootGood.of_split cut2646 good2630 good2645

noncomputable def box2647 : Box := ⟨28844032,28848128,13205504,13213696,131072,143360⟩
noncomputable def cert2647 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 5, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2647 : PieceCert.flat 12 hs vs cert2647 box2647 = true := by decide +kernel
theorem good2647 : RootGood Board12Data.table 12 box2647 := PieceCert.flat_good hsPart vsPart cert2647 box2647 ok2647

noncomputable def box2648 : Box := ⟨28848128,28852224,13205504,13209600,131072,143360⟩
noncomputable def cert2648 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok2648 : PieceCert.flat 12 hs vs cert2648 box2648 = true := by decide +kernel
theorem good2648 : RootGood Board12Data.table 12 box2648 := PieceCert.flat_good hsPart vsPart cert2648 box2648 ok2648

noncomputable def box2649 : Box := ⟨28848128,28852224,13209600,13213696,131072,143360⟩
noncomputable def cert2649 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok2649 : PieceCert.flat 12 hs vs cert2649 box2649 = true := by decide +kernel
theorem good2649 : RootGood Board12Data.table 12 box2649 := PieceCert.flat_good hsPart vsPart cert2649 box2649 ok2649

noncomputable def box2650 : Box := ⟨28848128,28852224,13205504,13213696,131072,143360⟩
theorem cut2650 : split 'Y' box2650 = some (box2648, box2649) := by decide +kernel
theorem good2650 : RootGood Board12Data.table 12 box2650 := RootGood.of_split cut2650 good2648 good2649

noncomputable def box2651 : Box := ⟨28844032,28852224,13205504,13213696,131072,143360⟩
theorem cut2651 : split 'X' box2651 = some (box2647, box2650) := by decide +kernel
theorem good2651 : RootGood Board12Data.table 12 box2651 := RootGood.of_split cut2651 good2647 good2650

noncomputable def box2652 : Box := ⟨28844032,28852224,13205504,13213696,143360,155648⟩
noncomputable def cert2652 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok2652 : PieceCert.flat 12 hs vs cert2652 box2652 = true := by decide +kernel
theorem good2652 : RootGood Board12Data.table 12 box2652 := PieceCert.flat_good hsPart vsPart cert2652 box2652 ok2652

noncomputable def box2653 : Box := ⟨28844032,28852224,13205504,13213696,131072,155648⟩
theorem cut2653 : split 'T' box2653 = some (box2651, box2652) := by decide +kernel
theorem good2653 : RootGood Board12Data.table 12 box2653 := RootGood.of_split cut2653 good2651 good2652

noncomputable def box2654 : Box := ⟨28844032,28848128,13213696,13221888,131072,143360⟩
noncomputable def cert2654 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 5, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2654 : PieceCert.flat 12 hs vs cert2654 box2654 = true := by decide +kernel
theorem good2654 : RootGood Board12Data.table 12 box2654 := PieceCert.flat_good hsPart vsPart cert2654 box2654 ok2654

noncomputable def box2655 : Box := ⟨28848128,28852224,13213696,13217792,131072,137216⟩
noncomputable def cert2655 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok2655 : PieceCert.flat 12 hs vs cert2655 box2655 = true := by decide +kernel
theorem good2655 : RootGood Board12Data.table 12 box2655 := PieceCert.flat_good hsPart vsPart cert2655 box2655 ok2655

noncomputable def box2656 : Box := ⟨28848128,28852224,13213696,13217792,137216,143360⟩
noncomputable def cert2656 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok2656 : PieceCert.flat 12 hs vs cert2656 box2656 = true := by decide +kernel
theorem good2656 : RootGood Board12Data.table 12 box2656 := PieceCert.flat_good hsPart vsPart cert2656 box2656 ok2656

noncomputable def box2657 : Box := ⟨28848128,28852224,13213696,13217792,131072,143360⟩
theorem cut2657 : split 'T' box2657 = some (box2655, box2656) := by decide +kernel
theorem good2657 : RootGood Board12Data.table 12 box2657 := RootGood.of_split cut2657 good2655 good2656

noncomputable def box2658 : Box := ⟨28848128,28852224,13217792,13221888,131072,137216⟩
noncomputable def cert2658 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok2658 : PieceCert.flat 12 hs vs cert2658 box2658 = true := by decide +kernel
theorem good2658 : RootGood Board12Data.table 12 box2658 := PieceCert.flat_good hsPart vsPart cert2658 box2658 ok2658

noncomputable def box2659 : Box := ⟨28848128,28852224,13217792,13221888,137216,143360⟩
noncomputable def cert2659 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok2659 : PieceCert.flat 12 hs vs cert2659 box2659 = true := by decide +kernel
theorem good2659 : RootGood Board12Data.table 12 box2659 := PieceCert.flat_good hsPart vsPart cert2659 box2659 ok2659

noncomputable def box2660 : Box := ⟨28848128,28852224,13217792,13221888,131072,143360⟩
theorem cut2660 : split 'T' box2660 = some (box2658, box2659) := by decide +kernel
theorem good2660 : RootGood Board12Data.table 12 box2660 := RootGood.of_split cut2660 good2658 good2659

noncomputable def box2661 : Box := ⟨28848128,28852224,13213696,13221888,131072,143360⟩
theorem cut2661 : split 'Y' box2661 = some (box2657, box2660) := by decide +kernel
theorem good2661 : RootGood Board12Data.table 12 box2661 := RootGood.of_split cut2661 good2657 good2660

noncomputable def box2662 : Box := ⟨28844032,28852224,13213696,13221888,131072,143360⟩
theorem cut2662 : split 'X' box2662 = some (box2654, box2661) := by decide +kernel
theorem good2662 : RootGood Board12Data.table 12 box2662 := RootGood.of_split cut2662 good2654 good2661

noncomputable def box2663 : Box := ⟨28844032,28852224,13213696,13221888,143360,155648⟩
noncomputable def cert2663 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok2663 : PieceCert.flat 12 hs vs cert2663 box2663 = true := by decide +kernel
theorem good2663 : RootGood Board12Data.table 12 box2663 := PieceCert.flat_good hsPart vsPart cert2663 box2663 ok2663

noncomputable def box2664 : Box := ⟨28844032,28852224,13213696,13221888,131072,155648⟩
theorem cut2664 : split 'T' box2664 = some (box2662, box2663) := by decide +kernel
theorem good2664 : RootGood Board12Data.table 12 box2664 := RootGood.of_split cut2664 good2662 good2663

noncomputable def box2665 : Box := ⟨28844032,28852224,13205504,13221888,131072,155648⟩
theorem cut2665 : split 'Y' box2665 = some (box2653, box2664) := by decide +kernel
theorem good2665 : RootGood Board12Data.table 12 box2665 := RootGood.of_split cut2665 good2653 good2664

noncomputable def box2666 : Box := ⟨28835840,28852224,13205504,13221888,131072,155648⟩
theorem cut2666 : split 'X' box2666 = some (box2646, box2665) := by decide +kernel
theorem good2666 : RootGood Board12Data.table 12 box2666 := RootGood.of_split cut2666 good2646 good2665

noncomputable def box2667 : Box := ⟨28835840,28852224,13205504,13221888,155648,180224⟩
noncomputable def cert2667 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXYTLXLLTLXLLLTLL"⟩
theorem ok2667 : PieceCert.flat 12 hs vs cert2667 box2667 = true := by decide +kernel
theorem good2667 : RootGood Board12Data.table 12 box2667 := PieceCert.flat_good hsPart vsPart cert2667 box2667 ok2667

noncomputable def box2668 : Box := ⟨28835840,28852224,13205504,13221888,131072,180224⟩
theorem cut2668 : split 'T' box2668 = some (box2666, box2667) := by decide +kernel
theorem good2668 : RootGood Board12Data.table 12 box2668 := RootGood.of_split cut2668 good2666 good2667

noncomputable def box2669 : Box := ⟨28835840,28839936,13221888,13230080,131072,143360⟩
noncomputable def cert2669 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 5, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2669 : PieceCert.flat 12 hs vs cert2669 box2669 = true := by decide +kernel
theorem good2669 : RootGood Board12Data.table 12 box2669 := PieceCert.flat_good hsPart vsPart cert2669 box2669 ok2669

noncomputable def box2670 : Box := ⟨28839936,28844032,13221888,13225984,131072,143360⟩
noncomputable def cert2670 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLLXLYTXLLLTXLLXLL"⟩
theorem ok2670 : PieceCert.flat 12 hs vs cert2670 box2670 = true := by decide +kernel
theorem good2670 : RootGood Board12Data.table 12 box2670 := PieceCert.flat_good hsPart vsPart cert2670 box2670 ok2670

noncomputable def box2671 : Box := ⟨28839936,28844032,13225984,13230080,131072,143360⟩
noncomputable def cert2671 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok2671 : PieceCert.flat 12 hs vs cert2671 box2671 = true := by decide +kernel
theorem good2671 : RootGood Board12Data.table 12 box2671 := PieceCert.flat_good hsPart vsPart cert2671 box2671 ok2671

noncomputable def box2672 : Box := ⟨28839936,28844032,13221888,13230080,131072,143360⟩
theorem cut2672 : split 'Y' box2672 = some (box2670, box2671) := by decide +kernel
theorem good2672 : RootGood Board12Data.table 12 box2672 := RootGood.of_split cut2672 good2670 good2671

noncomputable def box2673 : Box := ⟨28835840,28844032,13221888,13230080,131072,143360⟩
theorem cut2673 : split 'X' box2673 = some (box2669, box2672) := by decide +kernel
theorem good2673 : RootGood Board12Data.table 12 box2673 := RootGood.of_split cut2673 good2669 good2672

noncomputable def box2674 : Box := ⟨28835840,28839936,13221888,13230080,143360,155648⟩
noncomputable def cert2674 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 5, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2674 : PieceCert.flat 12 hs vs cert2674 box2674 = true := by decide +kernel
theorem good2674 : RootGood Board12Data.table 12 box2674 := PieceCert.flat_good hsPart vsPart cert2674 box2674 ok2674

noncomputable def box2675 : Box := ⟨28839936,28844032,13221888,13225984,143360,155648⟩
noncomputable def cert2675 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok2675 : PieceCert.flat 12 hs vs cert2675 box2675 = true := by decide +kernel
theorem good2675 : RootGood Board12Data.table 12 box2675 := PieceCert.flat_good hsPart vsPart cert2675 box2675 ok2675

noncomputable def box2676 : Box := ⟨28839936,28844032,13225984,13230080,143360,155648⟩
noncomputable def cert2676 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLLXLYTXLLXLLTXLLXLL"⟩
theorem ok2676 : PieceCert.flat 12 hs vs cert2676 box2676 = true := by decide +kernel
theorem good2676 : RootGood Board12Data.table 12 box2676 := PieceCert.flat_good hsPart vsPart cert2676 box2676 ok2676

noncomputable def box2677 : Box := ⟨28839936,28844032,13221888,13230080,143360,155648⟩
theorem cut2677 : split 'Y' box2677 = some (box2675, box2676) := by decide +kernel
theorem good2677 : RootGood Board12Data.table 12 box2677 := RootGood.of_split cut2677 good2675 good2676

noncomputable def box2678 : Box := ⟨28835840,28844032,13221888,13230080,143360,155648⟩
theorem cut2678 : split 'X' box2678 = some (box2674, box2677) := by decide +kernel
theorem good2678 : RootGood Board12Data.table 12 box2678 := RootGood.of_split cut2678 good2674 good2677

noncomputable def box2679 : Box := ⟨28835840,28844032,13221888,13230080,131072,155648⟩
theorem cut2679 : split 'T' box2679 = some (box2673, box2678) := by decide +kernel
theorem good2679 : RootGood Board12Data.table 12 box2679 := RootGood.of_split cut2679 good2673 good2678

noncomputable def box2680 : Box := ⟨28835840,28839936,13230080,13238272,131072,143360⟩
noncomputable def cert2680 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 5, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2680 : PieceCert.flat 12 hs vs cert2680 box2680 = true := by decide +kernel
theorem good2680 : RootGood Board12Data.table 12 box2680 := PieceCert.flat_good hsPart vsPart cert2680 box2680 ok2680

noncomputable def box2681 : Box := ⟨28839936,28844032,13230080,13234176,131072,143360⟩
noncomputable def cert2681 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTLXLL"⟩
theorem ok2681 : PieceCert.flat 12 hs vs cert2681 box2681 = true := by decide +kernel
theorem good2681 : RootGood Board12Data.table 12 box2681 := PieceCert.flat_good hsPart vsPart cert2681 box2681 ok2681

noncomputable def box2682 : Box := ⟨28839936,28844032,13234176,13238272,131072,143360⟩
noncomputable def cert2682 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLXLLTLXLL"⟩
theorem ok2682 : PieceCert.flat 12 hs vs cert2682 box2682 = true := by decide +kernel
theorem good2682 : RootGood Board12Data.table 12 box2682 := PieceCert.flat_good hsPart vsPart cert2682 box2682 ok2682

noncomputable def box2683 : Box := ⟨28839936,28844032,13230080,13238272,131072,143360⟩
theorem cut2683 : split 'Y' box2683 = some (box2681, box2682) := by decide +kernel
theorem good2683 : RootGood Board12Data.table 12 box2683 := RootGood.of_split cut2683 good2681 good2682

noncomputable def box2684 : Box := ⟨28835840,28844032,13230080,13238272,131072,143360⟩
theorem cut2684 : split 'X' box2684 = some (box2680, box2683) := by decide +kernel
theorem good2684 : RootGood Board12Data.table 12 box2684 := RootGood.of_split cut2684 good2680 good2683

noncomputable def box2685 : Box := ⟨28835840,28839936,13230080,13238272,143360,155648⟩
noncomputable def cert2685 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 5, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2685 : PieceCert.flat 12 hs vs cert2685 box2685 = true := by decide +kernel
theorem good2685 : RootGood Board12Data.table 12 box2685 := PieceCert.flat_good hsPart vsPart cert2685 box2685 ok2685

noncomputable def box2686 : Box := ⟨28839936,28844032,13230080,13234176,143360,155648⟩
noncomputable def cert2686 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXLYTXLLXLLTXLLXLL"⟩
theorem ok2686 : PieceCert.flat 12 hs vs cert2686 box2686 = true := by decide +kernel
theorem good2686 : RootGood Board12Data.table 12 box2686 := PieceCert.flat_good hsPart vsPart cert2686 box2686 ok2686

noncomputable def box2687 : Box := ⟨28839936,28844032,13234176,13238272,143360,155648⟩
noncomputable def cert2687 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLYTLXLLTLXLL"⟩
theorem ok2687 : PieceCert.flat 12 hs vs cert2687 box2687 = true := by decide +kernel
theorem good2687 : RootGood Board12Data.table 12 box2687 := PieceCert.flat_good hsPart vsPart cert2687 box2687 ok2687

noncomputable def box2688 : Box := ⟨28839936,28844032,13230080,13238272,143360,155648⟩
theorem cut2688 : split 'Y' box2688 = some (box2686, box2687) := by decide +kernel
theorem good2688 : RootGood Board12Data.table 12 box2688 := RootGood.of_split cut2688 good2686 good2687

noncomputable def box2689 : Box := ⟨28835840,28844032,13230080,13238272,143360,155648⟩
theorem cut2689 : split 'X' box2689 = some (box2685, box2688) := by decide +kernel
theorem good2689 : RootGood Board12Data.table 12 box2689 := RootGood.of_split cut2689 good2685 good2688

noncomputable def box2690 : Box := ⟨28835840,28844032,13230080,13238272,131072,155648⟩
theorem cut2690 : split 'T' box2690 = some (box2684, box2689) := by decide +kernel
theorem good2690 : RootGood Board12Data.table 12 box2690 := RootGood.of_split cut2690 good2684 good2689

noncomputable def box2691 : Box := ⟨28835840,28844032,13221888,13238272,131072,155648⟩
theorem cut2691 : split 'Y' box2691 = some (box2679, box2690) := by decide +kernel
theorem good2691 : RootGood Board12Data.table 12 box2691 := RootGood.of_split cut2691 good2679 good2690

noncomputable def box2692 : Box := ⟨28844032,28848128,13221888,13230080,131072,143360⟩
noncomputable def cert2692 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 5, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2692 : PieceCert.flat 12 hs vs cert2692 box2692 = true := by decide +kernel
theorem good2692 : RootGood Board12Data.table 12 box2692 := PieceCert.flat_good hsPart vsPart cert2692 box2692 ok2692

noncomputable def box2693 : Box := ⟨28848128,28852224,13221888,13225984,131072,137216⟩
noncomputable def cert2693 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTLXLL"⟩
theorem ok2693 : PieceCert.flat 12 hs vs cert2693 box2693 = true := by decide +kernel
theorem good2693 : RootGood Board12Data.table 12 box2693 := PieceCert.flat_good hsPart vsPart cert2693 box2693 ok2693

noncomputable def box2694 : Box := ⟨28848128,28852224,13221888,13225984,137216,143360⟩
noncomputable def cert2694 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok2694 : PieceCert.flat 12 hs vs cert2694 box2694 = true := by decide +kernel
theorem good2694 : RootGood Board12Data.table 12 box2694 := PieceCert.flat_good hsPart vsPart cert2694 box2694 ok2694

noncomputable def box2695 : Box := ⟨28848128,28852224,13221888,13225984,131072,143360⟩
theorem cut2695 : split 'T' box2695 = some (box2693, box2694) := by decide +kernel
theorem good2695 : RootGood Board12Data.table 12 box2695 := RootGood.of_split cut2695 good2693 good2694

noncomputable def box2696 : Box := ⟨28848128,28852224,13225984,13230080,131072,143360⟩
noncomputable def cert2696 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok2696 : PieceCert.flat 12 hs vs cert2696 box2696 = true := by decide +kernel
theorem good2696 : RootGood Board12Data.table 12 box2696 := PieceCert.flat_good hsPart vsPart cert2696 box2696 ok2696

noncomputable def box2697 : Box := ⟨28848128,28852224,13221888,13230080,131072,143360⟩
theorem cut2697 : split 'Y' box2697 = some (box2695, box2696) := by decide +kernel
theorem good2697 : RootGood Board12Data.table 12 box2697 := RootGood.of_split cut2697 good2695 good2696

noncomputable def box2698 : Box := ⟨28844032,28852224,13221888,13230080,131072,143360⟩
theorem cut2698 : split 'X' box2698 = some (box2692, box2697) := by decide +kernel
theorem good2698 : RootGood Board12Data.table 12 box2698 := RootGood.of_split cut2698 good2692 good2697

noncomputable def box2699 : Box := ⟨28844032,28852224,13221888,13230080,143360,155648⟩
noncomputable def cert2699 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok2699 : PieceCert.flat 12 hs vs cert2699 box2699 = true := by decide +kernel
theorem good2699 : RootGood Board12Data.table 12 box2699 := PieceCert.flat_good hsPart vsPart cert2699 box2699 ok2699

noncomputable def box2700 : Box := ⟨28844032,28852224,13221888,13230080,131072,155648⟩
theorem cut2700 : split 'T' box2700 = some (box2698, box2699) := by decide +kernel
theorem good2700 : RootGood Board12Data.table 12 box2700 := RootGood.of_split cut2700 good2698 good2699

noncomputable def box2701 : Box := ⟨28844032,28848128,13230080,13238272,131072,143360⟩
noncomputable def cert2701 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 5, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2701 : PieceCert.flat 12 hs vs cert2701 box2701 = true := by decide +kernel
theorem good2701 : RootGood Board12Data.table 12 box2701 := PieceCert.flat_good hsPart vsPart cert2701 box2701 ok2701

noncomputable def box2702 : Box := ⟨28848128,28852224,13230080,13234176,131072,143360⟩
noncomputable def cert2702 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok2702 : PieceCert.flat 12 hs vs cert2702 box2702 = true := by decide +kernel
theorem good2702 : RootGood Board12Data.table 12 box2702 := PieceCert.flat_good hsPart vsPart cert2702 box2702 ok2702

noncomputable def box2703 : Box := ⟨28848128,28852224,13234176,13238272,131072,143360⟩
noncomputable def cert2703 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok2703 : PieceCert.flat 12 hs vs cert2703 box2703 = true := by decide +kernel
theorem good2703 : RootGood Board12Data.table 12 box2703 := PieceCert.flat_good hsPart vsPart cert2703 box2703 ok2703

noncomputable def box2704 : Box := ⟨28848128,28852224,13230080,13238272,131072,143360⟩
theorem cut2704 : split 'Y' box2704 = some (box2702, box2703) := by decide +kernel
theorem good2704 : RootGood Board12Data.table 12 box2704 := RootGood.of_split cut2704 good2702 good2703

noncomputable def box2705 : Box := ⟨28844032,28852224,13230080,13238272,131072,143360⟩
theorem cut2705 : split 'X' box2705 = some (box2701, box2704) := by decide +kernel
theorem good2705 : RootGood Board12Data.table 12 box2705 := RootGood.of_split cut2705 good2701 good2704

noncomputable def box2706 : Box := ⟨28844032,28852224,13230080,13238272,143360,155648⟩
noncomputable def cert2706 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTXLYTXLLLTXLLLL"⟩
theorem ok2706 : PieceCert.flat 12 hs vs cert2706 box2706 = true := by decide +kernel
theorem good2706 : RootGood Board12Data.table 12 box2706 := PieceCert.flat_good hsPart vsPart cert2706 box2706 ok2706

noncomputable def box2707 : Box := ⟨28844032,28852224,13230080,13238272,131072,155648⟩
theorem cut2707 : split 'T' box2707 = some (box2705, box2706) := by decide +kernel
theorem good2707 : RootGood Board12Data.table 12 box2707 := RootGood.of_split cut2707 good2705 good2706

noncomputable def box2708 : Box := ⟨28844032,28852224,13221888,13238272,131072,155648⟩
theorem cut2708 : split 'Y' box2708 = some (box2700, box2707) := by decide +kernel
theorem good2708 : RootGood Board12Data.table 12 box2708 := RootGood.of_split cut2708 good2700 good2707

noncomputable def box2709 : Box := ⟨28835840,28852224,13221888,13238272,131072,155648⟩
theorem cut2709 : split 'X' box2709 = some (box2691, box2708) := by decide +kernel
theorem good2709 : RootGood Board12Data.table 12 box2709 := RootGood.of_split cut2709 good2691 good2708

noncomputable def box2710 : Box := ⟨28835840,28844032,13221888,13230080,155648,180224⟩
noncomputable def cert2710 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTLLLTXLYTXLLLTXLLLLL"⟩
theorem ok2710 : PieceCert.flat 12 hs vs cert2710 box2710 = true := by decide +kernel
theorem good2710 : RootGood Board12Data.table 12 box2710 := PieceCert.flat_good hsPart vsPart cert2710 box2710 ok2710

noncomputable def box2711 : Box := ⟨28835840,28839936,13230080,13238272,155648,167936⟩
noncomputable def cert2711 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 5, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2711 : PieceCert.flat 12 hs vs cert2711 box2711 = true := by decide +kernel
theorem good2711 : RootGood Board12Data.table 12 box2711 := PieceCert.flat_good hsPart vsPart cert2711 box2711 ok2711

noncomputable def box2712 : Box := ⟨28839936,28844032,13230080,13234176,155648,167936⟩
noncomputable def cert2712 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok2712 : PieceCert.flat 12 hs vs cert2712 box2712 = true := by decide +kernel
theorem good2712 : RootGood Board12Data.table 12 box2712 := PieceCert.flat_good hsPart vsPart cert2712 box2712 ok2712

noncomputable def box2713 : Box := ⟨28839936,28844032,13234176,13238272,155648,167936⟩
noncomputable def cert2713 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok2713 : PieceCert.flat 12 hs vs cert2713 box2713 = true := by decide +kernel
theorem good2713 : RootGood Board12Data.table 12 box2713 := PieceCert.flat_good hsPart vsPart cert2713 box2713 ok2713

noncomputable def box2714 : Box := ⟨28839936,28844032,13230080,13238272,155648,167936⟩
theorem cut2714 : split 'Y' box2714 = some (box2712, box2713) := by decide +kernel
theorem good2714 : RootGood Board12Data.table 12 box2714 := RootGood.of_split cut2714 good2712 good2713

noncomputable def box2715 : Box := ⟨28835840,28844032,13230080,13238272,155648,167936⟩
theorem cut2715 : split 'X' box2715 = some (box2711, box2714) := by decide +kernel
theorem good2715 : RootGood Board12Data.table 12 box2715 := RootGood.of_split cut2715 good2711 good2714

noncomputable def box2716 : Box := ⟨28835840,28844032,13230080,13238272,167936,180224⟩
noncomputable def cert2716 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 5, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2716 : PieceCert.flat 12 hs vs cert2716 box2716 = true := by decide +kernel
theorem good2716 : RootGood Board12Data.table 12 box2716 := PieceCert.flat_good hsPart vsPart cert2716 box2716 ok2716

noncomputable def box2717 : Box := ⟨28835840,28844032,13230080,13238272,155648,180224⟩
theorem cut2717 : split 'T' box2717 = some (box2715, box2716) := by decide +kernel
theorem good2717 : RootGood Board12Data.table 12 box2717 := RootGood.of_split cut2717 good2715 good2716

noncomputable def box2718 : Box := ⟨28835840,28844032,13221888,13238272,155648,180224⟩
theorem cut2718 : split 'Y' box2718 = some (box2710, box2717) := by decide +kernel
theorem good2718 : RootGood Board12Data.table 12 box2718 := RootGood.of_split cut2718 good2710 good2717

noncomputable def box2719 : Box := ⟨28844032,28852224,13221888,13238272,155648,180224⟩
noncomputable def cert2719 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2719 : PieceCert.flat 12 hs vs cert2719 box2719 = true := by decide +kernel
theorem good2719 : RootGood Board12Data.table 12 box2719 := PieceCert.flat_good hsPart vsPart cert2719 box2719 ok2719

noncomputable def box2720 : Box := ⟨28835840,28852224,13221888,13238272,155648,180224⟩
theorem cut2720 : split 'X' box2720 = some (box2718, box2719) := by decide +kernel
theorem good2720 : RootGood Board12Data.table 12 box2720 := RootGood.of_split cut2720 good2718 good2719

noncomputable def box2721 : Box := ⟨28835840,28852224,13221888,13238272,131072,180224⟩
theorem cut2721 : split 'T' box2721 = some (box2709, box2720) := by decide +kernel
theorem good2721 : RootGood Board12Data.table 12 box2721 := RootGood.of_split cut2721 good2709 good2720

noncomputable def box2722 : Box := ⟨28835840,28852224,13205504,13238272,131072,180224⟩
theorem cut2722 : split 'Y' box2722 = some (box2668, box2721) := by decide +kernel
theorem good2722 : RootGood Board12Data.table 12 box2722 := RootGood.of_split cut2722 good2668 good2721

noncomputable def box2723 : Box := ⟨28852224,28856320,13205504,13213696,131072,143360⟩
noncomputable def cert2723 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2723 : PieceCert.flat 12 hs vs cert2723 box2723 = true := by decide +kernel
theorem good2723 : RootGood Board12Data.table 12 box2723 := PieceCert.flat_good hsPart vsPart cert2723 box2723 ok2723

noncomputable def box2724 : Box := ⟨28856320,28860416,13205504,13209600,131072,143360⟩
noncomputable def cert2724 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok2724 : PieceCert.flat 12 hs vs cert2724 box2724 = true := by decide +kernel
theorem good2724 : RootGood Board12Data.table 12 box2724 := PieceCert.flat_good hsPart vsPart cert2724 box2724 ok2724

noncomputable def box2725 : Box := ⟨28856320,28860416,13209600,13213696,131072,143360⟩
noncomputable def cert2725 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTLXLLL"⟩
theorem ok2725 : PieceCert.flat 12 hs vs cert2725 box2725 = true := by decide +kernel
theorem good2725 : RootGood Board12Data.table 12 box2725 := PieceCert.flat_good hsPart vsPart cert2725 box2725 ok2725

noncomputable def box2726 : Box := ⟨28856320,28860416,13205504,13213696,131072,143360⟩
theorem cut2726 : split 'Y' box2726 = some (box2724, box2725) := by decide +kernel
theorem good2726 : RootGood Board12Data.table 12 box2726 := RootGood.of_split cut2726 good2724 good2725

noncomputable def box2727 : Box := ⟨28852224,28860416,13205504,13213696,131072,143360⟩
theorem cut2727 : split 'X' box2727 = some (box2723, box2726) := by decide +kernel
theorem good2727 : RootGood Board12Data.table 12 box2727 := RootGood.of_split cut2727 good2723 good2726

noncomputable def box2728 : Box := ⟨28852224,28856320,13205504,13209600,143360,155648⟩
noncomputable def cert2728 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok2728 : PieceCert.flat 12 hs vs cert2728 box2728 = true := by decide +kernel
theorem good2728 : RootGood Board12Data.table 12 box2728 := PieceCert.flat_good hsPart vsPart cert2728 box2728 ok2728

noncomputable def box2729 : Box := ⟨28852224,28856320,13209600,13213696,143360,155648⟩
noncomputable def cert2729 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok2729 : PieceCert.flat 12 hs vs cert2729 box2729 = true := by decide +kernel
theorem good2729 : RootGood Board12Data.table 12 box2729 := PieceCert.flat_good hsPart vsPart cert2729 box2729 ok2729

noncomputable def box2730 : Box := ⟨28852224,28856320,13205504,13213696,143360,155648⟩
theorem cut2730 : split 'Y' box2730 = some (box2728, box2729) := by decide +kernel
theorem good2730 : RootGood Board12Data.table 12 box2730 := RootGood.of_split cut2730 good2728 good2729

noncomputable def box2731 : Box := ⟨28856320,28860416,13205504,13213696,143360,155648⟩
noncomputable def cert2731 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2731 : PieceCert.flat 12 hs vs cert2731 box2731 = true := by decide +kernel
theorem good2731 : RootGood Board12Data.table 12 box2731 := PieceCert.flat_good hsPart vsPart cert2731 box2731 ok2731

noncomputable def box2732 : Box := ⟨28852224,28860416,13205504,13213696,143360,155648⟩
theorem cut2732 : split 'X' box2732 = some (box2730, box2731) := by decide +kernel
theorem good2732 : RootGood Board12Data.table 12 box2732 := RootGood.of_split cut2732 good2730 good2731

noncomputable def box2733 : Box := ⟨28852224,28860416,13205504,13213696,131072,155648⟩
theorem cut2733 : split 'T' box2733 = some (box2727, box2732) := by decide +kernel
theorem good2733 : RootGood Board12Data.table 12 box2733 := RootGood.of_split cut2733 good2727 good2732

noncomputable def box2734 : Box := ⟨28852224,28856320,13213696,13221888,131072,143360⟩
noncomputable def cert2734 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 5, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2734 : PieceCert.flat 12 hs vs cert2734 box2734 = true := by decide +kernel
theorem good2734 : RootGood Board12Data.table 12 box2734 := PieceCert.flat_good hsPart vsPart cert2734 box2734 ok2734

noncomputable def box2735 : Box := ⟨28856320,28860416,13213696,13221888,131072,143360⟩
noncomputable def cert2735 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLLL"⟩
theorem ok2735 : PieceCert.flat 12 hs vs cert2735 box2735 = true := by decide +kernel
theorem good2735 : RootGood Board12Data.table 12 box2735 := PieceCert.flat_good hsPart vsPart cert2735 box2735 ok2735

noncomputable def box2736 : Box := ⟨28852224,28860416,13213696,13221888,131072,143360⟩
theorem cut2736 : split 'X' box2736 = some (box2734, box2735) := by decide +kernel
theorem good2736 : RootGood Board12Data.table 12 box2736 := RootGood.of_split cut2736 good2734 good2735

noncomputable def box2737 : Box := ⟨28852224,28856320,13213696,13217792,143360,155648⟩
noncomputable def cert2737 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTLXLLL"⟩
theorem ok2737 : PieceCert.flat 12 hs vs cert2737 box2737 = true := by decide +kernel
theorem good2737 : RootGood Board12Data.table 12 box2737 := PieceCert.flat_good hsPart vsPart cert2737 box2737 ok2737

noncomputable def box2738 : Box := ⟨28852224,28856320,13217792,13221888,143360,155648⟩
noncomputable def cert2738 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok2738 : PieceCert.flat 12 hs vs cert2738 box2738 = true := by decide +kernel
theorem good2738 : RootGood Board12Data.table 12 box2738 := PieceCert.flat_good hsPart vsPart cert2738 box2738 ok2738

noncomputable def box2739 : Box := ⟨28852224,28856320,13213696,13221888,143360,155648⟩
theorem cut2739 : split 'Y' box2739 = some (box2737, box2738) := by decide +kernel
theorem good2739 : RootGood Board12Data.table 12 box2739 := RootGood.of_split cut2739 good2737 good2738

noncomputable def box2740 : Box := ⟨28856320,28860416,13213696,13221888,143360,155648⟩
noncomputable def cert2740 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 5, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2740 : PieceCert.flat 12 hs vs cert2740 box2740 = true := by decide +kernel
theorem good2740 : RootGood Board12Data.table 12 box2740 := PieceCert.flat_good hsPart vsPart cert2740 box2740 ok2740

noncomputable def box2741 : Box := ⟨28852224,28860416,13213696,13221888,143360,155648⟩
theorem cut2741 : split 'X' box2741 = some (box2739, box2740) := by decide +kernel
theorem good2741 : RootGood Board12Data.table 12 box2741 := RootGood.of_split cut2741 good2739 good2740

noncomputable def box2742 : Box := ⟨28852224,28860416,13213696,13221888,131072,155648⟩
theorem cut2742 : split 'T' box2742 = some (box2736, box2741) := by decide +kernel
theorem good2742 : RootGood Board12Data.table 12 box2742 := RootGood.of_split cut2742 good2736 good2741

noncomputable def box2743 : Box := ⟨28852224,28860416,13205504,13221888,131072,155648⟩
theorem cut2743 : split 'Y' box2743 = some (box2733, box2742) := by decide +kernel
theorem good2743 : RootGood Board12Data.table 12 box2743 := RootGood.of_split cut2743 good2733 good2742

noncomputable def box2744 : Box := ⟨28860416,28864512,13205504,13213696,131072,143360⟩
noncomputable def cert2744 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2744 : PieceCert.flat 12 hs vs cert2744 box2744 = true := by decide +kernel
theorem good2744 : RootGood Board12Data.table 12 box2744 := PieceCert.flat_good hsPart vsPart cert2744 box2744 ok2744

noncomputable def box2745 : Box := ⟨28864512,28868608,13205504,13213696,131072,143360⟩
noncomputable def cert2745 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok2745 : PieceCert.flat 12 hs vs cert2745 box2745 = true := by decide +kernel
theorem good2745 : RootGood Board12Data.table 12 box2745 := PieceCert.flat_good hsPart vsPart cert2745 box2745 ok2745

noncomputable def box2746 : Box := ⟨28860416,28868608,13205504,13213696,131072,143360⟩
theorem cut2746 : split 'X' box2746 = some (box2744, box2745) := by decide +kernel
theorem good2746 : RootGood Board12Data.table 12 box2746 := RootGood.of_split cut2746 good2744 good2745

noncomputable def box2747 : Box := ⟨28860416,28864512,13205504,13209600,143360,155648⟩
noncomputable def cert2747 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok2747 : PieceCert.flat 12 hs vs cert2747 box2747 = true := by decide +kernel
theorem good2747 : RootGood Board12Data.table 12 box2747 := PieceCert.flat_good hsPart vsPart cert2747 box2747 ok2747

noncomputable def box2748 : Box := ⟨28860416,28864512,13209600,13213696,143360,155648⟩
noncomputable def cert2748 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLL"⟩
theorem ok2748 : PieceCert.flat 12 hs vs cert2748 box2748 = true := by decide +kernel
theorem good2748 : RootGood Board12Data.table 12 box2748 := PieceCert.flat_good hsPart vsPart cert2748 box2748 ok2748

noncomputable def box2749 : Box := ⟨28860416,28864512,13205504,13213696,143360,155648⟩
theorem cut2749 : split 'Y' box2749 = some (box2747, box2748) := by decide +kernel
theorem good2749 : RootGood Board12Data.table 12 box2749 := RootGood.of_split cut2749 good2747 good2748

noncomputable def box2750 : Box := ⟨28864512,28868608,13205504,13213696,143360,155648⟩
noncomputable def cert2750 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2750 : PieceCert.flat 12 hs vs cert2750 box2750 = true := by decide +kernel
theorem good2750 : RootGood Board12Data.table 12 box2750 := PieceCert.flat_good hsPart vsPart cert2750 box2750 ok2750

noncomputable def box2751 : Box := ⟨28860416,28868608,13205504,13213696,143360,155648⟩
theorem cut2751 : split 'X' box2751 = some (box2749, box2750) := by decide +kernel
theorem good2751 : RootGood Board12Data.table 12 box2751 := RootGood.of_split cut2751 good2749 good2750

noncomputable def box2752 : Box := ⟨28860416,28868608,13205504,13213696,131072,155648⟩
theorem cut2752 : split 'T' box2752 = some (box2746, box2751) := by decide +kernel
theorem good2752 : RootGood Board12Data.table 12 box2752 := RootGood.of_split cut2752 good2746 good2751

noncomputable def box2753 : Box := ⟨28860416,28868608,13213696,13221888,131072,143360⟩
noncomputable def cert2753 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok2753 : PieceCert.flat 12 hs vs cert2753 box2753 = true := by decide +kernel
theorem good2753 : RootGood Board12Data.table 12 box2753 := PieceCert.flat_good hsPart vsPart cert2753 box2753 ok2753

noncomputable def box2754 : Box := ⟨28860416,28868608,13213696,13221888,143360,155648⟩
noncomputable def cert2754 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXLLTXLLXLLYTLLTLL"⟩
theorem ok2754 : PieceCert.flat 12 hs vs cert2754 box2754 = true := by decide +kernel
theorem good2754 : RootGood Board12Data.table 12 box2754 := PieceCert.flat_good hsPart vsPart cert2754 box2754 ok2754

noncomputable def box2755 : Box := ⟨28860416,28868608,13213696,13221888,131072,155648⟩
theorem cut2755 : split 'T' box2755 = some (box2753, box2754) := by decide +kernel
theorem good2755 : RootGood Board12Data.table 12 box2755 := RootGood.of_split cut2755 good2753 good2754

noncomputable def box2756 : Box := ⟨28860416,28868608,13205504,13221888,131072,155648⟩
theorem cut2756 : split 'Y' box2756 = some (box2752, box2755) := by decide +kernel
theorem good2756 : RootGood Board12Data.table 12 box2756 := RootGood.of_split cut2756 good2752 good2755

noncomputable def box2757 : Box := ⟨28852224,28868608,13205504,13221888,131072,155648⟩
theorem cut2757 : split 'X' box2757 = some (box2743, box2756) := by decide +kernel
theorem good2757 : RootGood Board12Data.table 12 box2757 := RootGood.of_split cut2757 good2743 good2756

noncomputable def box2758 : Box := ⟨28852224,28856320,13205504,13209600,155648,167936⟩
noncomputable def cert2758 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok2758 : PieceCert.flat 12 hs vs cert2758 box2758 = true := by decide +kernel
theorem good2758 : RootGood Board12Data.table 12 box2758 := PieceCert.flat_good hsPart vsPart cert2758 box2758 ok2758

noncomputable def box2759 : Box := ⟨28852224,28856320,13209600,13213696,155648,167936⟩
noncomputable def cert2759 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLL"⟩
theorem ok2759 : PieceCert.flat 12 hs vs cert2759 box2759 = true := by decide +kernel
theorem good2759 : RootGood Board12Data.table 12 box2759 := PieceCert.flat_good hsPart vsPart cert2759 box2759 ok2759

noncomputable def box2760 : Box := ⟨28852224,28856320,13205504,13213696,155648,167936⟩
theorem cut2760 : split 'Y' box2760 = some (box2758, box2759) := by decide +kernel
theorem good2760 : RootGood Board12Data.table 12 box2760 := RootGood.of_split cut2760 good2758 good2759

noncomputable def box2761 : Box := ⟨28856320,28860416,13205504,13213696,155648,167936⟩
noncomputable def cert2761 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2761 : PieceCert.flat 12 hs vs cert2761 box2761 = true := by decide +kernel
theorem good2761 : RootGood Board12Data.table 12 box2761 := PieceCert.flat_good hsPart vsPart cert2761 box2761 ok2761

noncomputable def box2762 : Box := ⟨28852224,28860416,13205504,13213696,155648,167936⟩
theorem cut2762 : split 'X' box2762 = some (box2760, box2761) := by decide +kernel
theorem good2762 : RootGood Board12Data.table 12 box2762 := RootGood.of_split cut2762 good2760 good2761

noncomputable def box2763 : Box := ⟨28852224,28856320,13205504,13209600,167936,180224⟩
noncomputable def cert2763 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok2763 : PieceCert.flat 12 hs vs cert2763 box2763 = true := by decide +kernel
theorem good2763 : RootGood Board12Data.table 12 box2763 := PieceCert.flat_good hsPart vsPart cert2763 box2763 ok2763

noncomputable def box2764 : Box := ⟨28852224,28856320,13209600,13213696,167936,180224⟩
noncomputable def cert2764 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTLLXLYTLLTLL"⟩
theorem ok2764 : PieceCert.flat 12 hs vs cert2764 box2764 = true := by decide +kernel
theorem good2764 : RootGood Board12Data.table 12 box2764 := PieceCert.flat_good hsPart vsPart cert2764 box2764 ok2764

noncomputable def box2765 : Box := ⟨28852224,28856320,13205504,13213696,167936,180224⟩
theorem cut2765 : split 'Y' box2765 = some (box2763, box2764) := by decide +kernel
theorem good2765 : RootGood Board12Data.table 12 box2765 := RootGood.of_split cut2765 good2763 good2764

noncomputable def box2766 : Box := ⟨28856320,28860416,13205504,13213696,167936,180224⟩
noncomputable def cert2766 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2766 : PieceCert.flat 12 hs vs cert2766 box2766 = true := by decide +kernel
theorem good2766 : RootGood Board12Data.table 12 box2766 := PieceCert.flat_good hsPart vsPart cert2766 box2766 ok2766

noncomputable def box2767 : Box := ⟨28852224,28860416,13205504,13213696,167936,180224⟩
theorem cut2767 : split 'X' box2767 = some (box2765, box2766) := by decide +kernel
theorem good2767 : RootGood Board12Data.table 12 box2767 := RootGood.of_split cut2767 good2765 good2766

noncomputable def box2768 : Box := ⟨28852224,28860416,13205504,13213696,155648,180224⟩
theorem cut2768 : split 'T' box2768 = some (box2762, box2767) := by decide +kernel
theorem good2768 : RootGood Board12Data.table 12 box2768 := RootGood.of_split cut2768 good2762 good2767

noncomputable def box2769 : Box := ⟨28852224,28860416,13213696,13221888,155648,167936⟩
noncomputable def cert2769 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLLTXYTLLTLLLXLLL"⟩
theorem ok2769 : PieceCert.flat 12 hs vs cert2769 box2769 = true := by decide +kernel
theorem good2769 : RootGood Board12Data.table 12 box2769 := PieceCert.flat_good hsPart vsPart cert2769 box2769 ok2769

noncomputable def box2770 : Box := ⟨28852224,28856320,13213696,13217792,167936,180224⟩
noncomputable def cert2770 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLXLLXLYTLLTLL"⟩
theorem ok2770 : PieceCert.flat 12 hs vs cert2770 box2770 = true := by decide +kernel
theorem good2770 : RootGood Board12Data.table 12 box2770 := PieceCert.flat_good hsPart vsPart cert2770 box2770 ok2770

noncomputable def box2771 : Box := ⟨28852224,28856320,13217792,13221888,167936,180224⟩
noncomputable def cert2771 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok2771 : PieceCert.flat 12 hs vs cert2771 box2771 = true := by decide +kernel
theorem good2771 : RootGood Board12Data.table 12 box2771 := PieceCert.flat_good hsPart vsPart cert2771 box2771 ok2771

noncomputable def box2772 : Box := ⟨28852224,28856320,13213696,13221888,167936,180224⟩
theorem cut2772 : split 'Y' box2772 = some (box2770, box2771) := by decide +kernel
theorem good2772 : RootGood Board12Data.table 12 box2772 := RootGood.of_split cut2772 good2770 good2771

noncomputable def box2773 : Box := ⟨28856320,28860416,13213696,13221888,167936,180224⟩
noncomputable def cert2773 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2773 : PieceCert.flat 12 hs vs cert2773 box2773 = true := by decide +kernel
theorem good2773 : RootGood Board12Data.table 12 box2773 := PieceCert.flat_good hsPart vsPart cert2773 box2773 ok2773

noncomputable def box2774 : Box := ⟨28852224,28860416,13213696,13221888,167936,180224⟩
theorem cut2774 : split 'X' box2774 = some (box2772, box2773) := by decide +kernel
theorem good2774 : RootGood Board12Data.table 12 box2774 := RootGood.of_split cut2774 good2772 good2773

noncomputable def box2775 : Box := ⟨28852224,28860416,13213696,13221888,155648,180224⟩
theorem cut2775 : split 'T' box2775 = some (box2769, box2774) := by decide +kernel
theorem good2775 : RootGood Board12Data.table 12 box2775 := RootGood.of_split cut2775 good2769 good2774

noncomputable def box2776 : Box := ⟨28852224,28860416,13205504,13221888,155648,180224⟩
theorem cut2776 : split 'Y' box2776 = some (box2768, box2775) := by decide +kernel
theorem good2776 : RootGood Board12Data.table 12 box2776 := RootGood.of_split cut2776 good2768 good2775

noncomputable def box2777 : Box := ⟨28860416,28868608,13205504,13213696,155648,167936⟩
noncomputable def cert2777 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok2777 : PieceCert.flat 12 hs vs cert2777 box2777 = true := by decide +kernel
theorem good2777 : RootGood Board12Data.table 12 box2777 := PieceCert.flat_good hsPart vsPart cert2777 box2777 ok2777

noncomputable def box2778 : Box := ⟨28860416,28868608,13205504,13213696,167936,180224⟩
noncomputable def cert2778 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXYTLLTLLLXLL"⟩
theorem ok2778 : PieceCert.flat 12 hs vs cert2778 box2778 = true := by decide +kernel
theorem good2778 : RootGood Board12Data.table 12 box2778 := PieceCert.flat_good hsPart vsPart cert2778 box2778 ok2778

noncomputable def box2779 : Box := ⟨28860416,28868608,13205504,13213696,155648,180224⟩
theorem cut2779 : split 'T' box2779 = some (box2777, box2778) := by decide +kernel
theorem good2779 : RootGood Board12Data.table 12 box2779 := RootGood.of_split cut2779 good2777 good2778

noncomputable def box2780 : Box := ⟨28860416,28868608,13213696,13221888,155648,167936⟩
noncomputable def cert2780 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok2780 : PieceCert.flat 12 hs vs cert2780 box2780 = true := by decide +kernel
theorem good2780 : RootGood Board12Data.table 12 box2780 := PieceCert.flat_good hsPart vsPart cert2780 box2780 ok2780

noncomputable def box2781 : Box := ⟨28860416,28868608,13213696,13221888,167936,180224⟩
noncomputable def cert2781 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok2781 : PieceCert.flat 12 hs vs cert2781 box2781 = true := by decide +kernel
theorem good2781 : RootGood Board12Data.table 12 box2781 := PieceCert.flat_good hsPart vsPart cert2781 box2781 ok2781

noncomputable def box2782 : Box := ⟨28860416,28868608,13213696,13221888,155648,180224⟩
theorem cut2782 : split 'T' box2782 = some (box2780, box2781) := by decide +kernel
theorem good2782 : RootGood Board12Data.table 12 box2782 := RootGood.of_split cut2782 good2780 good2781

noncomputable def box2783 : Box := ⟨28860416,28868608,13205504,13221888,155648,180224⟩
theorem cut2783 : split 'Y' box2783 = some (box2779, box2782) := by decide +kernel
theorem good2783 : RootGood Board12Data.table 12 box2783 := RootGood.of_split cut2783 good2779 good2782

noncomputable def box2784 : Box := ⟨28852224,28868608,13205504,13221888,155648,180224⟩
theorem cut2784 : split 'X' box2784 = some (box2776, box2783) := by decide +kernel
theorem good2784 : RootGood Board12Data.table 12 box2784 := RootGood.of_split cut2784 good2776 good2783

noncomputable def box2785 : Box := ⟨28852224,28868608,13205504,13221888,131072,180224⟩
theorem cut2785 : split 'T' box2785 = some (box2757, box2784) := by decide +kernel
theorem good2785 : RootGood Board12Data.table 12 box2785 := RootGood.of_split cut2785 good2757 good2784

noncomputable def box2786 : Box := ⟨28852224,28856320,13221888,13230080,131072,143360⟩
noncomputable def cert2786 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 5, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2786 : PieceCert.flat 12 hs vs cert2786 box2786 = true := by decide +kernel
theorem good2786 : RootGood Board12Data.table 12 box2786 := PieceCert.flat_good hsPart vsPart cert2786 box2786 ok2786

noncomputable def box2787 : Box := ⟨28856320,28860416,13221888,13230080,131072,143360⟩
noncomputable def cert2787 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLXLLL"⟩
theorem ok2787 : PieceCert.flat 12 hs vs cert2787 box2787 = true := by decide +kernel
theorem good2787 : RootGood Board12Data.table 12 box2787 := PieceCert.flat_good hsPart vsPart cert2787 box2787 ok2787

noncomputable def box2788 : Box := ⟨28852224,28860416,13221888,13230080,131072,143360⟩
theorem cut2788 : split 'X' box2788 = some (box2786, box2787) := by decide +kernel
theorem good2788 : RootGood Board12Data.table 12 box2788 := RootGood.of_split cut2788 good2786 good2787

noncomputable def box2789 : Box := ⟨28852224,28856320,13221888,13230080,143360,155648⟩
noncomputable def cert2789 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok2789 : PieceCert.flat 12 hs vs cert2789 box2789 = true := by decide +kernel
theorem good2789 : RootGood Board12Data.table 12 box2789 := PieceCert.flat_good hsPart vsPart cert2789 box2789 ok2789

noncomputable def box2790 : Box := ⟨28856320,28860416,13221888,13230080,143360,155648⟩
noncomputable def cert2790 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 5, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2790 : PieceCert.flat 12 hs vs cert2790 box2790 = true := by decide +kernel
theorem good2790 : RootGood Board12Data.table 12 box2790 := PieceCert.flat_good hsPart vsPart cert2790 box2790 ok2790

noncomputable def box2791 : Box := ⟨28852224,28860416,13221888,13230080,143360,155648⟩
theorem cut2791 : split 'X' box2791 = some (box2789, box2790) := by decide +kernel
theorem good2791 : RootGood Board12Data.table 12 box2791 := RootGood.of_split cut2791 good2789 good2790

noncomputable def box2792 : Box := ⟨28852224,28860416,13221888,13230080,131072,155648⟩
theorem cut2792 : split 'T' box2792 = some (box2788, box2791) := by decide +kernel
theorem good2792 : RootGood Board12Data.table 12 box2792 := RootGood.of_split cut2792 good2788 good2791

noncomputable def box2793 : Box := ⟨28852224,28856320,13230080,13238272,131072,143360⟩
noncomputable def cert2793 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 5, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2793 : PieceCert.flat 12 hs vs cert2793 box2793 = true := by decide +kernel
theorem good2793 : RootGood Board12Data.table 12 box2793 := PieceCert.flat_good hsPart vsPart cert2793 box2793 ok2793

noncomputable def box2794 : Box := ⟨28856320,28860416,13230080,13238272,131072,143360⟩
noncomputable def cert2794 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok2794 : PieceCert.flat 12 hs vs cert2794 box2794 = true := by decide +kernel
theorem good2794 : RootGood Board12Data.table 12 box2794 := PieceCert.flat_good hsPart vsPart cert2794 box2794 ok2794

noncomputable def box2795 : Box := ⟨28852224,28860416,13230080,13238272,131072,143360⟩
theorem cut2795 : split 'X' box2795 = some (box2793, box2794) := by decide +kernel
theorem good2795 : RootGood Board12Data.table 12 box2795 := RootGood.of_split cut2795 good2793 good2794

noncomputable def box2796 : Box := ⟨28852224,28860416,13230080,13238272,143360,155648⟩
noncomputable def cert2796 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLXLLTLXLLLTLLYTLLTLL"⟩
theorem ok2796 : PieceCert.flat 12 hs vs cert2796 box2796 = true := by decide +kernel
theorem good2796 : RootGood Board12Data.table 12 box2796 := PieceCert.flat_good hsPart vsPart cert2796 box2796 ok2796

noncomputable def box2797 : Box := ⟨28852224,28860416,13230080,13238272,131072,155648⟩
theorem cut2797 : split 'T' box2797 = some (box2795, box2796) := by decide +kernel
theorem good2797 : RootGood Board12Data.table 12 box2797 := RootGood.of_split cut2797 good2795 good2796

noncomputable def box2798 : Box := ⟨28852224,28860416,13221888,13238272,131072,155648⟩
theorem cut2798 : split 'Y' box2798 = some (box2792, box2797) := by decide +kernel
theorem good2798 : RootGood Board12Data.table 12 box2798 := RootGood.of_split cut2798 good2792 good2797

noncomputable def box2799 : Box := ⟨28860416,28868608,13221888,13230080,131072,143360⟩
noncomputable def cert2799 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok2799 : PieceCert.flat 12 hs vs cert2799 box2799 = true := by decide +kernel
theorem good2799 : RootGood Board12Data.table 12 box2799 := PieceCert.flat_good hsPart vsPart cert2799 box2799 ok2799

noncomputable def box2800 : Box := ⟨28860416,28864512,13221888,13230080,143360,155648⟩
noncomputable def cert2800 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok2800 : PieceCert.flat 12 hs vs cert2800 box2800 = true := by decide +kernel
theorem good2800 : RootGood Board12Data.table 12 box2800 := PieceCert.flat_good hsPart vsPart cert2800 box2800 ok2800

noncomputable def box2801 : Box := ⟨28864512,28868608,13221888,13230080,143360,155648⟩
noncomputable def cert2801 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2801 : PieceCert.flat 12 hs vs cert2801 box2801 = true := by decide +kernel
theorem good2801 : RootGood Board12Data.table 12 box2801 := PieceCert.flat_good hsPart vsPart cert2801 box2801 ok2801

noncomputable def box2802 : Box := ⟨28860416,28868608,13221888,13230080,143360,155648⟩
theorem cut2802 : split 'X' box2802 = some (box2800, box2801) := by decide +kernel
theorem good2802 : RootGood Board12Data.table 12 box2802 := RootGood.of_split cut2802 good2800 good2801

noncomputable def box2803 : Box := ⟨28860416,28868608,13221888,13230080,131072,155648⟩
theorem cut2803 : split 'T' box2803 = some (box2799, box2802) := by decide +kernel
theorem good2803 : RootGood Board12Data.table 12 box2803 := RootGood.of_split cut2803 good2799 good2802

noncomputable def box2804 : Box := ⟨28860416,28864512,13230080,13238272,131072,143360⟩
noncomputable def cert2804 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2804 : PieceCert.flat 12 hs vs cert2804 box2804 = true := by decide +kernel
theorem good2804 : RootGood Board12Data.table 12 box2804 := PieceCert.flat_good hsPart vsPart cert2804 box2804 ok2804

noncomputable def box2805 : Box := ⟨28864512,28868608,13230080,13238272,131072,143360⟩
noncomputable def cert2805 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok2805 : PieceCert.flat 12 hs vs cert2805 box2805 = true := by decide +kernel
theorem good2805 : RootGood Board12Data.table 12 box2805 := PieceCert.flat_good hsPart vsPart cert2805 box2805 ok2805

noncomputable def box2806 : Box := ⟨28860416,28868608,13230080,13238272,131072,143360⟩
theorem cut2806 : split 'X' box2806 = some (box2804, box2805) := by decide +kernel
theorem good2806 : RootGood Board12Data.table 12 box2806 := RootGood.of_split cut2806 good2804 good2805

noncomputable def box2807 : Box := ⟨28860416,28864512,13230080,13238272,143360,155648⟩
noncomputable def cert2807 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLXLLLXLL"⟩
theorem ok2807 : PieceCert.flat 12 hs vs cert2807 box2807 = true := by decide +kernel
theorem good2807 : RootGood Board12Data.table 12 box2807 := PieceCert.flat_good hsPart vsPart cert2807 box2807 ok2807

noncomputable def box2808 : Box := ⟨28864512,28868608,13230080,13238272,143360,155648⟩
noncomputable def cert2808 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2808 : PieceCert.flat 12 hs vs cert2808 box2808 = true := by decide +kernel
theorem good2808 : RootGood Board12Data.table 12 box2808 := PieceCert.flat_good hsPart vsPart cert2808 box2808 ok2808

noncomputable def box2809 : Box := ⟨28860416,28868608,13230080,13238272,143360,155648⟩
theorem cut2809 : split 'X' box2809 = some (box2807, box2808) := by decide +kernel
theorem good2809 : RootGood Board12Data.table 12 box2809 := RootGood.of_split cut2809 good2807 good2808

noncomputable def box2810 : Box := ⟨28860416,28868608,13230080,13238272,131072,155648⟩
theorem cut2810 : split 'T' box2810 = some (box2806, box2809) := by decide +kernel
theorem good2810 : RootGood Board12Data.table 12 box2810 := RootGood.of_split cut2810 good2806 good2809

noncomputable def box2811 : Box := ⟨28860416,28868608,13221888,13238272,131072,155648⟩
theorem cut2811 : split 'Y' box2811 = some (box2803, box2810) := by decide +kernel
theorem good2811 : RootGood Board12Data.table 12 box2811 := RootGood.of_split cut2811 good2803 good2810

noncomputable def box2812 : Box := ⟨28852224,28868608,13221888,13238272,131072,155648⟩
theorem cut2812 : split 'X' box2812 = some (box2798, box2811) := by decide +kernel
theorem good2812 : RootGood Board12Data.table 12 box2812 := RootGood.of_split cut2812 good2798 good2811

noncomputable def box2813 : Box := ⟨28852224,28856320,13221888,13225984,155648,167936⟩
noncomputable def cert2813 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok2813 : PieceCert.flat 12 hs vs cert2813 box2813 = true := by decide +kernel
theorem good2813 : RootGood Board12Data.table 12 box2813 := PieceCert.flat_good hsPart vsPart cert2813 box2813 ok2813

noncomputable def box2814 : Box := ⟨28852224,28856320,13225984,13230080,155648,167936⟩
noncomputable def cert2814 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLLLXLL"⟩
theorem ok2814 : PieceCert.flat 12 hs vs cert2814 box2814 = true := by decide +kernel
theorem good2814 : RootGood Board12Data.table 12 box2814 := PieceCert.flat_good hsPart vsPart cert2814 box2814 ok2814

noncomputable def box2815 : Box := ⟨28852224,28856320,13221888,13230080,155648,167936⟩
theorem cut2815 : split 'Y' box2815 = some (box2813, box2814) := by decide +kernel
theorem good2815 : RootGood Board12Data.table 12 box2815 := RootGood.of_split cut2815 good2813 good2814

noncomputable def box2816 : Box := ⟨28856320,28860416,13221888,13230080,155648,167936⟩
noncomputable def cert2816 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2816 : PieceCert.flat 12 hs vs cert2816 box2816 = true := by decide +kernel
theorem good2816 : RootGood Board12Data.table 12 box2816 := PieceCert.flat_good hsPart vsPart cert2816 box2816 ok2816

noncomputable def box2817 : Box := ⟨28852224,28860416,13221888,13230080,155648,167936⟩
theorem cut2817 : split 'X' box2817 = some (box2815, box2816) := by decide +kernel
theorem good2817 : RootGood Board12Data.table 12 box2817 := RootGood.of_split cut2817 good2815 good2816

noncomputable def box2818 : Box := ⟨28852224,28860416,13221888,13230080,167936,180224⟩
noncomputable def cert2818 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLXLLTLXLLXLLTXLLXLYLTLLL"⟩
theorem ok2818 : PieceCert.flat 12 hs vs cert2818 box2818 = true := by decide +kernel
theorem good2818 : RootGood Board12Data.table 12 box2818 := PieceCert.flat_good hsPart vsPart cert2818 box2818 ok2818

noncomputable def box2819 : Box := ⟨28852224,28860416,13221888,13230080,155648,180224⟩
theorem cut2819 : split 'T' box2819 = some (box2817, box2818) := by decide +kernel
theorem good2819 : RootGood Board12Data.table 12 box2819 := RootGood.of_split cut2819 good2817 good2818

noncomputable def box2820 : Box := ⟨28852224,28856320,13230080,13234176,155648,167936⟩
noncomputable def cert2820 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok2820 : PieceCert.flat 12 hs vs cert2820 box2820 = true := by decide +kernel
theorem good2820 : RootGood Board12Data.table 12 box2820 := PieceCert.flat_good hsPart vsPart cert2820 box2820 ok2820

noncomputable def box2821 : Box := ⟨28852224,28856320,13234176,13238272,155648,167936⟩
noncomputable def cert2821 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok2821 : PieceCert.flat 12 hs vs cert2821 box2821 = true := by decide +kernel
theorem good2821 : RootGood Board12Data.table 12 box2821 := PieceCert.flat_good hsPart vsPart cert2821 box2821 ok2821

noncomputable def box2822 : Box := ⟨28852224,28856320,13230080,13238272,155648,167936⟩
theorem cut2822 : split 'Y' box2822 = some (box2820, box2821) := by decide +kernel
theorem good2822 : RootGood Board12Data.table 12 box2822 := RootGood.of_split cut2822 good2820 good2821

noncomputable def box2823 : Box := ⟨28856320,28860416,13230080,13238272,155648,167936⟩
noncomputable def cert2823 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2823 : PieceCert.flat 12 hs vs cert2823 box2823 = true := by decide +kernel
theorem good2823 : RootGood Board12Data.table 12 box2823 := PieceCert.flat_good hsPart vsPart cert2823 box2823 ok2823

noncomputable def box2824 : Box := ⟨28852224,28860416,13230080,13238272,155648,167936⟩
theorem cut2824 : split 'X' box2824 = some (box2822, box2823) := by decide +kernel
theorem good2824 : RootGood Board12Data.table 12 box2824 := RootGood.of_split cut2824 good2822 good2823

noncomputable def box2825 : Box := ⟨28852224,28860416,13230080,13238272,167936,180224⟩
noncomputable def cert2825 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLLTLLTXLLXLYTLLTXLLLL"⟩
theorem ok2825 : PieceCert.flat 12 hs vs cert2825 box2825 = true := by decide +kernel
theorem good2825 : RootGood Board12Data.table 12 box2825 := PieceCert.flat_good hsPart vsPart cert2825 box2825 ok2825

noncomputable def box2826 : Box := ⟨28852224,28860416,13230080,13238272,155648,180224⟩
theorem cut2826 : split 'T' box2826 = some (box2824, box2825) := by decide +kernel
theorem good2826 : RootGood Board12Data.table 12 box2826 := RootGood.of_split cut2826 good2824 good2825

noncomputable def box2827 : Box := ⟨28852224,28860416,13221888,13238272,155648,180224⟩
theorem cut2827 : split 'Y' box2827 = some (box2819, box2826) := by decide +kernel
theorem good2827 : RootGood Board12Data.table 12 box2827 := RootGood.of_split cut2827 good2819 good2826

noncomputable def box2828 : Box := ⟨28860416,28868608,13221888,13230080,155648,167936⟩
noncomputable def cert2828 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok2828 : PieceCert.flat 12 hs vs cert2828 box2828 = true := by decide +kernel
theorem good2828 : RootGood Board12Data.table 12 box2828 := PieceCert.flat_good hsPart vsPart cert2828 box2828 ok2828

noncomputable def box2829 : Box := ⟨28860416,28868608,13221888,13230080,167936,180224⟩
noncomputable def cert2829 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok2829 : PieceCert.flat 12 hs vs cert2829 box2829 = true := by decide +kernel
theorem good2829 : RootGood Board12Data.table 12 box2829 := PieceCert.flat_good hsPart vsPart cert2829 box2829 ok2829

noncomputable def box2830 : Box := ⟨28860416,28868608,13221888,13230080,155648,180224⟩
theorem cut2830 : split 'T' box2830 = some (box2828, box2829) := by decide +kernel
theorem good2830 : RootGood Board12Data.table 12 box2830 := RootGood.of_split cut2830 good2828 good2829

noncomputable def box2831 : Box := ⟨28860416,28868608,13230080,13238272,155648,167936⟩
noncomputable def cert2831 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLLLL"⟩
theorem ok2831 : PieceCert.flat 12 hs vs cert2831 box2831 = true := by decide +kernel
theorem good2831 : RootGood Board12Data.table 12 box2831 := PieceCert.flat_good hsPart vsPart cert2831 box2831 ok2831

noncomputable def box2832 : Box := ⟨28860416,28868608,13230080,13238272,167936,180224⟩
noncomputable def cert2832 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLLLXLLTLXLL"⟩
theorem ok2832 : PieceCert.flat 12 hs vs cert2832 box2832 = true := by decide +kernel
theorem good2832 : RootGood Board12Data.table 12 box2832 := PieceCert.flat_good hsPart vsPart cert2832 box2832 ok2832

noncomputable def box2833 : Box := ⟨28860416,28868608,13230080,13238272,155648,180224⟩
theorem cut2833 : split 'T' box2833 = some (box2831, box2832) := by decide +kernel
theorem good2833 : RootGood Board12Data.table 12 box2833 := RootGood.of_split cut2833 good2831 good2832

noncomputable def box2834 : Box := ⟨28860416,28868608,13221888,13238272,155648,180224⟩
theorem cut2834 : split 'Y' box2834 = some (box2830, box2833) := by decide +kernel
theorem good2834 : RootGood Board12Data.table 12 box2834 := RootGood.of_split cut2834 good2830 good2833

noncomputable def box2835 : Box := ⟨28852224,28868608,13221888,13238272,155648,180224⟩
theorem cut2835 : split 'X' box2835 = some (box2827, box2834) := by decide +kernel
theorem good2835 : RootGood Board12Data.table 12 box2835 := RootGood.of_split cut2835 good2827 good2834

noncomputable def box2836 : Box := ⟨28852224,28868608,13221888,13238272,131072,180224⟩
theorem cut2836 : split 'T' box2836 = some (box2812, box2835) := by decide +kernel
theorem good2836 : RootGood Board12Data.table 12 box2836 := RootGood.of_split cut2836 good2812 good2835

noncomputable def box2837 : Box := ⟨28852224,28868608,13205504,13238272,131072,180224⟩
theorem cut2837 : split 'Y' box2837 = some (box2785, box2836) := by decide +kernel
theorem good2837 : RootGood Board12Data.table 12 box2837 := RootGood.of_split cut2837 good2785 good2836

noncomputable def box2838 : Box := ⟨28835840,28868608,13205504,13238272,131072,180224⟩
theorem cut2838 : split 'X' box2838 = some (box2722, box2837) := by decide +kernel
theorem good2838 : RootGood Board12Data.table 12 box2838 := RootGood.of_split cut2838 good2722 good2837

noncomputable def box2839 : Box := ⟨28835840,28844032,13205504,13221888,180224,204800⟩
noncomputable def cert2839 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 5, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2839 : PieceCert.flat 12 hs vs cert2839 box2839 = true := by decide +kernel
theorem good2839 : RootGood Board12Data.table 12 box2839 := PieceCert.flat_good hsPart vsPart cert2839 box2839 ok2839

noncomputable def box2840 : Box := ⟨28844032,28852224,13205504,13213696,180224,192512⟩
noncomputable def cert2840 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXYTLLLLTXLLXLLL"⟩
theorem ok2840 : PieceCert.flat 12 hs vs cert2840 box2840 = true := by decide +kernel
theorem good2840 : RootGood Board12Data.table 12 box2840 := PieceCert.flat_good hsPart vsPart cert2840 box2840 ok2840

noncomputable def box2841 : Box := ⟨28844032,28852224,13205504,13213696,192512,204800⟩
noncomputable def cert2841 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXYLTLLLXLLL"⟩
theorem ok2841 : PieceCert.flat 12 hs vs cert2841 box2841 = true := by decide +kernel
theorem good2841 : RootGood Board12Data.table 12 box2841 := PieceCert.flat_good hsPart vsPart cert2841 box2841 ok2841

noncomputable def box2842 : Box := ⟨28844032,28852224,13205504,13213696,180224,204800⟩
theorem cut2842 : split 'T' box2842 = some (box2840, box2841) := by decide +kernel
theorem good2842 : RootGood Board12Data.table 12 box2842 := RootGood.of_split cut2842 good2840 good2841

noncomputable def box2843 : Box := ⟨28844032,28852224,13213696,13221888,180224,192512⟩
noncomputable def cert2843 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok2843 : PieceCert.flat 12 hs vs cert2843 box2843 = true := by decide +kernel
theorem good2843 : RootGood Board12Data.table 12 box2843 := PieceCert.flat_good hsPart vsPart cert2843 box2843 ok2843

noncomputable def box2844 : Box := ⟨28844032,28852224,13213696,13221888,192512,204800⟩
noncomputable def cert2844 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXLLTXLLXLLL"⟩
theorem ok2844 : PieceCert.flat 12 hs vs cert2844 box2844 = true := by decide +kernel
theorem good2844 : RootGood Board12Data.table 12 box2844 := PieceCert.flat_good hsPart vsPart cert2844 box2844 ok2844

noncomputable def box2845 : Box := ⟨28844032,28852224,13213696,13221888,180224,204800⟩
theorem cut2845 : split 'T' box2845 = some (box2843, box2844) := by decide +kernel
theorem good2845 : RootGood Board12Data.table 12 box2845 := RootGood.of_split cut2845 good2843 good2844

noncomputable def box2846 : Box := ⟨28844032,28852224,13205504,13221888,180224,204800⟩
theorem cut2846 : split 'Y' box2846 = some (box2842, box2845) := by decide +kernel
theorem good2846 : RootGood Board12Data.table 12 box2846 := RootGood.of_split cut2846 good2842 good2845

noncomputable def box2847 : Box := ⟨28835840,28852224,13205504,13221888,180224,204800⟩
theorem cut2847 : split 'X' box2847 = some (box2839, box2846) := by decide +kernel
theorem good2847 : RootGood Board12Data.table 12 box2847 := RootGood.of_split cut2847 good2839 good2846

noncomputable def box2848 : Box := ⟨28835840,28844032,13205504,13221888,204800,229376⟩
noncomputable def cert2848 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 5, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2848 : PieceCert.flat 12 hs vs cert2848 box2848 = true := by decide +kernel
theorem good2848 : RootGood Board12Data.table 12 box2848 := PieceCert.flat_good hsPart vsPart cert2848 box2848 ok2848

noncomputable def box2849 : Box := ⟨28844032,28852224,13205504,13213696,204800,229376⟩
noncomputable def cert2849 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok2849 : PieceCert.flat 12 hs vs cert2849 box2849 = true := by decide +kernel
theorem good2849 : RootGood Board12Data.table 12 box2849 := PieceCert.flat_good hsPart vsPart cert2849 box2849 ok2849

noncomputable def box2850 : Box := ⟨28844032,28852224,13213696,13221888,204800,217088⟩
noncomputable def cert2850 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 5, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok2850 : PieceCert.flat 12 hs vs cert2850 box2850 = true := by decide +kernel
theorem good2850 : RootGood Board12Data.table 12 box2850 := PieceCert.flat_good hsPart vsPart cert2850 box2850 ok2850

noncomputable def box2851 : Box := ⟨28844032,28852224,13213696,13221888,217088,229376⟩
noncomputable def cert2851 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 5, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok2851 : PieceCert.flat 12 hs vs cert2851 box2851 = true := by decide +kernel
theorem good2851 : RootGood Board12Data.table 12 box2851 := PieceCert.flat_good hsPart vsPart cert2851 box2851 ok2851

noncomputable def box2852 : Box := ⟨28844032,28852224,13213696,13221888,204800,229376⟩
theorem cut2852 : split 'T' box2852 = some (box2850, box2851) := by decide +kernel
theorem good2852 : RootGood Board12Data.table 12 box2852 := RootGood.of_split cut2852 good2850 good2851

noncomputable def box2853 : Box := ⟨28844032,28852224,13205504,13221888,204800,229376⟩
theorem cut2853 : split 'Y' box2853 = some (box2849, box2852) := by decide +kernel
theorem good2853 : RootGood Board12Data.table 12 box2853 := RootGood.of_split cut2853 good2849 good2852

noncomputable def box2854 : Box := ⟨28835840,28852224,13205504,13221888,204800,229376⟩
theorem cut2854 : split 'X' box2854 = some (box2848, box2853) := by decide +kernel
theorem good2854 : RootGood Board12Data.table 12 box2854 := RootGood.of_split cut2854 good2848 good2853

noncomputable def box2855 : Box := ⟨28835840,28852224,13205504,13221888,180224,229376⟩
theorem cut2855 : split 'T' box2855 = some (box2847, box2854) := by decide +kernel
theorem good2855 : RootGood Board12Data.table 12 box2855 := RootGood.of_split cut2855 good2847 good2854

noncomputable def box2856 : Box := ⟨28835840,28844032,13221888,13238272,180224,204800⟩
noncomputable def cert2856 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 5, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2856 : PieceCert.flat 12 hs vs cert2856 box2856 = true := by decide +kernel
theorem good2856 : RootGood Board12Data.table 12 box2856 := PieceCert.flat_good hsPart vsPart cert2856 box2856 ok2856

noncomputable def box2857 : Box := ⟨28844032,28852224,13221888,13230080,180224,192512⟩
noncomputable def cert2857 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTLXLLL"⟩
theorem ok2857 : PieceCert.flat 12 hs vs cert2857 box2857 = true := by decide +kernel
theorem good2857 : RootGood Board12Data.table 12 box2857 := PieceCert.flat_good hsPart vsPart cert2857 box2857 ok2857

noncomputable def box2858 : Box := ⟨28844032,28852224,13221888,13230080,192512,204800⟩
noncomputable def cert2858 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXYTLLLLTXLLLL"⟩
theorem ok2858 : PieceCert.flat 12 hs vs cert2858 box2858 = true := by decide +kernel
theorem good2858 : RootGood Board12Data.table 12 box2858 := PieceCert.flat_good hsPart vsPart cert2858 box2858 ok2858

noncomputable def box2859 : Box := ⟨28844032,28852224,13221888,13230080,180224,204800⟩
theorem cut2859 : split 'T' box2859 = some (box2857, box2858) := by decide +kernel
theorem good2859 : RootGood Board12Data.table 12 box2859 := RootGood.of_split cut2859 good2857 good2858

noncomputable def box2860 : Box := ⟨28844032,28852224,13230080,13238272,180224,204800⟩
noncomputable def cert2860 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok2860 : PieceCert.flat 12 hs vs cert2860 box2860 = true := by decide +kernel
theorem good2860 : RootGood Board12Data.table 12 box2860 := PieceCert.flat_good hsPart vsPart cert2860 box2860 ok2860

noncomputable def box2861 : Box := ⟨28844032,28852224,13221888,13238272,180224,204800⟩
theorem cut2861 : split 'Y' box2861 = some (box2859, box2860) := by decide +kernel
theorem good2861 : RootGood Board12Data.table 12 box2861 := RootGood.of_split cut2861 good2859 good2860

noncomputable def box2862 : Box := ⟨28835840,28852224,13221888,13238272,180224,204800⟩
theorem cut2862 : split 'X' box2862 = some (box2856, box2861) := by decide +kernel
theorem good2862 : RootGood Board12Data.table 12 box2862 := RootGood.of_split cut2862 good2856 good2861

noncomputable def box2863 : Box := ⟨28835840,28844032,13221888,13238272,204800,229376⟩
noncomputable def cert2863 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 5, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2863 : PieceCert.flat 12 hs vs cert2863 box2863 = true := by decide +kernel
theorem good2863 : RootGood Board12Data.table 12 box2863 := PieceCert.flat_good hsPart vsPart cert2863 box2863 ok2863

noncomputable def box2864 : Box := ⟨28844032,28852224,13221888,13230080,204800,217088⟩
noncomputable def cert2864 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 5, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok2864 : PieceCert.flat 12 hs vs cert2864 box2864 = true := by decide +kernel
theorem good2864 : RootGood Board12Data.table 12 box2864 := PieceCert.flat_good hsPart vsPart cert2864 box2864 ok2864

noncomputable def box2865 : Box := ⟨28844032,28852224,13221888,13230080,217088,229376⟩
noncomputable def cert2865 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 5, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok2865 : PieceCert.flat 12 hs vs cert2865 box2865 = true := by decide +kernel
theorem good2865 : RootGood Board12Data.table 12 box2865 := PieceCert.flat_good hsPart vsPart cert2865 box2865 ok2865

noncomputable def box2866 : Box := ⟨28844032,28852224,13221888,13230080,204800,229376⟩
theorem cut2866 : split 'T' box2866 = some (box2864, box2865) := by decide +kernel
theorem good2866 : RootGood Board12Data.table 12 box2866 := RootGood.of_split cut2866 good2864 good2865

noncomputable def box2867 : Box := ⟨28844032,28852224,13230080,13238272,204800,229376⟩
noncomputable def cert2867 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok2867 : PieceCert.flat 12 hs vs cert2867 box2867 = true := by decide +kernel
theorem good2867 : RootGood Board12Data.table 12 box2867 := PieceCert.flat_good hsPart vsPart cert2867 box2867 ok2867

noncomputable def box2868 : Box := ⟨28844032,28852224,13221888,13238272,204800,229376⟩
theorem cut2868 : split 'Y' box2868 = some (box2866, box2867) := by decide +kernel
theorem good2868 : RootGood Board12Data.table 12 box2868 := RootGood.of_split cut2868 good2866 good2867

noncomputable def box2869 : Box := ⟨28835840,28852224,13221888,13238272,204800,229376⟩
theorem cut2869 : split 'X' box2869 = some (box2863, box2868) := by decide +kernel
theorem good2869 : RootGood Board12Data.table 12 box2869 := RootGood.of_split cut2869 good2863 good2868

noncomputable def box2870 : Box := ⟨28835840,28852224,13221888,13238272,180224,229376⟩
theorem cut2870 : split 'T' box2870 = some (box2862, box2869) := by decide +kernel
theorem good2870 : RootGood Board12Data.table 12 box2870 := RootGood.of_split cut2870 good2862 good2869

noncomputable def box2871 : Box := ⟨28835840,28852224,13205504,13238272,180224,229376⟩
theorem cut2871 : split 'Y' box2871 = some (box2855, box2870) := by decide +kernel
theorem good2871 : RootGood Board12Data.table 12 box2871 := RootGood.of_split cut2871 good2855 good2870

noncomputable def box2872 : Box := ⟨28852224,28860416,13205504,13213696,180224,192512⟩
noncomputable def cert2872 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXYTLLTLLLTLXYTLLTXLLLL"⟩
theorem ok2872 : PieceCert.flat 12 hs vs cert2872 box2872 = true := by decide +kernel
theorem good2872 : RootGood Board12Data.table 12 box2872 := PieceCert.flat_good hsPart vsPart cert2872 box2872 ok2872

noncomputable def box2873 : Box := ⟨28852224,28860416,13205504,13213696,192512,204800⟩
noncomputable def cert2873 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok2873 : PieceCert.flat 12 hs vs cert2873 box2873 = true := by decide +kernel
theorem good2873 : RootGood Board12Data.table 12 box2873 := PieceCert.flat_good hsPart vsPart cert2873 box2873 ok2873

noncomputable def box2874 : Box := ⟨28852224,28860416,13205504,13213696,180224,204800⟩
theorem cut2874 : split 'T' box2874 = some (box2872, box2873) := by decide +kernel
theorem good2874 : RootGood Board12Data.table 12 box2874 := RootGood.of_split cut2874 good2872 good2873

noncomputable def box2875 : Box := ⟨28852224,28860416,13213696,13221888,180224,192512⟩
noncomputable def cert2875 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXYTXLLLTXLLLLTLXYTLLLL"⟩
theorem ok2875 : PieceCert.flat 12 hs vs cert2875 box2875 = true := by decide +kernel
theorem good2875 : RootGood Board12Data.table 12 box2875 := PieceCert.flat_good hsPart vsPart cert2875 box2875 ok2875

noncomputable def box2876 : Box := ⟨28852224,28860416,13213696,13221888,192512,204800⟩
noncomputable def cert2876 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok2876 : PieceCert.flat 12 hs vs cert2876 box2876 = true := by decide +kernel
theorem good2876 : RootGood Board12Data.table 12 box2876 := PieceCert.flat_good hsPart vsPart cert2876 box2876 ok2876

noncomputable def box2877 : Box := ⟨28852224,28860416,13213696,13221888,180224,204800⟩
theorem cut2877 : split 'T' box2877 = some (box2875, box2876) := by decide +kernel
theorem good2877 : RootGood Board12Data.table 12 box2877 := RootGood.of_split cut2877 good2875 good2876

noncomputable def box2878 : Box := ⟨28852224,28860416,13205504,13221888,180224,204800⟩
theorem cut2878 : split 'Y' box2878 = some (box2874, box2877) := by decide +kernel
theorem good2878 : RootGood Board12Data.table 12 box2878 := RootGood.of_split cut2878 good2874 good2877

noncomputable def box2879 : Box := ⟨28860416,28868608,13205504,13221888,180224,204800⟩
noncomputable def cert2879 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLTLLL"⟩
theorem ok2879 : PieceCert.flat 12 hs vs cert2879 box2879 = true := by decide +kernel
theorem good2879 : RootGood Board12Data.table 12 box2879 := PieceCert.flat_good hsPart vsPart cert2879 box2879 ok2879

noncomputable def box2880 : Box := ⟨28852224,28868608,13205504,13221888,180224,204800⟩
theorem cut2880 : split 'X' box2880 = some (box2878, box2879) := by decide +kernel
theorem good2880 : RootGood Board12Data.table 12 box2880 := RootGood.of_split cut2880 good2878 good2879

noncomputable def box2881 : Box := ⟨28852224,28860416,13205504,13213696,204800,229376⟩
noncomputable def cert2881 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok2881 : PieceCert.flat 12 hs vs cert2881 box2881 = true := by decide +kernel
theorem good2881 : RootGood Board12Data.table 12 box2881 := PieceCert.flat_good hsPart vsPart cert2881 box2881 ok2881

noncomputable def box2882 : Box := ⟨28852224,28860416,13213696,13221888,204800,229376⟩
noncomputable def cert2882 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLYTLLTLLLL"⟩
theorem ok2882 : PieceCert.flat 12 hs vs cert2882 box2882 = true := by decide +kernel
theorem good2882 : RootGood Board12Data.table 12 box2882 := PieceCert.flat_good hsPart vsPart cert2882 box2882 ok2882

noncomputable def box2883 : Box := ⟨28852224,28860416,13205504,13221888,204800,229376⟩
theorem cut2883 : split 'Y' box2883 = some (box2881, box2882) := by decide +kernel
theorem good2883 : RootGood Board12Data.table 12 box2883 := RootGood.of_split cut2883 good2881 good2882

noncomputable def box2884 : Box := ⟨28860416,28868608,13205504,13221888,204800,229376⟩
noncomputable def cert2884 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLLLTLL"⟩
theorem ok2884 : PieceCert.flat 12 hs vs cert2884 box2884 = true := by decide +kernel
theorem good2884 : RootGood Board12Data.table 12 box2884 := PieceCert.flat_good hsPart vsPart cert2884 box2884 ok2884

noncomputable def box2885 : Box := ⟨28852224,28868608,13205504,13221888,204800,229376⟩
theorem cut2885 : split 'X' box2885 = some (box2883, box2884) := by decide +kernel
theorem good2885 : RootGood Board12Data.table 12 box2885 := RootGood.of_split cut2885 good2883 good2884

noncomputable def box2886 : Box := ⟨28852224,28868608,13205504,13221888,180224,229376⟩
theorem cut2886 : split 'T' box2886 = some (box2880, box2885) := by decide +kernel
theorem good2886 : RootGood Board12Data.table 12 box2886 := RootGood.of_split cut2886 good2880 good2885

noncomputable def box2887 : Box := ⟨28852224,28860416,13221888,13230080,180224,204800⟩
noncomputable def cert2887 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok2887 : PieceCert.flat 12 hs vs cert2887 box2887 = true := by decide +kernel
theorem good2887 : RootGood Board12Data.table 12 box2887 := PieceCert.flat_good hsPart vsPart cert2887 box2887 ok2887

noncomputable def box2888 : Box := ⟨28852224,28860416,13230080,13238272,180224,204800⟩
noncomputable def cert2888 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok2888 : PieceCert.flat 12 hs vs cert2888 box2888 = true := by decide +kernel
theorem good2888 : RootGood Board12Data.table 12 box2888 := PieceCert.flat_good hsPart vsPart cert2888 box2888 ok2888

noncomputable def box2889 : Box := ⟨28852224,28860416,13221888,13238272,180224,204800⟩
theorem cut2889 : split 'Y' box2889 = some (box2887, box2888) := by decide +kernel
theorem good2889 : RootGood Board12Data.table 12 box2889 := RootGood.of_split cut2889 good2887 good2888

noncomputable def box2890 : Box := ⟨28860416,28868608,13221888,13238272,180224,204800⟩
noncomputable def cert2890 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok2890 : PieceCert.flat 12 hs vs cert2890 box2890 = true := by decide +kernel
theorem good2890 : RootGood Board12Data.table 12 box2890 := PieceCert.flat_good hsPart vsPart cert2890 box2890 ok2890

noncomputable def box2891 : Box := ⟨28852224,28868608,13221888,13238272,180224,204800⟩
theorem cut2891 : split 'X' box2891 = some (box2889, box2890) := by decide +kernel
theorem good2891 : RootGood Board12Data.table 12 box2891 := RootGood.of_split cut2891 good2889 good2890

noncomputable def box2892 : Box := ⟨28852224,28860416,13221888,13230080,204800,229376⟩
noncomputable def cert2892 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLXLLL"⟩
theorem ok2892 : PieceCert.flat 12 hs vs cert2892 box2892 = true := by decide +kernel
theorem good2892 : RootGood Board12Data.table 12 box2892 := PieceCert.flat_good hsPart vsPart cert2892 box2892 ok2892

noncomputable def box2893 : Box := ⟨28852224,28860416,13230080,13238272,204800,229376⟩
noncomputable def cert2893 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok2893 : PieceCert.flat 12 hs vs cert2893 box2893 = true := by decide +kernel
theorem good2893 : RootGood Board12Data.table 12 box2893 := PieceCert.flat_good hsPart vsPart cert2893 box2893 ok2893

noncomputable def box2894 : Box := ⟨28852224,28860416,13221888,13238272,204800,229376⟩
theorem cut2894 : split 'Y' box2894 = some (box2892, box2893) := by decide +kernel
theorem good2894 : RootGood Board12Data.table 12 box2894 := RootGood.of_split cut2894 good2892 good2893

noncomputable def box2895 : Box := ⟨28860416,28868608,13221888,13238272,204800,229376⟩
noncomputable def cert2895 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 5, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2895 : PieceCert.flat 12 hs vs cert2895 box2895 = true := by decide +kernel
theorem good2895 : RootGood Board12Data.table 12 box2895 := PieceCert.flat_good hsPart vsPart cert2895 box2895 ok2895

noncomputable def box2896 : Box := ⟨28852224,28868608,13221888,13238272,204800,229376⟩
theorem cut2896 : split 'X' box2896 = some (box2894, box2895) := by decide +kernel
theorem good2896 : RootGood Board12Data.table 12 box2896 := RootGood.of_split cut2896 good2894 good2895

noncomputable def box2897 : Box := ⟨28852224,28868608,13221888,13238272,180224,229376⟩
theorem cut2897 : split 'T' box2897 = some (box2891, box2896) := by decide +kernel
theorem good2897 : RootGood Board12Data.table 12 box2897 := RootGood.of_split cut2897 good2891 good2896

noncomputable def box2898 : Box := ⟨28852224,28868608,13205504,13238272,180224,229376⟩
theorem cut2898 : split 'Y' box2898 = some (box2886, box2897) := by decide +kernel
theorem good2898 : RootGood Board12Data.table 12 box2898 := RootGood.of_split cut2898 good2886 good2897

noncomputable def box2899 : Box := ⟨28835840,28868608,13205504,13238272,180224,229376⟩
theorem cut2899 : split 'X' box2899 = some (box2871, box2898) := by decide +kernel
theorem good2899 : RootGood Board12Data.table 12 box2899 := RootGood.of_split cut2899 good2871 good2898

noncomputable def box2900 : Box := ⟨28835840,28868608,13205504,13238272,131072,229376⟩
theorem cut2900 : split 'T' box2900 = some (box2838, box2899) := by decide +kernel
theorem good2900 : RootGood Board12Data.table 12 box2900 := RootGood.of_split cut2900 good2838 good2899

end SqPack.T2.Roots12.R_55_25_1

namespace SqPack.T2.Roots12.R_27_35_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box2778 : Box := ⟨14417920,14434304,18350080,18382848,327680,376832⟩
noncomputable def cert2778 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 7, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 4, 2, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2778 : PieceCert.flat 12 hs vs cert2778 box2778 = true := by decide +kernel
theorem good2778 : RootGood Board12Data.table 12 box2778 := PieceCert.flat_good hsPart vsPart cert2778 box2778 ok2778

noncomputable def box2779 : Box := ⟨14434304,14450688,18350080,18382848,327680,376832⟩
noncomputable def cert2779 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 7, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 4, 2, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2779 : PieceCert.flat 12 hs vs cert2779 box2779 = true := by decide +kernel
theorem good2779 : RootGood Board12Data.table 12 box2779 := PieceCert.flat_good hsPart vsPart cert2779 box2779 ok2779

noncomputable def box2780 : Box := ⟨14417920,14450688,18350080,18382848,327680,376832⟩
theorem cut2780 : split 'X' box2780 = some (box2778, box2779) := by decide +kernel
theorem good2780 : RootGood Board12Data.table 12 box2780 := RootGood.of_split cut2780 good2778 good2779

noncomputable def box2781 : Box := ⟨14417920,14450688,18350080,18382848,376832,425984⟩
noncomputable def cert2781 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 1, 0],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok2781 : PieceCert.flat 12 hs vs cert2781 box2781 = true := by decide +kernel
theorem good2781 : RootGood Board12Data.table 12 box2781 := PieceCert.flat_good hsPart vsPart cert2781 box2781 ok2781

noncomputable def box2782 : Box := ⟨14417920,14450688,18350080,18382848,327680,425984⟩
theorem cut2782 : split 'T' box2782 = some (box2780, box2781) := by decide +kernel
theorem good2782 : RootGood Board12Data.table 12 box2782 := RootGood.of_split cut2782 good2780 good2781

noncomputable def box2783 : Box := ⟨14417920,14434304,18382848,18415616,327680,376832⟩
noncomputable def cert2783 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 4, 0, 1, 0],
  "YLTXYLLYTLLLXYLLYLL"⟩
theorem ok2783 : PieceCert.flat 12 hs vs cert2783 box2783 = true := by decide +kernel
theorem good2783 : RootGood Board12Data.table 12 box2783 := PieceCert.flat_good hsPart vsPart cert2783 box2783 ok2783

noncomputable def box2784 : Box := ⟨14434304,14450688,18382848,18415616,327680,376832⟩
noncomputable def cert2784 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 4, 0, 1, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok2784 : PieceCert.flat 12 hs vs cert2784 box2784 = true := by decide +kernel
theorem good2784 : RootGood Board12Data.table 12 box2784 := PieceCert.flat_good hsPart vsPart cert2784 box2784 ok2784

noncomputable def box2785 : Box := ⟨14417920,14450688,18382848,18415616,327680,376832⟩
theorem cut2785 : split 'X' box2785 = some (box2783, box2784) := by decide +kernel
theorem good2785 : RootGood Board12Data.table 12 box2785 := RootGood.of_split cut2785 good2783 good2784

noncomputable def box2786 : Box := ⟨14417920,14434304,18382848,18415616,376832,425984⟩
noncomputable def cert2786 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 4, 2, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok2786 : PieceCert.flat 12 hs vs cert2786 box2786 = true := by decide +kernel
theorem good2786 : RootGood Board12Data.table 12 box2786 := PieceCert.flat_good hsPart vsPart cert2786 box2786 ok2786

noncomputable def box2787 : Box := ⟨14434304,14450688,18382848,18415616,376832,425984⟩
noncomputable def cert2787 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 4, 2, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok2787 : PieceCert.flat 12 hs vs cert2787 box2787 = true := by decide +kernel
theorem good2787 : RootGood Board12Data.table 12 box2787 := PieceCert.flat_good hsPart vsPart cert2787 box2787 ok2787

noncomputable def box2788 : Box := ⟨14417920,14450688,18382848,18415616,376832,425984⟩
theorem cut2788 : split 'X' box2788 = some (box2786, box2787) := by decide +kernel
theorem good2788 : RootGood Board12Data.table 12 box2788 := RootGood.of_split cut2788 good2786 good2787

noncomputable def box2789 : Box := ⟨14417920,14450688,18382848,18415616,327680,425984⟩
theorem cut2789 : split 'T' box2789 = some (box2785, box2788) := by decide +kernel
theorem good2789 : RootGood Board12Data.table 12 box2789 := RootGood.of_split cut2789 good2785 good2788

noncomputable def box2790 : Box := ⟨14417920,14450688,18350080,18415616,327680,425984⟩
theorem cut2790 : split 'Y' box2790 = some (box2782, box2789) := by decide +kernel
theorem good2790 : RootGood Board12Data.table 12 box2790 := RootGood.of_split cut2790 good2782 good2789

noncomputable def box2791 : Box := ⟨14450688,14483456,18350080,18382848,327680,376832⟩
noncomputable def cert2791 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 1, 0],
  "XYTXYLLYLLXYLLLLYTXYLLYLLLL"⟩
theorem ok2791 : PieceCert.flat 12 hs vs cert2791 box2791 = true := by decide +kernel
theorem good2791 : RootGood Board12Data.table 12 box2791 := PieceCert.flat_good hsPart vsPart cert2791 box2791 ok2791

noncomputable def box2792 : Box := ⟨14450688,14483456,18350080,18382848,376832,425984⟩
noncomputable def cert2792 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 4, 2, 0],
  "XYLLYLL"⟩
theorem ok2792 : PieceCert.flat 12 hs vs cert2792 box2792 = true := by decide +kernel
theorem good2792 : RootGood Board12Data.table 12 box2792 := PieceCert.flat_good hsPart vsPart cert2792 box2792 ok2792

noncomputable def box2793 : Box := ⟨14450688,14483456,18350080,18382848,327680,425984⟩
theorem cut2793 : split 'T' box2793 = some (box2791, box2792) := by decide +kernel
theorem good2793 : RootGood Board12Data.table 12 box2793 := RootGood.of_split cut2793 good2791 good2792

noncomputable def box2794 : Box := ⟨14450688,14467072,18382848,18415616,327680,376832⟩
noncomputable def cert2794 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 1, 0],
  "YTLXLYTLLLTXYTLLLYLLXYLLYLL"⟩
theorem ok2794 : PieceCert.flat 12 hs vs cert2794 box2794 = true := by decide +kernel
theorem good2794 : RootGood Board12Data.table 12 box2794 := PieceCert.flat_good hsPart vsPart cert2794 box2794 ok2794

noncomputable def box2795 : Box := ⟨14467072,14483456,18382848,18415616,327680,376832⟩
noncomputable def cert2795 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 1, 0],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok2795 : PieceCert.flat 12 hs vs cert2795 box2795 = true := by decide +kernel
theorem good2795 : RootGood Board12Data.table 12 box2795 := PieceCert.flat_good hsPart vsPart cert2795 box2795 ok2795

noncomputable def box2796 : Box := ⟨14450688,14483456,18382848,18415616,327680,376832⟩
theorem cut2796 : split 'X' box2796 = some (box2794, box2795) := by decide +kernel
theorem good2796 : RootGood Board12Data.table 12 box2796 := RootGood.of_split cut2796 good2794 good2795

noncomputable def box2797 : Box := ⟨14450688,14467072,18382848,18415616,376832,425984⟩
noncomputable def cert2797 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 1, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2797 : PieceCert.flat 12 hs vs cert2797 box2797 = true := by decide +kernel
theorem good2797 : RootGood Board12Data.table 12 box2797 := PieceCert.flat_good hsPart vsPart cert2797 box2797 ok2797

noncomputable def box2798 : Box := ⟨14467072,14483456,18382848,18415616,376832,425984⟩
noncomputable def cert2798 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 4, 2, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2798 : PieceCert.flat 12 hs vs cert2798 box2798 = true := by decide +kernel
theorem good2798 : RootGood Board12Data.table 12 box2798 := PieceCert.flat_good hsPart vsPart cert2798 box2798 ok2798

noncomputable def box2799 : Box := ⟨14450688,14483456,18382848,18415616,376832,425984⟩
theorem cut2799 : split 'X' box2799 = some (box2797, box2798) := by decide +kernel
theorem good2799 : RootGood Board12Data.table 12 box2799 := RootGood.of_split cut2799 good2797 good2798

noncomputable def box2800 : Box := ⟨14450688,14483456,18382848,18415616,327680,425984⟩
theorem cut2800 : split 'T' box2800 = some (box2796, box2799) := by decide +kernel
theorem good2800 : RootGood Board12Data.table 12 box2800 := RootGood.of_split cut2800 good2796 good2799

noncomputable def box2801 : Box := ⟨14450688,14483456,18350080,18415616,327680,425984⟩
theorem cut2801 : split 'Y' box2801 = some (box2793, box2800) := by decide +kernel
theorem good2801 : RootGood Board12Data.table 12 box2801 := RootGood.of_split cut2801 good2793 good2800

noncomputable def box2802 : Box := ⟨14417920,14483456,18350080,18415616,327680,425984⟩
theorem cut2802 : split 'X' box2802 = some (box2790, box2801) := by decide +kernel
theorem good2802 : RootGood Board12Data.table 12 box2802 := RootGood.of_split cut2802 good2790 good2801

noncomputable def box2803 : Box := ⟨14417920,14450688,18350080,18382848,425984,524288⟩
noncomputable def cert2803 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 7, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 4, 2, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2803 : PieceCert.flat 12 hs vs cert2803 box2803 = true := by decide +kernel
theorem good2803 : RootGood Board12Data.table 12 box2803 := PieceCert.flat_good hsPart vsPart cert2803 box2803 ok2803

noncomputable def box2804 : Box := ⟨14417920,14450688,18382848,18415616,425984,475136⟩
noncomputable def cert2804 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 1, 0],
  "XYTXYLLYLLLLYTXYLLLXYLLYLLL"⟩
theorem ok2804 : PieceCert.flat 12 hs vs cert2804 box2804 = true := by decide +kernel
theorem good2804 : RootGood Board12Data.table 12 box2804 := PieceCert.flat_good hsPart vsPart cert2804 box2804 ok2804

noncomputable def box2805 : Box := ⟨14417920,14450688,18382848,18415616,475136,524288⟩
noncomputable def cert2805 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 4, 2, 0],
  "XYLLYLL"⟩
theorem ok2805 : PieceCert.flat 12 hs vs cert2805 box2805 = true := by decide +kernel
theorem good2805 : RootGood Board12Data.table 12 box2805 := PieceCert.flat_good hsPart vsPart cert2805 box2805 ok2805

noncomputable def box2806 : Box := ⟨14417920,14450688,18382848,18415616,425984,524288⟩
theorem cut2806 : split 'T' box2806 = some (box2804, box2805) := by decide +kernel
theorem good2806 : RootGood Board12Data.table 12 box2806 := RootGood.of_split cut2806 good2804 good2805

noncomputable def box2807 : Box := ⟨14417920,14450688,18350080,18415616,425984,524288⟩
theorem cut2807 : split 'Y' box2807 = some (box2803, box2806) := by decide +kernel
theorem good2807 : RootGood Board12Data.table 12 box2807 := RootGood.of_split cut2807 good2803 good2806

noncomputable def box2808 : Box := ⟨14450688,14483456,18350080,18382848,425984,524288⟩
noncomputable def cert2808 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 7, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 4, 2, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2808 : PieceCert.flat 12 hs vs cert2808 box2808 = true := by decide +kernel
theorem good2808 : RootGood Board12Data.table 12 box2808 := PieceCert.flat_good hsPart vsPart cert2808 box2808 ok2808

noncomputable def box2809 : Box := ⟨14450688,14483456,18382848,18415616,425984,524288⟩
noncomputable def cert2809 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 4, 0, 1, 0],
  "TXYTLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok2809 : PieceCert.flat 12 hs vs cert2809 box2809 = true := by decide +kernel
theorem good2809 : RootGood Board12Data.table 12 box2809 := PieceCert.flat_good hsPart vsPart cert2809 box2809 ok2809

noncomputable def box2810 : Box := ⟨14450688,14483456,18350080,18415616,425984,524288⟩
theorem cut2810 : split 'Y' box2810 = some (box2808, box2809) := by decide +kernel
theorem good2810 : RootGood Board12Data.table 12 box2810 := RootGood.of_split cut2810 good2808 good2809

noncomputable def box2811 : Box := ⟨14417920,14483456,18350080,18415616,425984,524288⟩
theorem cut2811 : split 'X' box2811 = some (box2807, box2810) := by decide +kernel
theorem good2811 : RootGood Board12Data.table 12 box2811 := RootGood.of_split cut2811 good2807 good2810

noncomputable def box2812 : Box := ⟨14417920,14483456,18350080,18415616,327680,524288⟩
theorem cut2812 : split 'T' box2812 = some (box2802, box2811) := by decide +kernel
theorem good2812 : RootGood Board12Data.table 12 box2812 := RootGood.of_split cut2812 good2802 good2811

noncomputable def box2813 : Box := ⟨14417920,14450688,18415616,18448384,327680,376832⟩
noncomputable def cert2813 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 4, 2, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok2813 : PieceCert.flat 12 hs vs cert2813 box2813 = true := by decide +kernel
theorem good2813 : RootGood Board12Data.table 12 box2813 := PieceCert.flat_good hsPart vsPart cert2813 box2813 ok2813

noncomputable def box2814 : Box := ⟨14417920,14450688,18415616,18448384,376832,425984⟩
noncomputable def cert2814 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 1, 0],
  "XYLTLXYLLYLLYLTXLYLLXYLLYLL"⟩
theorem ok2814 : PieceCert.flat 12 hs vs cert2814 box2814 = true := by decide +kernel
theorem good2814 : RootGood Board12Data.table 12 box2814 := PieceCert.flat_good hsPart vsPart cert2814 box2814 ok2814

noncomputable def box2815 : Box := ⟨14417920,14450688,18415616,18448384,327680,425984⟩
theorem cut2815 : split 'T' box2815 = some (box2813, box2814) := by decide +kernel
theorem good2815 : RootGood Board12Data.table 12 box2815 := RootGood.of_split cut2815 good2813 good2814

noncomputable def box2816 : Box := ⟨14417920,14450688,18448384,18481152,327680,376832⟩
noncomputable def cert2816 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 0, 2, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 4, 2, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2816 : PieceCert.flat 12 hs vs cert2816 box2816 = true := by decide +kernel
theorem good2816 : RootGood Board12Data.table 12 box2816 := PieceCert.flat_good hsPart vsPart cert2816 box2816 ok2816

noncomputable def box2817 : Box := ⟨14417920,14450688,18448384,18481152,376832,425984⟩
noncomputable def cert2817 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 1, 0],
  "XYTLLLYTLLL"⟩
theorem ok2817 : PieceCert.flat 12 hs vs cert2817 box2817 = true := by decide +kernel
theorem good2817 : RootGood Board12Data.table 12 box2817 := PieceCert.flat_good hsPart vsPart cert2817 box2817 ok2817

noncomputable def box2818 : Box := ⟨14417920,14450688,18448384,18481152,327680,425984⟩
theorem cut2818 : split 'T' box2818 = some (box2816, box2817) := by decide +kernel
theorem good2818 : RootGood Board12Data.table 12 box2818 := RootGood.of_split cut2818 good2816 good2817

noncomputable def box2819 : Box := ⟨14417920,14450688,18415616,18481152,327680,425984⟩
theorem cut2819 : split 'Y' box2819 = some (box2815, box2818) := by decide +kernel
theorem good2819 : RootGood Board12Data.table 12 box2819 := RootGood.of_split cut2819 good2815 good2818

noncomputable def box2820 : Box := ⟨14450688,14483456,18415616,18448384,327680,376832⟩
noncomputable def cert2820 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 1, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2820 : PieceCert.flat 12 hs vs cert2820 box2820 = true := by decide +kernel
theorem good2820 : RootGood Board12Data.table 12 box2820 := PieceCert.flat_good hsPart vsPart cert2820 box2820 ok2820

noncomputable def box2821 : Box := ⟨14450688,14467072,18415616,18448384,376832,425984⟩
noncomputable def cert2821 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 4, 0, 1, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2821 : PieceCert.flat 12 hs vs cert2821 box2821 = true := by decide +kernel
theorem good2821 : RootGood Board12Data.table 12 box2821 := PieceCert.flat_good hsPart vsPart cert2821 box2821 ok2821

noncomputable def box2822 : Box := ⟨14467072,14483456,18415616,18448384,376832,425984⟩
noncomputable def cert2822 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 4, 2, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2822 : PieceCert.flat 12 hs vs cert2822 box2822 = true := by decide +kernel
theorem good2822 : RootGood Board12Data.table 12 box2822 := PieceCert.flat_good hsPart vsPart cert2822 box2822 ok2822

noncomputable def box2823 : Box := ⟨14450688,14483456,18415616,18448384,376832,425984⟩
theorem cut2823 : split 'X' box2823 = some (box2821, box2822) := by decide +kernel
theorem good2823 : RootGood Board12Data.table 12 box2823 := RootGood.of_split cut2823 good2821 good2822

noncomputable def box2824 : Box := ⟨14450688,14483456,18415616,18448384,327680,425984⟩
theorem cut2824 : split 'T' box2824 = some (box2820, box2823) := by decide +kernel
theorem good2824 : RootGood Board12Data.table 12 box2824 := RootGood.of_split cut2824 good2820 good2823

noncomputable def box2825 : Box := ⟨14450688,14483456,18448384,18481152,327680,425984⟩
noncomputable def cert2825 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 1, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok2825 : PieceCert.flat 12 hs vs cert2825 box2825 = true := by decide +kernel
theorem good2825 : RootGood Board12Data.table 12 box2825 := PieceCert.flat_good hsPart vsPart cert2825 box2825 ok2825

noncomputable def box2826 : Box := ⟨14450688,14483456,18415616,18481152,327680,425984⟩
theorem cut2826 : split 'Y' box2826 = some (box2824, box2825) := by decide +kernel
theorem good2826 : RootGood Board12Data.table 12 box2826 := RootGood.of_split cut2826 good2824 good2825

noncomputable def box2827 : Box := ⟨14417920,14483456,18415616,18481152,327680,425984⟩
theorem cut2827 : split 'X' box2827 = some (box2819, box2826) := by decide +kernel
theorem good2827 : RootGood Board12Data.table 12 box2827 := RootGood.of_split cut2827 good2819 good2826

noncomputable def box2828 : Box := ⟨14417920,14450688,18415616,18448384,425984,524288⟩
noncomputable def cert2828 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 1, 0],
  "TXYTLLLYTLLLXYTXYLLYLLLLYTLLL"⟩
theorem ok2828 : PieceCert.flat 12 hs vs cert2828 box2828 = true := by decide +kernel
theorem good2828 : RootGood Board12Data.table 12 box2828 := PieceCert.flat_good hsPart vsPart cert2828 box2828 ok2828

noncomputable def box2829 : Box := ⟨14417920,14450688,18448384,18481152,425984,475136⟩
noncomputable def cert2829 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 1, 0],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok2829 : PieceCert.flat 12 hs vs cert2829 box2829 = true := by decide +kernel
theorem good2829 : RootGood Board12Data.table 12 box2829 := PieceCert.flat_good hsPart vsPart cert2829 box2829 ok2829

noncomputable def box2830 : Box := ⟨14417920,14450688,18448384,18481152,475136,524288⟩
noncomputable def cert2830 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 4, 0, 1, 0],
  "XYTLLLYTLLL"⟩
theorem ok2830 : PieceCert.flat 12 hs vs cert2830 box2830 = true := by decide +kernel
theorem good2830 : RootGood Board12Data.table 12 box2830 := PieceCert.flat_good hsPart vsPart cert2830 box2830 ok2830

noncomputable def box2831 : Box := ⟨14417920,14450688,18448384,18481152,425984,524288⟩
theorem cut2831 : split 'T' box2831 = some (box2829, box2830) := by decide +kernel
theorem good2831 : RootGood Board12Data.table 12 box2831 := RootGood.of_split cut2831 good2829 good2830

noncomputable def box2832 : Box := ⟨14417920,14450688,18415616,18481152,425984,524288⟩
theorem cut2832 : split 'Y' box2832 = some (box2828, box2831) := by decide +kernel
theorem good2832 : RootGood Board12Data.table 12 box2832 := RootGood.of_split cut2832 good2828 good2831

noncomputable def box2833 : Box := ⟨14450688,14483456,18415616,18448384,425984,524288⟩
noncomputable def cert2833 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 4, 0, 1, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok2833 : PieceCert.flat 12 hs vs cert2833 box2833 = true := by decide +kernel
theorem good2833 : RootGood Board12Data.table 12 box2833 := PieceCert.flat_good hsPart vsPart cert2833 box2833 ok2833

noncomputable def box2834 : Box := ⟨14450688,14483456,18448384,18481152,425984,524288⟩
noncomputable def cert2834 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 1, 0],
  "TXYLTLLYTLXYLLYLLLXYTXYLLLLLYLL"⟩
theorem ok2834 : PieceCert.flat 12 hs vs cert2834 box2834 = true := by decide +kernel
theorem good2834 : RootGood Board12Data.table 12 box2834 := PieceCert.flat_good hsPart vsPart cert2834 box2834 ok2834

noncomputable def box2835 : Box := ⟨14450688,14483456,18415616,18481152,425984,524288⟩
theorem cut2835 : split 'Y' box2835 = some (box2833, box2834) := by decide +kernel
theorem good2835 : RootGood Board12Data.table 12 box2835 := RootGood.of_split cut2835 good2833 good2834

noncomputable def box2836 : Box := ⟨14417920,14483456,18415616,18481152,425984,524288⟩
theorem cut2836 : split 'X' box2836 = some (box2832, box2835) := by decide +kernel
theorem good2836 : RootGood Board12Data.table 12 box2836 := RootGood.of_split cut2836 good2832 good2835

noncomputable def box2837 : Box := ⟨14417920,14483456,18415616,18481152,327680,524288⟩
theorem cut2837 : split 'T' box2837 = some (box2827, box2836) := by decide +kernel
theorem good2837 : RootGood Board12Data.table 12 box2837 := RootGood.of_split cut2837 good2827 good2836

noncomputable def box2838 : Box := ⟨14417920,14483456,18350080,18481152,327680,524288⟩
theorem cut2838 : split 'Y' box2838 = some (box2812, box2837) := by decide +kernel
theorem good2838 : RootGood Board12Data.table 12 box2838 := RootGood.of_split cut2838 good2812 good2837

noncomputable def box2839 : Box := ⟨14483456,14516224,18350080,18382848,327680,425984⟩
noncomputable def cert2839 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 1, 0],
  "TXYTXYLTLLLLLYLLXYLLYLL"⟩
theorem ok2839 : PieceCert.flat 12 hs vs cert2839 box2839 = true := by decide +kernel
theorem good2839 : RootGood Board12Data.table 12 box2839 := PieceCert.flat_good hsPart vsPart cert2839 box2839 ok2839

noncomputable def box2840 : Box := ⟨14483456,14499840,18382848,18415616,327680,376832⟩
noncomputable def cert2840 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 4, 0, 1, 0],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok2840 : PieceCert.flat 12 hs vs cert2840 box2840 = true := by decide +kernel
theorem good2840 : RootGood Board12Data.table 12 box2840 := PieceCert.flat_good hsPart vsPart cert2840 box2840 ok2840

noncomputable def box2841 : Box := ⟨14499840,14516224,18382848,18399232,327680,376832⟩
noncomputable def cert2841 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 1, 0],
  "TXLYTLLLXYLLYLL"⟩
theorem ok2841 : PieceCert.flat 12 hs vs cert2841 box2841 = true := by decide +kernel
theorem good2841 : RootGood Board12Data.table 12 box2841 := PieceCert.flat_good hsPart vsPart cert2841 box2841 ok2841

noncomputable def box2842 : Box := ⟨14499840,14516224,18399232,18415616,327680,376832⟩
noncomputable def cert2842 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 1, 0],
  "TXYLLYLLXYLLYLTLL"⟩
theorem ok2842 : PieceCert.flat 12 hs vs cert2842 box2842 = true := by decide +kernel
theorem good2842 : RootGood Board12Data.table 12 box2842 := PieceCert.flat_good hsPart vsPart cert2842 box2842 ok2842

noncomputable def box2843 : Box := ⟨14499840,14516224,18382848,18415616,327680,376832⟩
theorem cut2843 : split 'Y' box2843 = some (box2841, box2842) := by decide +kernel
theorem good2843 : RootGood Board12Data.table 12 box2843 := RootGood.of_split cut2843 good2841 good2842

noncomputable def box2844 : Box := ⟨14483456,14516224,18382848,18415616,327680,376832⟩
theorem cut2844 : split 'X' box2844 = some (box2840, box2843) := by decide +kernel
theorem good2844 : RootGood Board12Data.table 12 box2844 := RootGood.of_split cut2844 good2840 good2843

noncomputable def box2845 : Box := ⟨14483456,14499840,18382848,18415616,376832,425984⟩
noncomputable def cert2845 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 4, 2, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2845 : PieceCert.flat 12 hs vs cert2845 box2845 = true := by decide +kernel
theorem good2845 : RootGood Board12Data.table 12 box2845 := PieceCert.flat_good hsPart vsPart cert2845 box2845 ok2845

noncomputable def box2846 : Box := ⟨14499840,14516224,18382848,18415616,376832,425984⟩
noncomputable def cert2846 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 1, 0],
  "YTXYLLYLLXLYLLL"⟩
theorem ok2846 : PieceCert.flat 12 hs vs cert2846 box2846 = true := by decide +kernel
theorem good2846 : RootGood Board12Data.table 12 box2846 := PieceCert.flat_good hsPart vsPart cert2846 box2846 ok2846

noncomputable def box2847 : Box := ⟨14483456,14516224,18382848,18415616,376832,425984⟩
theorem cut2847 : split 'X' box2847 = some (box2845, box2846) := by decide +kernel
theorem good2847 : RootGood Board12Data.table 12 box2847 := RootGood.of_split cut2847 good2845 good2846

noncomputable def box2848 : Box := ⟨14483456,14516224,18382848,18415616,327680,425984⟩
theorem cut2848 : split 'T' box2848 = some (box2844, box2847) := by decide +kernel
theorem good2848 : RootGood Board12Data.table 12 box2848 := RootGood.of_split cut2848 good2844 good2847

noncomputable def box2849 : Box := ⟨14483456,14516224,18350080,18415616,327680,425984⟩
theorem cut2849 : split 'Y' box2849 = some (box2839, box2848) := by decide +kernel
theorem good2849 : RootGood Board12Data.table 12 box2849 := RootGood.of_split cut2849 good2839 good2848

noncomputable def box2850 : Box := ⟨14516224,14548992,18350080,18382848,327680,425984⟩
noncomputable def cert2850 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 4, 2, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2850 : PieceCert.flat 12 hs vs cert2850 box2850 = true := by decide +kernel
theorem good2850 : RootGood Board12Data.table 12 box2850 := PieceCert.flat_good hsPart vsPart cert2850 box2850 ok2850

noncomputable def box2851 : Box := ⟨14516224,14532608,18382848,18399232,327680,376832⟩
noncomputable def cert2851 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 1, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok2851 : PieceCert.flat 12 hs vs cert2851 box2851 = true := by decide +kernel
theorem good2851 : RootGood Board12Data.table 12 box2851 := PieceCert.flat_good hsPart vsPart cert2851 box2851 ok2851

noncomputable def box2852 : Box := ⟨14516224,14532608,18399232,18415616,327680,376832⟩
noncomputable def cert2852 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 4, 2, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2852 : PieceCert.flat 12 hs vs cert2852 box2852 = true := by decide +kernel
theorem good2852 : RootGood Board12Data.table 12 box2852 := PieceCert.flat_good hsPart vsPart cert2852 box2852 ok2852

noncomputable def box2853 : Box := ⟨14516224,14532608,18382848,18415616,327680,376832⟩
theorem cut2853 : split 'Y' box2853 = some (box2851, box2852) := by decide +kernel
theorem good2853 : RootGood Board12Data.table 12 box2853 := RootGood.of_split cut2853 good2851 good2852

noncomputable def box2854 : Box := ⟨14532608,14548992,18382848,18399232,327680,376832⟩
noncomputable def cert2854 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 1, 0],
  "TXYTLLLYLLXYLLYLL"⟩
theorem ok2854 : PieceCert.flat 12 hs vs cert2854 box2854 = true := by decide +kernel
theorem good2854 : RootGood Board12Data.table 12 box2854 := PieceCert.flat_good hsPart vsPart cert2854 box2854 ok2854

noncomputable def box2855 : Box := ⟨14532608,14548992,18399232,18415616,327680,376832⟩
noncomputable def cert2855 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 1, 0],
  "TXYLLYLLXYLTLLL"⟩
theorem ok2855 : PieceCert.flat 12 hs vs cert2855 box2855 = true := by decide +kernel
theorem good2855 : RootGood Board12Data.table 12 box2855 := PieceCert.flat_good hsPart vsPart cert2855 box2855 ok2855

noncomputable def box2856 : Box := ⟨14532608,14548992,18382848,18415616,327680,376832⟩
theorem cut2856 : split 'Y' box2856 = some (box2854, box2855) := by decide +kernel
theorem good2856 : RootGood Board12Data.table 12 box2856 := RootGood.of_split cut2856 good2854 good2855

noncomputable def box2857 : Box := ⟨14516224,14548992,18382848,18415616,327680,376832⟩
theorem cut2857 : split 'X' box2857 = some (box2853, box2856) := by decide +kernel
theorem good2857 : RootGood Board12Data.table 12 box2857 := RootGood.of_split cut2857 good2853 good2856

noncomputable def box2858 : Box := ⟨14516224,14532608,18382848,18415616,376832,425984⟩
noncomputable def cert2858 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 4, 0, 1, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2858 : PieceCert.flat 12 hs vs cert2858 box2858 = true := by decide +kernel
theorem good2858 : RootGood Board12Data.table 12 box2858 := PieceCert.flat_good hsPart vsPart cert2858 box2858 ok2858

noncomputable def box2859 : Box := ⟨14532608,14548992,18382848,18415616,376832,425984⟩
noncomputable def cert2859 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 4, 2, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2859 : PieceCert.flat 12 hs vs cert2859 box2859 = true := by decide +kernel
theorem good2859 : RootGood Board12Data.table 12 box2859 := PieceCert.flat_good hsPart vsPart cert2859 box2859 ok2859

noncomputable def box2860 : Box := ⟨14516224,14548992,18382848,18415616,376832,425984⟩
theorem cut2860 : split 'X' box2860 = some (box2858, box2859) := by decide +kernel
theorem good2860 : RootGood Board12Data.table 12 box2860 := RootGood.of_split cut2860 good2858 good2859

noncomputable def box2861 : Box := ⟨14516224,14548992,18382848,18415616,327680,425984⟩
theorem cut2861 : split 'T' box2861 = some (box2857, box2860) := by decide +kernel
theorem good2861 : RootGood Board12Data.table 12 box2861 := RootGood.of_split cut2861 good2857 good2860

noncomputable def box2862 : Box := ⟨14516224,14548992,18350080,18415616,327680,425984⟩
theorem cut2862 : split 'Y' box2862 = some (box2850, box2861) := by decide +kernel
theorem good2862 : RootGood Board12Data.table 12 box2862 := RootGood.of_split cut2862 good2850 good2861

noncomputable def box2863 : Box := ⟨14483456,14548992,18350080,18415616,327680,425984⟩
theorem cut2863 : split 'X' box2863 = some (box2849, box2862) := by decide +kernel
theorem good2863 : RootGood Board12Data.table 12 box2863 := RootGood.of_split cut2863 good2849 good2862

noncomputable def box2864 : Box := ⟨14483456,14516224,18350080,18382848,425984,524288⟩
noncomputable def cert2864 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 1, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2864 : PieceCert.flat 12 hs vs cert2864 box2864 = true := by decide +kernel
theorem good2864 : RootGood Board12Data.table 12 box2864 := PieceCert.flat_good hsPart vsPart cert2864 box2864 ok2864

noncomputable def box2865 : Box := ⟨14483456,14516224,18382848,18415616,425984,524288⟩
noncomputable def cert2865 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 1, 0],
  "TXYTXYLLYLLLLYLLXYLLYLL"⟩
theorem ok2865 : PieceCert.flat 12 hs vs cert2865 box2865 = true := by decide +kernel
theorem good2865 : RootGood Board12Data.table 12 box2865 := PieceCert.flat_good hsPart vsPart cert2865 box2865 ok2865

noncomputable def box2866 : Box := ⟨14483456,14516224,18350080,18415616,425984,524288⟩
theorem cut2866 : split 'Y' box2866 = some (box2864, box2865) := by decide +kernel
theorem good2866 : RootGood Board12Data.table 12 box2866 := RootGood.of_split cut2866 good2864 good2865

noncomputable def box2867 : Box := ⟨14516224,14548992,18350080,18382848,425984,524288⟩
noncomputable def cert2867 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 4, 0, 1, 0],
  "TXYLLYLTLXLLXYLLYLL"⟩
theorem ok2867 : PieceCert.flat 12 hs vs cert2867 box2867 = true := by decide +kernel
theorem good2867 : RootGood Board12Data.table 12 box2867 := PieceCert.flat_good hsPart vsPart cert2867 box2867 ok2867

noncomputable def box2868 : Box := ⟨14516224,14548992,18382848,18415616,425984,524288⟩
noncomputable def cert2868 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 4, 2, 0],
  "TXYLLYLLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2868 : PieceCert.flat 12 hs vs cert2868 box2868 = true := by decide +kernel
theorem good2868 : RootGood Board12Data.table 12 box2868 := PieceCert.flat_good hsPart vsPart cert2868 box2868 ok2868

noncomputable def box2869 : Box := ⟨14516224,14548992,18350080,18415616,425984,524288⟩
theorem cut2869 : split 'Y' box2869 = some (box2867, box2868) := by decide +kernel
theorem good2869 : RootGood Board12Data.table 12 box2869 := RootGood.of_split cut2869 good2867 good2868

noncomputable def box2870 : Box := ⟨14483456,14548992,18350080,18415616,425984,524288⟩
theorem cut2870 : split 'X' box2870 = some (box2866, box2869) := by decide +kernel
theorem good2870 : RootGood Board12Data.table 12 box2870 := RootGood.of_split cut2870 good2866 good2869

noncomputable def box2871 : Box := ⟨14483456,14548992,18350080,18415616,327680,524288⟩
theorem cut2871 : split 'T' box2871 = some (box2863, box2870) := by decide +kernel
theorem good2871 : RootGood Board12Data.table 12 box2871 := RootGood.of_split cut2871 good2863 good2870

noncomputable def box2872 : Box := ⟨14483456,14516224,18415616,18448384,327680,376832⟩
noncomputable def cert2872 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 4, 0, 1, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2872 : PieceCert.flat 12 hs vs cert2872 box2872 = true := by decide +kernel
theorem good2872 : RootGood Board12Data.table 12 box2872 := PieceCert.flat_good hsPart vsPart cert2872 box2872 ok2872

noncomputable def box2873 : Box := ⟨14483456,14516224,18415616,18448384,376832,425984⟩
noncomputable def cert2873 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 1, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2873 : PieceCert.flat 12 hs vs cert2873 box2873 = true := by decide +kernel
theorem good2873 : RootGood Board12Data.table 12 box2873 := PieceCert.flat_good hsPart vsPart cert2873 box2873 ok2873

noncomputable def box2874 : Box := ⟨14483456,14516224,18415616,18448384,327680,425984⟩
theorem cut2874 : split 'T' box2874 = some (box2872, box2873) := by decide +kernel
theorem good2874 : RootGood Board12Data.table 12 box2874 := RootGood.of_split cut2874 good2872 good2873

noncomputable def box2875 : Box := ⟨14483456,14516224,18448384,18481152,327680,425984⟩
noncomputable def cert2875 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 0, 2, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 4, 0, 1, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2875 : PieceCert.flat 12 hs vs cert2875 box2875 = true := by decide +kernel
theorem good2875 : RootGood Board12Data.table 12 box2875 := PieceCert.flat_good hsPart vsPart cert2875 box2875 ok2875

noncomputable def box2876 : Box := ⟨14483456,14516224,18415616,18481152,327680,425984⟩
theorem cut2876 : split 'Y' box2876 = some (box2874, box2875) := by decide +kernel
theorem good2876 : RootGood Board12Data.table 12 box2876 := RootGood.of_split cut2876 good2874 good2875

noncomputable def box2877 : Box := ⟨14516224,14548992,18415616,18448384,327680,376832⟩
noncomputable def cert2877 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 1, 0],
  "XYTLLLYTLLL"⟩
theorem ok2877 : PieceCert.flat 12 hs vs cert2877 box2877 = true := by decide +kernel
theorem good2877 : RootGood Board12Data.table 12 box2877 := PieceCert.flat_good hsPart vsPart cert2877 box2877 ok2877

noncomputable def box2878 : Box := ⟨14516224,14532608,18415616,18448384,376832,425984⟩
noncomputable def cert2878 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 1, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok2878 : PieceCert.flat 12 hs vs cert2878 box2878 = true := by decide +kernel
theorem good2878 : RootGood Board12Data.table 12 box2878 := PieceCert.flat_good hsPart vsPart cert2878 box2878 ok2878

noncomputable def box2879 : Box := ⟨14532608,14548992,18415616,18448384,376832,425984⟩
noncomputable def cert2879 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 4, 2, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok2879 : PieceCert.flat 12 hs vs cert2879 box2879 = true := by decide +kernel
theorem good2879 : RootGood Board12Data.table 12 box2879 := PieceCert.flat_good hsPart vsPart cert2879 box2879 ok2879

noncomputable def box2880 : Box := ⟨14516224,14548992,18415616,18448384,376832,425984⟩
theorem cut2880 : split 'X' box2880 = some (box2878, box2879) := by decide +kernel
theorem good2880 : RootGood Board12Data.table 12 box2880 := RootGood.of_split cut2880 good2878 good2879

noncomputable def box2881 : Box := ⟨14516224,14548992,18415616,18448384,327680,425984⟩
theorem cut2881 : split 'T' box2881 = some (box2877, box2880) := by decide +kernel
theorem good2881 : RootGood Board12Data.table 12 box2881 := RootGood.of_split cut2881 good2877 good2880

noncomputable def box2882 : Box := ⟨14516224,14548992,18448384,18481152,327680,425984⟩
noncomputable def cert2882 : PieceCert := ⟨[1, 5, 0, 0, 0, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 4, 0, 1, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2882 : PieceCert.flat 12 hs vs cert2882 box2882 = true := by decide +kernel
theorem good2882 : RootGood Board12Data.table 12 box2882 := PieceCert.flat_good hsPart vsPart cert2882 box2882 ok2882

noncomputable def box2883 : Box := ⟨14516224,14548992,18415616,18481152,327680,425984⟩
theorem cut2883 : split 'Y' box2883 = some (box2881, box2882) := by decide +kernel
theorem good2883 : RootGood Board12Data.table 12 box2883 := RootGood.of_split cut2883 good2881 good2882

noncomputable def box2884 : Box := ⟨14483456,14548992,18415616,18481152,327680,425984⟩
theorem cut2884 : split 'X' box2884 = some (box2876, box2883) := by decide +kernel
theorem good2884 : RootGood Board12Data.table 12 box2884 := RootGood.of_split cut2884 good2876 good2883

noncomputable def box2885 : Box := ⟨14483456,14516224,18415616,18448384,425984,475136⟩
noncomputable def cert2885 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 1, 0],
  "XYTXYLLLXYLLYLLLYTLXYLLLL"⟩
theorem ok2885 : PieceCert.flat 12 hs vs cert2885 box2885 = true := by decide +kernel
theorem good2885 : RootGood Board12Data.table 12 box2885 := PieceCert.flat_good hsPart vsPart cert2885 box2885 ok2885

noncomputable def box2886 : Box := ⟨14483456,14516224,18415616,18448384,475136,524288⟩
noncomputable def cert2886 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 4, 2, 0],
  "XYLLYLL"⟩
theorem ok2886 : PieceCert.flat 12 hs vs cert2886 box2886 = true := by decide +kernel
theorem good2886 : RootGood Board12Data.table 12 box2886 := PieceCert.flat_good hsPart vsPart cert2886 box2886 ok2886

noncomputable def box2887 : Box := ⟨14483456,14516224,18415616,18448384,425984,524288⟩
theorem cut2887 : split 'T' box2887 = some (box2885, box2886) := by decide +kernel
theorem good2887 : RootGood Board12Data.table 12 box2887 := RootGood.of_split cut2887 good2885 good2886

noncomputable def box2888 : Box := ⟨14483456,14516224,18448384,18481152,425984,524288⟩
noncomputable def cert2888 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 1, 0],
  "TXYTLXYLLYLLLYTLLLXYLLYLL"⟩
theorem ok2888 : PieceCert.flat 12 hs vs cert2888 box2888 = true := by decide +kernel
theorem good2888 : RootGood Board12Data.table 12 box2888 := PieceCert.flat_good hsPart vsPart cert2888 box2888 ok2888

noncomputable def box2889 : Box := ⟨14483456,14516224,18415616,18481152,425984,524288⟩
theorem cut2889 : split 'Y' box2889 = some (box2887, box2888) := by decide +kernel
theorem good2889 : RootGood Board12Data.table 12 box2889 := RootGood.of_split cut2889 good2887 good2888

noncomputable def box2890 : Box := ⟨14516224,14548992,18415616,18448384,425984,524288⟩
noncomputable def cert2890 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok2890 : PieceCert.flat 12 hs vs cert2890 box2890 = true := by decide +kernel
theorem good2890 : RootGood Board12Data.table 12 box2890 := PieceCert.flat_good hsPart vsPart cert2890 box2890 ok2890

noncomputable def box2891 : Box := ⟨14516224,14548992,18448384,18481152,425984,524288⟩
noncomputable def cert2891 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 4, 0, 1, 0],
  "TXYTLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok2891 : PieceCert.flat 12 hs vs cert2891 box2891 = true := by decide +kernel
theorem good2891 : RootGood Board12Data.table 12 box2891 := PieceCert.flat_good hsPart vsPart cert2891 box2891 ok2891

noncomputable def box2892 : Box := ⟨14516224,14548992,18415616,18481152,425984,524288⟩
theorem cut2892 : split 'Y' box2892 = some (box2890, box2891) := by decide +kernel
theorem good2892 : RootGood Board12Data.table 12 box2892 := RootGood.of_split cut2892 good2890 good2891

noncomputable def box2893 : Box := ⟨14483456,14548992,18415616,18481152,425984,524288⟩
theorem cut2893 : split 'X' box2893 = some (box2889, box2892) := by decide +kernel
theorem good2893 : RootGood Board12Data.table 12 box2893 := RootGood.of_split cut2893 good2889 good2892

noncomputable def box2894 : Box := ⟨14483456,14548992,18415616,18481152,327680,524288⟩
theorem cut2894 : split 'T' box2894 = some (box2884, box2893) := by decide +kernel
theorem good2894 : RootGood Board12Data.table 12 box2894 := RootGood.of_split cut2894 good2884 good2893

noncomputable def box2895 : Box := ⟨14483456,14548992,18350080,18481152,327680,524288⟩
theorem cut2895 : split 'Y' box2895 = some (box2871, box2894) := by decide +kernel
theorem good2895 : RootGood Board12Data.table 12 box2895 := RootGood.of_split cut2895 good2871 good2894

noncomputable def box2896 : Box := ⟨14417920,14548992,18350080,18481152,327680,524288⟩
theorem cut2896 : split 'X' box2896 = some (box2838, box2895) := by decide +kernel
theorem good2896 : RootGood Board12Data.table 12 box2896 := RootGood.of_split cut2896 good2838 good2895

end SqPack.T2.Roots12.R_27_35_1

namespace SqPack.T2.Roots12.R_45_5_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box11369 : Box := ⟨23724032,23756800,2621440,2654208,131072,229376⟩
noncomputable def cert11369 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok11369 : PieceCert.flat 12 hs vs cert11369 box11369 = true := by decide +kernel
theorem good11369 : RootGood Board12Data.table 12 box11369 := PieceCert.flat_good hsPart vsPart cert11369 box11369 ok11369

noncomputable def box11370 : Box := ⟨23724032,23732224,2654208,2670592,131072,155648⟩
noncomputable def cert11370 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok11370 : PieceCert.flat 12 hs vs cert11370 box11370 = true := by decide +kernel
theorem good11370 : RootGood Board12Data.table 12 box11370 := PieceCert.flat_good hsPart vsPart cert11370 box11370 ok11370

noncomputable def box11371 : Box := ⟨23732224,23740416,2654208,2670592,131072,155648⟩
noncomputable def cert11371 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok11371 : PieceCert.flat 12 hs vs cert11371 box11371 = true := by decide +kernel
theorem good11371 : RootGood Board12Data.table 12 box11371 := PieceCert.flat_good hsPart vsPart cert11371 box11371 ok11371

noncomputable def box11372 : Box := ⟨23724032,23740416,2654208,2670592,131072,155648⟩
theorem cut11372 : split 'X' box11372 = some (box11370, box11371) := by decide +kernel
theorem good11372 : RootGood Board12Data.table 12 box11372 := RootGood.of_split cut11372 good11370 good11371

noncomputable def box11373 : Box := ⟨23724032,23740416,2654208,2670592,155648,180224⟩
noncomputable def cert11373 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok11373 : PieceCert.flat 12 hs vs cert11373 box11373 = true := by decide +kernel
theorem good11373 : RootGood Board12Data.table 12 box11373 := PieceCert.flat_good hsPart vsPart cert11373 box11373 ok11373

noncomputable def box11374 : Box := ⟨23724032,23740416,2654208,2670592,131072,180224⟩
theorem cut11374 : split 'T' box11374 = some (box11372, box11373) := by decide +kernel
theorem good11374 : RootGood Board12Data.table 12 box11374 := RootGood.of_split cut11374 good11372 good11373

noncomputable def box11375 : Box := ⟨23724032,23740416,2670592,2686976,131072,155648⟩
noncomputable def cert11375 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11375 : PieceCert.flat 12 hs vs cert11375 box11375 = true := by decide +kernel
theorem good11375 : RootGood Board12Data.table 12 box11375 := PieceCert.flat_good hsPart vsPart cert11375 box11375 ok11375

noncomputable def box11376 : Box := ⟨23724032,23732224,2670592,2686976,155648,180224⟩
noncomputable def cert11376 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLELYTLELL"⟩
theorem ok11376 : PieceCert.flat 12 hs vs cert11376 box11376 = true := by decide +kernel
theorem good11376 : RootGood Board12Data.table 12 box11376 := PieceCert.flat_good hsPart vsPart cert11376 box11376 ok11376

noncomputable def box11377 : Box := ⟨23732224,23740416,2670592,2686976,155648,180224⟩
noncomputable def cert11377 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLELYTLELL"⟩
theorem ok11377 : PieceCert.flat 12 hs vs cert11377 box11377 = true := by decide +kernel
theorem good11377 : RootGood Board12Data.table 12 box11377 := PieceCert.flat_good hsPart vsPart cert11377 box11377 ok11377

noncomputable def box11378 : Box := ⟨23724032,23740416,2670592,2686976,155648,180224⟩
theorem cut11378 : split 'X' box11378 = some (box11376, box11377) := by decide +kernel
theorem good11378 : RootGood Board12Data.table 12 box11378 := RootGood.of_split cut11378 good11376 good11377

noncomputable def box11379 : Box := ⟨23724032,23740416,2670592,2686976,131072,180224⟩
theorem cut11379 : split 'T' box11379 = some (box11375, box11378) := by decide +kernel
theorem good11379 : RootGood Board12Data.table 12 box11379 := RootGood.of_split cut11379 good11375 good11378

noncomputable def box11380 : Box := ⟨23724032,23740416,2654208,2686976,131072,180224⟩
theorem cut11380 : split 'Y' box11380 = some (box11374, box11379) := by decide +kernel
theorem good11380 : RootGood Board12Data.table 12 box11380 := RootGood.of_split cut11380 good11374 good11379

noncomputable def box11381 : Box := ⟨23740416,23748608,2654208,2670592,131072,155648⟩
noncomputable def cert11381 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok11381 : PieceCert.flat 12 hs vs cert11381 box11381 = true := by decide +kernel
theorem good11381 : RootGood Board12Data.table 12 box11381 := PieceCert.flat_good hsPart vsPart cert11381 box11381 ok11381

noncomputable def box11382 : Box := ⟨23748608,23756800,2654208,2670592,131072,155648⟩
noncomputable def cert11382 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok11382 : PieceCert.flat 12 hs vs cert11382 box11382 = true := by decide +kernel
theorem good11382 : RootGood Board12Data.table 12 box11382 := PieceCert.flat_good hsPart vsPart cert11382 box11382 ok11382

noncomputable def box11383 : Box := ⟨23740416,23756800,2654208,2670592,131072,155648⟩
theorem cut11383 : split 'X' box11383 = some (box11381, box11382) := by decide +kernel
theorem good11383 : RootGood Board12Data.table 12 box11383 := RootGood.of_split cut11383 good11381 good11382

noncomputable def box11384 : Box := ⟨23740416,23756800,2654208,2670592,155648,180224⟩
noncomputable def cert11384 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok11384 : PieceCert.flat 12 hs vs cert11384 box11384 = true := by decide +kernel
theorem good11384 : RootGood Board12Data.table 12 box11384 := PieceCert.flat_good hsPart vsPart cert11384 box11384 ok11384

noncomputable def box11385 : Box := ⟨23740416,23756800,2654208,2670592,131072,180224⟩
theorem cut11385 : split 'T' box11385 = some (box11383, box11384) := by decide +kernel
theorem good11385 : RootGood Board12Data.table 12 box11385 := RootGood.of_split cut11385 good11383 good11384

noncomputable def box11386 : Box := ⟨23740416,23756800,2670592,2686976,131072,180224⟩
noncomputable def cert11386 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLELYTLELLYTLXYTLELYTLELL"⟩
theorem ok11386 : PieceCert.flat 12 hs vs cert11386 box11386 = true := by decide +kernel
theorem good11386 : RootGood Board12Data.table 12 box11386 := PieceCert.flat_good hsPart vsPart cert11386 box11386 ok11386

noncomputable def box11387 : Box := ⟨23740416,23756800,2654208,2686976,131072,180224⟩
theorem cut11387 : split 'Y' box11387 = some (box11385, box11386) := by decide +kernel
theorem good11387 : RootGood Board12Data.table 12 box11387 := RootGood.of_split cut11387 good11385 good11386

noncomputable def box11388 : Box := ⟨23724032,23756800,2654208,2686976,131072,180224⟩
theorem cut11388 : split 'X' box11388 = some (box11380, box11387) := by decide +kernel
theorem good11388 : RootGood Board12Data.table 12 box11388 := RootGood.of_split cut11388 good11380 good11387

noncomputable def box11389 : Box := ⟨23724032,23740416,2654208,2670592,180224,229376⟩
noncomputable def cert11389 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok11389 : PieceCert.flat 12 hs vs cert11389 box11389 = true := by decide +kernel
theorem good11389 : RootGood Board12Data.table 12 box11389 := PieceCert.flat_good hsPart vsPart cert11389 box11389 ok11389

noncomputable def box11390 : Box := ⟨23724032,23732224,2670592,2686976,180224,204800⟩
noncomputable def cert11390 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok11390 : PieceCert.flat 12 hs vs cert11390 box11390 = true := by decide +kernel
theorem good11390 : RootGood Board12Data.table 12 box11390 := PieceCert.flat_good hsPart vsPart cert11390 box11390 ok11390

noncomputable def box11391 : Box := ⟨23732224,23740416,2670592,2686976,180224,204800⟩
noncomputable def cert11391 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok11391 : PieceCert.flat 12 hs vs cert11391 box11391 = true := by decide +kernel
theorem good11391 : RootGood Board12Data.table 12 box11391 := PieceCert.flat_good hsPart vsPart cert11391 box11391 ok11391

noncomputable def box11392 : Box := ⟨23724032,23740416,2670592,2686976,180224,204800⟩
theorem cut11392 : split 'X' box11392 = some (box11390, box11391) := by decide +kernel
theorem good11392 : RootGood Board12Data.table 12 box11392 := RootGood.of_split cut11392 good11390 good11391

noncomputable def box11393 : Box := ⟨23724032,23740416,2670592,2686976,204800,229376⟩
noncomputable def cert11393 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLLYETLLEYETXYETLLYETLLE"⟩
theorem ok11393 : PieceCert.flat 12 hs vs cert11393 box11393 = true := by decide +kernel
theorem good11393 : RootGood Board12Data.table 12 box11393 := PieceCert.flat_good hsPart vsPart cert11393 box11393 ok11393

noncomputable def box11394 : Box := ⟨23724032,23740416,2670592,2686976,180224,229376⟩
theorem cut11394 : split 'T' box11394 = some (box11392, box11393) := by decide +kernel
theorem good11394 : RootGood Board12Data.table 12 box11394 := RootGood.of_split cut11394 good11392 good11393

noncomputable def box11395 : Box := ⟨23724032,23740416,2654208,2686976,180224,229376⟩
theorem cut11395 : split 'Y' box11395 = some (box11389, box11394) := by decide +kernel
theorem good11395 : RootGood Board12Data.table 12 box11395 := RootGood.of_split cut11395 good11389 good11394

noncomputable def box11396 : Box := ⟨23740416,23756800,2654208,2670592,180224,229376⟩
noncomputable def cert11396 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok11396 : PieceCert.flat 12 hs vs cert11396 box11396 = true := by decide +kernel
theorem good11396 : RootGood Board12Data.table 12 box11396 := PieceCert.flat_good hsPart vsPart cert11396 box11396 ok11396

noncomputable def box11397 : Box := ⟨23740416,23748608,2670592,2686976,180224,204800⟩
noncomputable def cert11397 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok11397 : PieceCert.flat 12 hs vs cert11397 box11397 = true := by decide +kernel
theorem good11397 : RootGood Board12Data.table 12 box11397 := PieceCert.flat_good hsPart vsPart cert11397 box11397 ok11397

noncomputable def box11398 : Box := ⟨23748608,23756800,2670592,2686976,180224,204800⟩
noncomputable def cert11398 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok11398 : PieceCert.flat 12 hs vs cert11398 box11398 = true := by decide +kernel
theorem good11398 : RootGood Board12Data.table 12 box11398 := PieceCert.flat_good hsPart vsPart cert11398 box11398 ok11398

noncomputable def box11399 : Box := ⟨23740416,23756800,2670592,2686976,180224,204800⟩
theorem cut11399 : split 'X' box11399 = some (box11397, box11398) := by decide +kernel
theorem good11399 : RootGood Board12Data.table 12 box11399 := RootGood.of_split cut11399 good11397 good11398

noncomputable def box11400 : Box := ⟨23740416,23756800,2670592,2686976,204800,229376⟩
noncomputable def cert11400 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLLYETLLEYETXYETLLYETLLE"⟩
theorem ok11400 : PieceCert.flat 12 hs vs cert11400 box11400 = true := by decide +kernel
theorem good11400 : RootGood Board12Data.table 12 box11400 := PieceCert.flat_good hsPart vsPart cert11400 box11400 ok11400

noncomputable def box11401 : Box := ⟨23740416,23756800,2670592,2686976,180224,229376⟩
theorem cut11401 : split 'T' box11401 = some (box11399, box11400) := by decide +kernel
theorem good11401 : RootGood Board12Data.table 12 box11401 := RootGood.of_split cut11401 good11399 good11400

noncomputable def box11402 : Box := ⟨23740416,23756800,2654208,2686976,180224,229376⟩
theorem cut11402 : split 'Y' box11402 = some (box11396, box11401) := by decide +kernel
theorem good11402 : RootGood Board12Data.table 12 box11402 := RootGood.of_split cut11402 good11396 good11401

noncomputable def box11403 : Box := ⟨23724032,23756800,2654208,2686976,180224,229376⟩
theorem cut11403 : split 'X' box11403 = some (box11395, box11402) := by decide +kernel
theorem good11403 : RootGood Board12Data.table 12 box11403 := RootGood.of_split cut11403 good11395 good11402

noncomputable def box11404 : Box := ⟨23724032,23756800,2654208,2686976,131072,229376⟩
theorem cut11404 : split 'T' box11404 = some (box11388, box11403) := by decide +kernel
theorem good11404 : RootGood Board12Data.table 12 box11404 := RootGood.of_split cut11404 good11388 good11403

noncomputable def box11405 : Box := ⟨23724032,23756800,2621440,2686976,131072,229376⟩
theorem cut11405 : split 'Y' box11405 = some (box11369, box11404) := by decide +kernel
theorem good11405 : RootGood Board12Data.table 12 box11405 := RootGood.of_split cut11405 good11369 good11404

noncomputable def box11406 : Box := ⟨23756800,23789568,2621440,2654208,131072,229376⟩
noncomputable def cert11406 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok11406 : PieceCert.flat 12 hs vs cert11406 box11406 = true := by decide +kernel
theorem good11406 : RootGood Board12Data.table 12 box11406 := PieceCert.flat_good hsPart vsPart cert11406 box11406 ok11406

noncomputable def box11407 : Box := ⟨23756800,23764992,2654208,2670592,131072,155648⟩
noncomputable def cert11407 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok11407 : PieceCert.flat 12 hs vs cert11407 box11407 = true := by decide +kernel
theorem good11407 : RootGood Board12Data.table 12 box11407 := PieceCert.flat_good hsPart vsPart cert11407 box11407 ok11407

noncomputable def box11408 : Box := ⟨23764992,23773184,2654208,2670592,131072,155648⟩
noncomputable def cert11408 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok11408 : PieceCert.flat 12 hs vs cert11408 box11408 = true := by decide +kernel
theorem good11408 : RootGood Board12Data.table 12 box11408 := PieceCert.flat_good hsPart vsPart cert11408 box11408 ok11408

noncomputable def box11409 : Box := ⟨23756800,23773184,2654208,2670592,131072,155648⟩
theorem cut11409 : split 'X' box11409 = some (box11407, box11408) := by decide +kernel
theorem good11409 : RootGood Board12Data.table 12 box11409 := RootGood.of_split cut11409 good11407 good11408

noncomputable def box11410 : Box := ⟨23756800,23773184,2654208,2670592,155648,180224⟩
noncomputable def cert11410 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok11410 : PieceCert.flat 12 hs vs cert11410 box11410 = true := by decide +kernel
theorem good11410 : RootGood Board12Data.table 12 box11410 := PieceCert.flat_good hsPart vsPart cert11410 box11410 ok11410

noncomputable def box11411 : Box := ⟨23756800,23773184,2654208,2670592,131072,180224⟩
theorem cut11411 : split 'T' box11411 = some (box11409, box11410) := by decide +kernel
theorem good11411 : RootGood Board12Data.table 12 box11411 := RootGood.of_split cut11411 good11409 good11410

noncomputable def box11412 : Box := ⟨23756800,23773184,2670592,2686976,131072,180224⟩
noncomputable def cert11412 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLELYTLELLYTLXYTLELYTLELL"⟩
theorem ok11412 : PieceCert.flat 12 hs vs cert11412 box11412 = true := by decide +kernel
theorem good11412 : RootGood Board12Data.table 12 box11412 := PieceCert.flat_good hsPart vsPart cert11412 box11412 ok11412

noncomputable def box11413 : Box := ⟨23756800,23773184,2654208,2686976,131072,180224⟩
theorem cut11413 : split 'Y' box11413 = some (box11411, box11412) := by decide +kernel
theorem good11413 : RootGood Board12Data.table 12 box11413 := RootGood.of_split cut11413 good11411 good11412

noncomputable def box11414 : Box := ⟨23773184,23781376,2654208,2670592,131072,155648⟩
noncomputable def cert11414 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok11414 : PieceCert.flat 12 hs vs cert11414 box11414 = true := by decide +kernel
theorem good11414 : RootGood Board12Data.table 12 box11414 := PieceCert.flat_good hsPart vsPart cert11414 box11414 ok11414

noncomputable def box11415 : Box := ⟨23781376,23789568,2654208,2670592,131072,155648⟩
noncomputable def cert11415 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok11415 : PieceCert.flat 12 hs vs cert11415 box11415 = true := by decide +kernel
theorem good11415 : RootGood Board12Data.table 12 box11415 := PieceCert.flat_good hsPart vsPart cert11415 box11415 ok11415

noncomputable def box11416 : Box := ⟨23773184,23789568,2654208,2670592,131072,155648⟩
theorem cut11416 : split 'X' box11416 = some (box11414, box11415) := by decide +kernel
theorem good11416 : RootGood Board12Data.table 12 box11416 := RootGood.of_split cut11416 good11414 good11415

noncomputable def box11417 : Box := ⟨23773184,23789568,2654208,2670592,155648,180224⟩
noncomputable def cert11417 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok11417 : PieceCert.flat 12 hs vs cert11417 box11417 = true := by decide +kernel
theorem good11417 : RootGood Board12Data.table 12 box11417 := PieceCert.flat_good hsPart vsPart cert11417 box11417 ok11417

noncomputable def box11418 : Box := ⟨23773184,23789568,2654208,2670592,131072,180224⟩
theorem cut11418 : split 'T' box11418 = some (box11416, box11417) := by decide +kernel
theorem good11418 : RootGood Board12Data.table 12 box11418 := RootGood.of_split cut11418 good11416 good11417

noncomputable def box11419 : Box := ⟨23773184,23789568,2670592,2686976,131072,180224⟩
noncomputable def cert11419 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLELYTLELLYTLXYTLELYTLELL"⟩
theorem ok11419 : PieceCert.flat 12 hs vs cert11419 box11419 = true := by decide +kernel
theorem good11419 : RootGood Board12Data.table 12 box11419 := PieceCert.flat_good hsPart vsPart cert11419 box11419 ok11419

noncomputable def box11420 : Box := ⟨23773184,23789568,2654208,2686976,131072,180224⟩
theorem cut11420 : split 'Y' box11420 = some (box11418, box11419) := by decide +kernel
theorem good11420 : RootGood Board12Data.table 12 box11420 := RootGood.of_split cut11420 good11418 good11419

noncomputable def box11421 : Box := ⟨23756800,23789568,2654208,2686976,131072,180224⟩
theorem cut11421 : split 'X' box11421 = some (box11413, box11420) := by decide +kernel
theorem good11421 : RootGood Board12Data.table 12 box11421 := RootGood.of_split cut11421 good11413 good11420

noncomputable def box11422 : Box := ⟨23756800,23773184,2654208,2670592,180224,229376⟩
noncomputable def cert11422 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok11422 : PieceCert.flat 12 hs vs cert11422 box11422 = true := by decide +kernel
theorem good11422 : RootGood Board12Data.table 12 box11422 := PieceCert.flat_good hsPart vsPart cert11422 box11422 ok11422

noncomputable def box11423 : Box := ⟨23756800,23764992,2670592,2686976,180224,204800⟩
noncomputable def cert11423 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok11423 : PieceCert.flat 12 hs vs cert11423 box11423 = true := by decide +kernel
theorem good11423 : RootGood Board12Data.table 12 box11423 := PieceCert.flat_good hsPart vsPart cert11423 box11423 ok11423

noncomputable def box11424 : Box := ⟨23764992,23773184,2670592,2686976,180224,204800⟩
noncomputable def cert11424 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok11424 : PieceCert.flat 12 hs vs cert11424 box11424 = true := by decide +kernel
theorem good11424 : RootGood Board12Data.table 12 box11424 := PieceCert.flat_good hsPart vsPart cert11424 box11424 ok11424

noncomputable def box11425 : Box := ⟨23756800,23773184,2670592,2686976,180224,204800⟩
theorem cut11425 : split 'X' box11425 = some (box11423, box11424) := by decide +kernel
theorem good11425 : RootGood Board12Data.table 12 box11425 := RootGood.of_split cut11425 good11423 good11424

noncomputable def box11426 : Box := ⟨23756800,23773184,2670592,2686976,204800,229376⟩
noncomputable def cert11426 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYETLEYETLE"⟩
theorem ok11426 : PieceCert.flat 12 hs vs cert11426 box11426 = true := by decide +kernel
theorem good11426 : RootGood Board12Data.table 12 box11426 := PieceCert.flat_good hsPart vsPart cert11426 box11426 ok11426

noncomputable def box11427 : Box := ⟨23756800,23773184,2670592,2686976,180224,229376⟩
theorem cut11427 : split 'T' box11427 = some (box11425, box11426) := by decide +kernel
theorem good11427 : RootGood Board12Data.table 12 box11427 := RootGood.of_split cut11427 good11425 good11426

noncomputable def box11428 : Box := ⟨23756800,23773184,2654208,2686976,180224,229376⟩
theorem cut11428 : split 'Y' box11428 = some (box11422, box11427) := by decide +kernel
theorem good11428 : RootGood Board12Data.table 12 box11428 := RootGood.of_split cut11428 good11422 good11427

noncomputable def box11429 : Box := ⟨23773184,23789568,2654208,2670592,180224,229376⟩
noncomputable def cert11429 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok11429 : PieceCert.flat 12 hs vs cert11429 box11429 = true := by decide +kernel
theorem good11429 : RootGood Board12Data.table 12 box11429 := PieceCert.flat_good hsPart vsPart cert11429 box11429 ok11429

noncomputable def box11430 : Box := ⟨23773184,23789568,2670592,2686976,180224,204800⟩
noncomputable def cert11430 : PieceCert := ⟨[33, 3, 3, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYETLEYETLEETLXYTLLLYTLLLYTXYETLEYETLEETLXYTLLLL"⟩
theorem ok11430 : PieceCert.flat 12 hs vs cert11430 box11430 = true := by decide +kernel
theorem good11430 : RootGood Board12Data.table 12 box11430 := PieceCert.flat_good hsPart vsPart cert11430 box11430 ok11430

noncomputable def box11431 : Box := ⟨23773184,23789568,2670592,2686976,204800,229376⟩
noncomputable def cert11431 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYETLEYETLE"⟩
theorem ok11431 : PieceCert.flat 12 hs vs cert11431 box11431 = true := by decide +kernel
theorem good11431 : RootGood Board12Data.table 12 box11431 := PieceCert.flat_good hsPart vsPart cert11431 box11431 ok11431

noncomputable def box11432 : Box := ⟨23773184,23789568,2670592,2686976,180224,229376⟩
theorem cut11432 : split 'T' box11432 = some (box11430, box11431) := by decide +kernel
theorem good11432 : RootGood Board12Data.table 12 box11432 := RootGood.of_split cut11432 good11430 good11431

noncomputable def box11433 : Box := ⟨23773184,23789568,2654208,2686976,180224,229376⟩
theorem cut11433 : split 'Y' box11433 = some (box11429, box11432) := by decide +kernel
theorem good11433 : RootGood Board12Data.table 12 box11433 := RootGood.of_split cut11433 good11429 good11432

noncomputable def box11434 : Box := ⟨23756800,23789568,2654208,2686976,180224,229376⟩
theorem cut11434 : split 'X' box11434 = some (box11428, box11433) := by decide +kernel
theorem good11434 : RootGood Board12Data.table 12 box11434 := RootGood.of_split cut11434 good11428 good11433

noncomputable def box11435 : Box := ⟨23756800,23789568,2654208,2686976,131072,229376⟩
theorem cut11435 : split 'T' box11435 = some (box11421, box11434) := by decide +kernel
theorem good11435 : RootGood Board12Data.table 12 box11435 := RootGood.of_split cut11435 good11421 good11434

noncomputable def box11436 : Box := ⟨23756800,23789568,2621440,2686976,131072,229376⟩
theorem cut11436 : split 'Y' box11436 = some (box11406, box11435) := by decide +kernel
theorem good11436 : RootGood Board12Data.table 12 box11436 := RootGood.of_split cut11436 good11406 good11435

noncomputable def box11437 : Box := ⟨23724032,23789568,2621440,2686976,131072,229376⟩
theorem cut11437 : split 'X' box11437 = some (box11405, box11436) := by decide +kernel
theorem good11437 : RootGood Board12Data.table 12 box11437 := RootGood.of_split cut11437 good11405 good11436

noncomputable def box11438 : Box := ⟨23724032,23789568,2621440,2686976,229376,327680⟩
noncomputable def cert11438 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok11438 : PieceCert.flat 12 hs vs cert11438 box11438 = true := by decide +kernel
theorem good11438 : RootGood Board12Data.table 12 box11438 := PieceCert.flat_good hsPart vsPart cert11438 box11438 ok11438

noncomputable def box11439 : Box := ⟨23724032,23789568,2621440,2686976,131072,327680⟩
theorem cut11439 : split 'T' box11439 = some (box11437, box11438) := by decide +kernel
theorem good11439 : RootGood Board12Data.table 12 box11439 := RootGood.of_split cut11439 good11437 good11438

noncomputable def box11440 : Box := ⟨23724032,23756800,2686976,2719744,131072,180224⟩
noncomputable def cert11440 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11440 : PieceCert.flat 12 hs vs cert11440 box11440 = true := by decide +kernel
theorem good11440 : RootGood Board12Data.table 12 box11440 := PieceCert.flat_good hsPart vsPart cert11440 box11440 ok11440

noncomputable def box11441 : Box := ⟨23724032,23740416,2686976,2719744,180224,229376⟩
noncomputable def cert11441 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYTLLLLLYTLLLL"⟩
theorem ok11441 : PieceCert.flat 12 hs vs cert11441 box11441 = true := by decide +kernel
theorem good11441 : RootGood Board12Data.table 12 box11441 := PieceCert.flat_good hsPart vsPart cert11441 box11441 ok11441

noncomputable def box11442 : Box := ⟨23740416,23756800,2686976,2719744,180224,229376⟩
noncomputable def cert11442 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLL"⟩
theorem ok11442 : PieceCert.flat 12 hs vs cert11442 box11442 = true := by decide +kernel
theorem good11442 : RootGood Board12Data.table 12 box11442 := PieceCert.flat_good hsPart vsPart cert11442 box11442 ok11442

noncomputable def box11443 : Box := ⟨23724032,23756800,2686976,2719744,180224,229376⟩
theorem cut11443 : split 'X' box11443 = some (box11441, box11442) := by decide +kernel
theorem good11443 : RootGood Board12Data.table 12 box11443 := RootGood.of_split cut11443 good11441 good11442

noncomputable def box11444 : Box := ⟨23724032,23756800,2686976,2719744,131072,229376⟩
theorem cut11444 : split 'T' box11444 = some (box11440, box11443) := by decide +kernel
theorem good11444 : RootGood Board12Data.table 12 box11444 := RootGood.of_split cut11444 good11440 good11443

noncomputable def box11445 : Box := ⟨23724032,23756800,2719744,2752512,131072,229376⟩
noncomputable def cert11445 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11445 : PieceCert.flat 12 hs vs cert11445 box11445 = true := by decide +kernel
theorem good11445 : RootGood Board12Data.table 12 box11445 := PieceCert.flat_good hsPart vsPart cert11445 box11445 ok11445

noncomputable def box11446 : Box := ⟨23724032,23756800,2686976,2752512,131072,229376⟩
theorem cut11446 : split 'Y' box11446 = some (box11444, box11445) := by decide +kernel
theorem good11446 : RootGood Board12Data.table 12 box11446 := RootGood.of_split cut11446 good11444 good11445

noncomputable def box11447 : Box := ⟨23756800,23789568,2686976,2719744,131072,180224⟩
noncomputable def cert11447 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11447 : PieceCert.flat 12 hs vs cert11447 box11447 = true := by decide +kernel
theorem good11447 : RootGood Board12Data.table 12 box11447 := PieceCert.flat_good hsPart vsPart cert11447 box11447 ok11447

noncomputable def box11448 : Box := ⟨23756800,23789568,2686976,2719744,180224,229376⟩
noncomputable def cert11448 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok11448 : PieceCert.flat 12 hs vs cert11448 box11448 = true := by decide +kernel
theorem good11448 : RootGood Board12Data.table 12 box11448 := PieceCert.flat_good hsPart vsPart cert11448 box11448 ok11448

noncomputable def box11449 : Box := ⟨23756800,23789568,2686976,2719744,131072,229376⟩
theorem cut11449 : split 'T' box11449 = some (box11447, box11448) := by decide +kernel
theorem good11449 : RootGood Board12Data.table 12 box11449 := RootGood.of_split cut11449 good11447 good11448

noncomputable def box11450 : Box := ⟨23756800,23789568,2719744,2752512,131072,229376⟩
noncomputable def cert11450 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11450 : PieceCert.flat 12 hs vs cert11450 box11450 = true := by decide +kernel
theorem good11450 : RootGood Board12Data.table 12 box11450 := PieceCert.flat_good hsPart vsPart cert11450 box11450 ok11450

noncomputable def box11451 : Box := ⟨23756800,23789568,2686976,2752512,131072,229376⟩
theorem cut11451 : split 'Y' box11451 = some (box11449, box11450) := by decide +kernel
theorem good11451 : RootGood Board12Data.table 12 box11451 := RootGood.of_split cut11451 good11449 good11450

noncomputable def box11452 : Box := ⟨23724032,23789568,2686976,2752512,131072,229376⟩
theorem cut11452 : split 'X' box11452 = some (box11446, box11451) := by decide +kernel
theorem good11452 : RootGood Board12Data.table 12 box11452 := RootGood.of_split cut11452 good11446 good11451

noncomputable def box11453 : Box := ⟨23724032,23740416,2686976,2719744,229376,278528⟩
noncomputable def cert11453 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLETLLYTLETLLXYETLLYETLLL"⟩
theorem ok11453 : PieceCert.flat 12 hs vs cert11453 box11453 = true := by decide +kernel
theorem good11453 : RootGood Board12Data.table 12 box11453 := PieceCert.flat_good hsPart vsPart cert11453 box11453 ok11453

noncomputable def box11454 : Box := ⟨23740416,23756800,2686976,2719744,229376,278528⟩
noncomputable def cert11454 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLETLLYTLETLLXYETLLYETLLL"⟩
theorem ok11454 : PieceCert.flat 12 hs vs cert11454 box11454 = true := by decide +kernel
theorem good11454 : RootGood Board12Data.table 12 box11454 := PieceCert.flat_good hsPart vsPart cert11454 box11454 ok11454

noncomputable def box11455 : Box := ⟨23724032,23756800,2686976,2719744,229376,278528⟩
theorem cut11455 : split 'X' box11455 = some (box11453, box11454) := by decide +kernel
theorem good11455 : RootGood Board12Data.table 12 box11455 := RootGood.of_split cut11455 good11453 good11454

noncomputable def box11456 : Box := ⟨23724032,23740416,2686976,2719744,278528,327680⟩
noncomputable def cert11456 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok11456 : PieceCert.flat 12 hs vs cert11456 box11456 = true := by decide +kernel
theorem good11456 : RootGood Board12Data.table 12 box11456 := PieceCert.flat_good hsPart vsPart cert11456 box11456 ok11456

noncomputable def box11457 : Box := ⟨23740416,23756800,2686976,2719744,278528,327680⟩
noncomputable def cert11457 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok11457 : PieceCert.flat 12 hs vs cert11457 box11457 = true := by decide +kernel
theorem good11457 : RootGood Board12Data.table 12 box11457 := PieceCert.flat_good hsPart vsPart cert11457 box11457 ok11457

noncomputable def box11458 : Box := ⟨23724032,23756800,2686976,2719744,278528,327680⟩
theorem cut11458 : split 'X' box11458 = some (box11456, box11457) := by decide +kernel
theorem good11458 : RootGood Board12Data.table 12 box11458 := RootGood.of_split cut11458 good11456 good11457

noncomputable def box11459 : Box := ⟨23724032,23756800,2686976,2719744,229376,327680⟩
theorem cut11459 : split 'T' box11459 = some (box11455, box11458) := by decide +kernel
theorem good11459 : RootGood Board12Data.table 12 box11459 := RootGood.of_split cut11459 good11455 good11458

noncomputable def box11460 : Box := ⟨23724032,23756800,2719744,2752512,229376,327680⟩
noncomputable def cert11460 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11460 : PieceCert.flat 12 hs vs cert11460 box11460 = true := by decide +kernel
theorem good11460 : RootGood Board12Data.table 12 box11460 := PieceCert.flat_good hsPart vsPart cert11460 box11460 ok11460

noncomputable def box11461 : Box := ⟨23724032,23756800,2686976,2752512,229376,327680⟩
theorem cut11461 : split 'Y' box11461 = some (box11459, box11460) := by decide +kernel
theorem good11461 : RootGood Board12Data.table 12 box11461 := RootGood.of_split cut11461 good11459 good11460

noncomputable def box11462 : Box := ⟨23756800,23773184,2686976,2719744,229376,278528⟩
noncomputable def cert11462 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLETLLYTLETLLXYETLLYETLLL"⟩
theorem ok11462 : PieceCert.flat 12 hs vs cert11462 box11462 = true := by decide +kernel
theorem good11462 : RootGood Board12Data.table 12 box11462 := PieceCert.flat_good hsPart vsPart cert11462 box11462 ok11462

noncomputable def box11463 : Box := ⟨23773184,23789568,2686976,2719744,229376,278528⟩
noncomputable def cert11463 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
theorem ok11463 : PieceCert.flat 12 hs vs cert11463 box11463 = true := by decide +kernel
theorem good11463 : RootGood Board12Data.table 12 box11463 := PieceCert.flat_good hsPart vsPart cert11463 box11463 ok11463

noncomputable def box11464 : Box := ⟨23756800,23789568,2686976,2719744,229376,278528⟩
theorem cut11464 : split 'X' box11464 = some (box11462, box11463) := by decide +kernel
theorem good11464 : RootGood Board12Data.table 12 box11464 := RootGood.of_split cut11464 good11462 good11463

noncomputable def box11465 : Box := ⟨23756800,23773184,2686976,2719744,278528,327680⟩
noncomputable def cert11465 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok11465 : PieceCert.flat 12 hs vs cert11465 box11465 = true := by decide +kernel
theorem good11465 : RootGood Board12Data.table 12 box11465 := PieceCert.flat_good hsPart vsPart cert11465 box11465 ok11465

noncomputable def box11466 : Box := ⟨23773184,23789568,2686976,2719744,278528,327680⟩
noncomputable def cert11466 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok11466 : PieceCert.flat 12 hs vs cert11466 box11466 = true := by decide +kernel
theorem good11466 : RootGood Board12Data.table 12 box11466 := PieceCert.flat_good hsPart vsPart cert11466 box11466 ok11466

noncomputable def box11467 : Box := ⟨23756800,23789568,2686976,2719744,278528,327680⟩
theorem cut11467 : split 'X' box11467 = some (box11465, box11466) := by decide +kernel
theorem good11467 : RootGood Board12Data.table 12 box11467 := RootGood.of_split cut11467 good11465 good11466

noncomputable def box11468 : Box := ⟨23756800,23789568,2686976,2719744,229376,327680⟩
theorem cut11468 : split 'T' box11468 = some (box11464, box11467) := by decide +kernel
theorem good11468 : RootGood Board12Data.table 12 box11468 := RootGood.of_split cut11468 good11464 good11467

noncomputable def box11469 : Box := ⟨23756800,23789568,2719744,2752512,229376,327680⟩
noncomputable def cert11469 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11469 : PieceCert.flat 12 hs vs cert11469 box11469 = true := by decide +kernel
theorem good11469 : RootGood Board12Data.table 12 box11469 := PieceCert.flat_good hsPart vsPart cert11469 box11469 ok11469

noncomputable def box11470 : Box := ⟨23756800,23789568,2686976,2752512,229376,327680⟩
theorem cut11470 : split 'Y' box11470 = some (box11468, box11469) := by decide +kernel
theorem good11470 : RootGood Board12Data.table 12 box11470 := RootGood.of_split cut11470 good11468 good11469

noncomputable def box11471 : Box := ⟨23724032,23789568,2686976,2752512,229376,327680⟩
theorem cut11471 : split 'X' box11471 = some (box11461, box11470) := by decide +kernel
theorem good11471 : RootGood Board12Data.table 12 box11471 := RootGood.of_split cut11471 good11461 good11470

noncomputable def box11472 : Box := ⟨23724032,23789568,2686976,2752512,131072,327680⟩
theorem cut11472 : split 'T' box11472 = some (box11452, box11471) := by decide +kernel
theorem good11472 : RootGood Board12Data.table 12 box11472 := RootGood.of_split cut11472 good11452 good11471

noncomputable def box11473 : Box := ⟨23724032,23789568,2621440,2752512,131072,327680⟩
theorem cut11473 : split 'Y' box11473 = some (box11439, box11472) := by decide +kernel
theorem good11473 : RootGood Board12Data.table 12 box11473 := RootGood.of_split cut11473 good11439 good11472

noncomputable def box11474 : Box := ⟨23789568,23822336,2621440,2654208,131072,229376⟩
noncomputable def cert11474 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok11474 : PieceCert.flat 12 hs vs cert11474 box11474 = true := by decide +kernel
theorem good11474 : RootGood Board12Data.table 12 box11474 := PieceCert.flat_good hsPart vsPart cert11474 box11474 ok11474

noncomputable def box11475 : Box := ⟨23789568,23797760,2654208,2670592,131072,155648⟩
noncomputable def cert11475 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok11475 : PieceCert.flat 12 hs vs cert11475 box11475 = true := by decide +kernel
theorem good11475 : RootGood Board12Data.table 12 box11475 := PieceCert.flat_good hsPart vsPart cert11475 box11475 ok11475

noncomputable def box11476 : Box := ⟨23797760,23805952,2654208,2670592,131072,155648⟩
noncomputable def cert11476 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok11476 : PieceCert.flat 12 hs vs cert11476 box11476 = true := by decide +kernel
theorem good11476 : RootGood Board12Data.table 12 box11476 := PieceCert.flat_good hsPart vsPart cert11476 box11476 ok11476

noncomputable def box11477 : Box := ⟨23789568,23805952,2654208,2670592,131072,155648⟩
theorem cut11477 : split 'X' box11477 = some (box11475, box11476) := by decide +kernel
theorem good11477 : RootGood Board12Data.table 12 box11477 := RootGood.of_split cut11477 good11475 good11476

noncomputable def box11478 : Box := ⟨23789568,23805952,2654208,2670592,155648,180224⟩
noncomputable def cert11478 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok11478 : PieceCert.flat 12 hs vs cert11478 box11478 = true := by decide +kernel
theorem good11478 : RootGood Board12Data.table 12 box11478 := PieceCert.flat_good hsPart vsPart cert11478 box11478 ok11478

noncomputable def box11479 : Box := ⟨23789568,23805952,2654208,2670592,131072,180224⟩
theorem cut11479 : split 'T' box11479 = some (box11477, box11478) := by decide +kernel
theorem good11479 : RootGood Board12Data.table 12 box11479 := RootGood.of_split cut11479 good11477 good11478

noncomputable def box11480 : Box := ⟨23789568,23805952,2670592,2686976,131072,180224⟩
noncomputable def cert11480 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLELYTLELLYTLXYTLELYTLELL"⟩
theorem ok11480 : PieceCert.flat 12 hs vs cert11480 box11480 = true := by decide +kernel
theorem good11480 : RootGood Board12Data.table 12 box11480 := PieceCert.flat_good hsPart vsPart cert11480 box11480 ok11480

noncomputable def box11481 : Box := ⟨23789568,23805952,2654208,2686976,131072,180224⟩
theorem cut11481 : split 'Y' box11481 = some (box11479, box11480) := by decide +kernel
theorem good11481 : RootGood Board12Data.table 12 box11481 := RootGood.of_split cut11481 good11479 good11480

noncomputable def box11482 : Box := ⟨23805952,23814144,2654208,2670592,131072,155648⟩
noncomputable def cert11482 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok11482 : PieceCert.flat 12 hs vs cert11482 box11482 = true := by decide +kernel
theorem good11482 : RootGood Board12Data.table 12 box11482 := PieceCert.flat_good hsPart vsPart cert11482 box11482 ok11482

noncomputable def box11483 : Box := ⟨23814144,23822336,2654208,2670592,131072,155648⟩
noncomputable def cert11483 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok11483 : PieceCert.flat 12 hs vs cert11483 box11483 = true := by decide +kernel
theorem good11483 : RootGood Board12Data.table 12 box11483 := PieceCert.flat_good hsPart vsPart cert11483 box11483 ok11483

noncomputable def box11484 : Box := ⟨23805952,23822336,2654208,2670592,131072,155648⟩
theorem cut11484 : split 'X' box11484 = some (box11482, box11483) := by decide +kernel
theorem good11484 : RootGood Board12Data.table 12 box11484 := RootGood.of_split cut11484 good11482 good11483

noncomputable def box11485 : Box := ⟨23805952,23822336,2654208,2670592,155648,180224⟩
noncomputable def cert11485 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok11485 : PieceCert.flat 12 hs vs cert11485 box11485 = true := by decide +kernel
theorem good11485 : RootGood Board12Data.table 12 box11485 := PieceCert.flat_good hsPart vsPart cert11485 box11485 ok11485

noncomputable def box11486 : Box := ⟨23805952,23822336,2654208,2670592,131072,180224⟩
theorem cut11486 : split 'T' box11486 = some (box11484, box11485) := by decide +kernel
theorem good11486 : RootGood Board12Data.table 12 box11486 := RootGood.of_split cut11486 good11484 good11485

noncomputable def box11487 : Box := ⟨23805952,23822336,2670592,2686976,131072,180224⟩
noncomputable def cert11487 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLELYTLELLYTLXYTLELYTLELL"⟩
theorem ok11487 : PieceCert.flat 12 hs vs cert11487 box11487 = true := by decide +kernel
theorem good11487 : RootGood Board12Data.table 12 box11487 := PieceCert.flat_good hsPart vsPart cert11487 box11487 ok11487

noncomputable def box11488 : Box := ⟨23805952,23822336,2654208,2686976,131072,180224⟩
theorem cut11488 : split 'Y' box11488 = some (box11486, box11487) := by decide +kernel
theorem good11488 : RootGood Board12Data.table 12 box11488 := RootGood.of_split cut11488 good11486 good11487

noncomputable def box11489 : Box := ⟨23789568,23822336,2654208,2686976,131072,180224⟩
theorem cut11489 : split 'X' box11489 = some (box11481, box11488) := by decide +kernel
theorem good11489 : RootGood Board12Data.table 12 box11489 := RootGood.of_split cut11489 good11481 good11488

noncomputable def box11490 : Box := ⟨23789568,23805952,2654208,2686976,180224,229376⟩
noncomputable def cert11490 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTXYETLEYETLEETLLYTXYETLEYETLEETLLXYETLEYETLE"⟩
theorem ok11490 : PieceCert.flat 12 hs vs cert11490 box11490 = true := by decide +kernel
theorem good11490 : RootGood Board12Data.table 12 box11490 := PieceCert.flat_good hsPart vsPart cert11490 box11490 ok11490

noncomputable def box11491 : Box := ⟨23805952,23822336,2654208,2686976,180224,229376⟩
noncomputable def cert11491 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTXYETLEYETLEETLLYTXYETLEYETLEETLLXYETLEYETLE"⟩
theorem ok11491 : PieceCert.flat 12 hs vs cert11491 box11491 = true := by decide +kernel
theorem good11491 : RootGood Board12Data.table 12 box11491 := PieceCert.flat_good hsPart vsPart cert11491 box11491 ok11491

noncomputable def box11492 : Box := ⟨23789568,23822336,2654208,2686976,180224,229376⟩
theorem cut11492 : split 'X' box11492 = some (box11490, box11491) := by decide +kernel
theorem good11492 : RootGood Board12Data.table 12 box11492 := RootGood.of_split cut11492 good11490 good11491

noncomputable def box11493 : Box := ⟨23789568,23822336,2654208,2686976,131072,229376⟩
theorem cut11493 : split 'T' box11493 = some (box11489, box11492) := by decide +kernel
theorem good11493 : RootGood Board12Data.table 12 box11493 := RootGood.of_split cut11493 good11489 good11492

noncomputable def box11494 : Box := ⟨23789568,23822336,2621440,2686976,131072,229376⟩
theorem cut11494 : split 'Y' box11494 = some (box11474, box11493) := by decide +kernel
theorem good11494 : RootGood Board12Data.table 12 box11494 := RootGood.of_split cut11494 good11474 good11493

noncomputable def box11495 : Box := ⟨23822336,23855104,2621440,2654208,131072,229376⟩
noncomputable def cert11495 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok11495 : PieceCert.flat 12 hs vs cert11495 box11495 = true := by decide +kernel
theorem good11495 : RootGood Board12Data.table 12 box11495 := PieceCert.flat_good hsPart vsPart cert11495 box11495 ok11495

noncomputable def box11496 : Box := ⟨23822336,23830528,2654208,2670592,131072,155648⟩
noncomputable def cert11496 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 5, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok11496 : PieceCert.flat 12 hs vs cert11496 box11496 = true := by decide +kernel
theorem good11496 : RootGood Board12Data.table 12 box11496 := PieceCert.flat_good hsPart vsPart cert11496 box11496 ok11496

noncomputable def box11497 : Box := ⟨23830528,23838720,2654208,2670592,131072,155648⟩
noncomputable def cert11497 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLEL"⟩
theorem ok11497 : PieceCert.flat 12 hs vs cert11497 box11497 = true := by decide +kernel
theorem good11497 : RootGood Board12Data.table 12 box11497 := PieceCert.flat_good hsPart vsPart cert11497 box11497 ok11497

noncomputable def box11498 : Box := ⟨23822336,23838720,2654208,2670592,131072,155648⟩
theorem cut11498 : split 'X' box11498 = some (box11496, box11497) := by decide +kernel
theorem good11498 : RootGood Board12Data.table 12 box11498 := RootGood.of_split cut11498 good11496 good11497

noncomputable def box11499 : Box := ⟨23822336,23838720,2654208,2670592,155648,180224⟩
noncomputable def cert11499 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok11499 : PieceCert.flat 12 hs vs cert11499 box11499 = true := by decide +kernel
theorem good11499 : RootGood Board12Data.table 12 box11499 := PieceCert.flat_good hsPart vsPart cert11499 box11499 ok11499

noncomputable def box11500 : Box := ⟨23822336,23838720,2654208,2670592,131072,180224⟩
theorem cut11500 : split 'T' box11500 = some (box11498, box11499) := by decide +kernel
theorem good11500 : RootGood Board12Data.table 12 box11500 := RootGood.of_split cut11500 good11498 good11499

noncomputable def box11501 : Box := ⟨23822336,23838720,2670592,2686976,131072,180224⟩
noncomputable def cert11501 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLELYTLELLYTLXYTLELYTLELL"⟩
theorem ok11501 : PieceCert.flat 12 hs vs cert11501 box11501 = true := by decide +kernel
theorem good11501 : RootGood Board12Data.table 12 box11501 := PieceCert.flat_good hsPart vsPart cert11501 box11501 ok11501

noncomputable def box11502 : Box := ⟨23822336,23838720,2654208,2686976,131072,180224⟩
theorem cut11502 : split 'Y' box11502 = some (box11500, box11501) := by decide +kernel
theorem good11502 : RootGood Board12Data.table 12 box11502 := RootGood.of_split cut11502 good11500 good11501

noncomputable def box11503 : Box := ⟨23838720,23846912,2654208,2670592,131072,155648⟩
noncomputable def cert11503 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok11503 : PieceCert.flat 12 hs vs cert11503 box11503 = true := by decide +kernel
theorem good11503 : RootGood Board12Data.table 12 box11503 := PieceCert.flat_good hsPart vsPart cert11503 box11503 ok11503

noncomputable def box11504 : Box := ⟨23846912,23855104,2654208,2670592,131072,155648⟩
noncomputable def cert11504 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok11504 : PieceCert.flat 12 hs vs cert11504 box11504 = true := by decide +kernel
theorem good11504 : RootGood Board12Data.table 12 box11504 := PieceCert.flat_good hsPart vsPart cert11504 box11504 ok11504

noncomputable def box11505 : Box := ⟨23838720,23855104,2654208,2670592,131072,155648⟩
theorem cut11505 : split 'X' box11505 = some (box11503, box11504) := by decide +kernel
theorem good11505 : RootGood Board12Data.table 12 box11505 := RootGood.of_split cut11505 good11503 good11504

noncomputable def box11506 : Box := ⟨23838720,23855104,2654208,2670592,155648,180224⟩
noncomputable def cert11506 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok11506 : PieceCert.flat 12 hs vs cert11506 box11506 = true := by decide +kernel
theorem good11506 : RootGood Board12Data.table 12 box11506 := PieceCert.flat_good hsPart vsPart cert11506 box11506 ok11506

noncomputable def box11507 : Box := ⟨23838720,23855104,2654208,2670592,131072,180224⟩
theorem cut11507 : split 'T' box11507 = some (box11505, box11506) := by decide +kernel
theorem good11507 : RootGood Board12Data.table 12 box11507 := RootGood.of_split cut11507 good11505 good11506

noncomputable def box11508 : Box := ⟨23838720,23855104,2670592,2686976,131072,180224⟩
noncomputable def cert11508 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLELYTLELLYTLXYTLELYTLELL"⟩
theorem ok11508 : PieceCert.flat 12 hs vs cert11508 box11508 = true := by decide +kernel
theorem good11508 : RootGood Board12Data.table 12 box11508 := PieceCert.flat_good hsPart vsPart cert11508 box11508 ok11508

noncomputable def box11509 : Box := ⟨23838720,23855104,2654208,2686976,131072,180224⟩
theorem cut11509 : split 'Y' box11509 = some (box11507, box11508) := by decide +kernel
theorem good11509 : RootGood Board12Data.table 12 box11509 := RootGood.of_split cut11509 good11507 good11508

noncomputable def box11510 : Box := ⟨23822336,23855104,2654208,2686976,131072,180224⟩
theorem cut11510 : split 'X' box11510 = some (box11502, box11509) := by decide +kernel
theorem good11510 : RootGood Board12Data.table 12 box11510 := RootGood.of_split cut11510 good11502 good11509

noncomputable def box11511 : Box := ⟨23822336,23855104,2654208,2686976,180224,229376⟩
noncomputable def cert11511 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYTLETLLYTLETLLXYETLEYETLEYETXYTLETLLYTLETLLXYETLEYETLE"⟩
theorem ok11511 : PieceCert.flat 12 hs vs cert11511 box11511 = true := by decide +kernel
theorem good11511 : RootGood Board12Data.table 12 box11511 := PieceCert.flat_good hsPart vsPart cert11511 box11511 ok11511

noncomputable def box11512 : Box := ⟨23822336,23855104,2654208,2686976,131072,229376⟩
theorem cut11512 : split 'T' box11512 = some (box11510, box11511) := by decide +kernel
theorem good11512 : RootGood Board12Data.table 12 box11512 := RootGood.of_split cut11512 good11510 good11511

noncomputable def box11513 : Box := ⟨23822336,23855104,2621440,2686976,131072,229376⟩
theorem cut11513 : split 'Y' box11513 = some (box11495, box11512) := by decide +kernel
theorem good11513 : RootGood Board12Data.table 12 box11513 := RootGood.of_split cut11513 good11495 good11512

noncomputable def box11514 : Box := ⟨23789568,23855104,2621440,2686976,131072,229376⟩
theorem cut11514 : split 'X' box11514 = some (box11494, box11513) := by decide +kernel
theorem good11514 : RootGood Board12Data.table 12 box11514 := RootGood.of_split cut11514 good11494 good11513

noncomputable def box11515 : Box := ⟨23789568,23855104,2621440,2686976,229376,327680⟩
noncomputable def cert11515 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok11515 : PieceCert.flat 12 hs vs cert11515 box11515 = true := by decide +kernel
theorem good11515 : RootGood Board12Data.table 12 box11515 := PieceCert.flat_good hsPart vsPart cert11515 box11515 ok11515

noncomputable def box11516 : Box := ⟨23789568,23855104,2621440,2686976,131072,327680⟩
theorem cut11516 : split 'T' box11516 = some (box11514, box11515) := by decide +kernel
theorem good11516 : RootGood Board12Data.table 12 box11516 := RootGood.of_split cut11516 good11514 good11515

noncomputable def box11517 : Box := ⟨23789568,23822336,2686976,2719744,131072,180224⟩
noncomputable def cert11517 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11517 : PieceCert.flat 12 hs vs cert11517 box11517 = true := by decide +kernel
theorem good11517 : RootGood Board12Data.table 12 box11517 := PieceCert.flat_good hsPart vsPart cert11517 box11517 ok11517

noncomputable def box11518 : Box := ⟨23789568,23822336,2686976,2719744,180224,229376⟩
noncomputable def cert11518 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok11518 : PieceCert.flat 12 hs vs cert11518 box11518 = true := by decide +kernel
theorem good11518 : RootGood Board12Data.table 12 box11518 := PieceCert.flat_good hsPart vsPart cert11518 box11518 ok11518

noncomputable def box11519 : Box := ⟨23789568,23822336,2686976,2719744,131072,229376⟩
theorem cut11519 : split 'T' box11519 = some (box11517, box11518) := by decide +kernel
theorem good11519 : RootGood Board12Data.table 12 box11519 := RootGood.of_split cut11519 good11517 good11518

noncomputable def box11520 : Box := ⟨23789568,23822336,2719744,2752512,131072,229376⟩
noncomputable def cert11520 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11520 : PieceCert.flat 12 hs vs cert11520 box11520 = true := by decide +kernel
theorem good11520 : RootGood Board12Data.table 12 box11520 := PieceCert.flat_good hsPart vsPart cert11520 box11520 ok11520

noncomputable def box11521 : Box := ⟨23789568,23822336,2686976,2752512,131072,229376⟩
theorem cut11521 : split 'Y' box11521 = some (box11519, box11520) := by decide +kernel
theorem good11521 : RootGood Board12Data.table 12 box11521 := RootGood.of_split cut11521 good11519 good11520

noncomputable def box11522 : Box := ⟨23822336,23855104,2686976,2719744,131072,180224⟩
noncomputable def cert11522 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11522 : PieceCert.flat 12 hs vs cert11522 box11522 = true := by decide +kernel
theorem good11522 : RootGood Board12Data.table 12 box11522 := PieceCert.flat_good hsPart vsPart cert11522 box11522 ok11522

noncomputable def box11523 : Box := ⟨23822336,23855104,2686976,2719744,180224,229376⟩
noncomputable def cert11523 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok11523 : PieceCert.flat 12 hs vs cert11523 box11523 = true := by decide +kernel
theorem good11523 : RootGood Board12Data.table 12 box11523 := PieceCert.flat_good hsPart vsPart cert11523 box11523 ok11523

noncomputable def box11524 : Box := ⟨23822336,23855104,2686976,2719744,131072,229376⟩
theorem cut11524 : split 'T' box11524 = some (box11522, box11523) := by decide +kernel
theorem good11524 : RootGood Board12Data.table 12 box11524 := RootGood.of_split cut11524 good11522 good11523

noncomputable def box11525 : Box := ⟨23822336,23855104,2719744,2752512,131072,229376⟩
noncomputable def cert11525 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11525 : PieceCert.flat 12 hs vs cert11525 box11525 = true := by decide +kernel
theorem good11525 : RootGood Board12Data.table 12 box11525 := PieceCert.flat_good hsPart vsPart cert11525 box11525 ok11525

noncomputable def box11526 : Box := ⟨23822336,23855104,2686976,2752512,131072,229376⟩
theorem cut11526 : split 'Y' box11526 = some (box11524, box11525) := by decide +kernel
theorem good11526 : RootGood Board12Data.table 12 box11526 := RootGood.of_split cut11526 good11524 good11525

noncomputable def box11527 : Box := ⟨23789568,23855104,2686976,2752512,131072,229376⟩
theorem cut11527 : split 'X' box11527 = some (box11521, box11526) := by decide +kernel
theorem good11527 : RootGood Board12Data.table 12 box11527 := RootGood.of_split cut11527 good11521 good11526

noncomputable def box11528 : Box := ⟨23789568,23805952,2686976,2719744,229376,278528⟩
noncomputable def cert11528 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
theorem ok11528 : PieceCert.flat 12 hs vs cert11528 box11528 = true := by decide +kernel
theorem good11528 : RootGood Board12Data.table 12 box11528 := PieceCert.flat_good hsPart vsPart cert11528 box11528 ok11528

noncomputable def box11529 : Box := ⟨23805952,23822336,2686976,2719744,229376,278528⟩
noncomputable def cert11529 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
theorem ok11529 : PieceCert.flat 12 hs vs cert11529 box11529 = true := by decide +kernel
theorem good11529 : RootGood Board12Data.table 12 box11529 := PieceCert.flat_good hsPart vsPart cert11529 box11529 ok11529

noncomputable def box11530 : Box := ⟨23789568,23822336,2686976,2719744,229376,278528⟩
theorem cut11530 : split 'X' box11530 = some (box11528, box11529) := by decide +kernel
theorem good11530 : RootGood Board12Data.table 12 box11530 := RootGood.of_split cut11530 good11528 good11529

noncomputable def box11531 : Box := ⟨23789568,23805952,2686976,2719744,278528,327680⟩
noncomputable def cert11531 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok11531 : PieceCert.flat 12 hs vs cert11531 box11531 = true := by decide +kernel
theorem good11531 : RootGood Board12Data.table 12 box11531 := PieceCert.flat_good hsPart vsPart cert11531 box11531 ok11531

noncomputable def box11532 : Box := ⟨23805952,23822336,2686976,2719744,278528,327680⟩
noncomputable def cert11532 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok11532 : PieceCert.flat 12 hs vs cert11532 box11532 = true := by decide +kernel
theorem good11532 : RootGood Board12Data.table 12 box11532 := PieceCert.flat_good hsPart vsPart cert11532 box11532 ok11532

noncomputable def box11533 : Box := ⟨23789568,23822336,2686976,2719744,278528,327680⟩
theorem cut11533 : split 'X' box11533 = some (box11531, box11532) := by decide +kernel
theorem good11533 : RootGood Board12Data.table 12 box11533 := RootGood.of_split cut11533 good11531 good11532

noncomputable def box11534 : Box := ⟨23789568,23822336,2686976,2719744,229376,327680⟩
theorem cut11534 : split 'T' box11534 = some (box11530, box11533) := by decide +kernel
theorem good11534 : RootGood Board12Data.table 12 box11534 := RootGood.of_split cut11534 good11530 good11533

noncomputable def box11535 : Box := ⟨23789568,23822336,2719744,2752512,229376,327680⟩
noncomputable def cert11535 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11535 : PieceCert.flat 12 hs vs cert11535 box11535 = true := by decide +kernel
theorem good11535 : RootGood Board12Data.table 12 box11535 := PieceCert.flat_good hsPart vsPart cert11535 box11535 ok11535

noncomputable def box11536 : Box := ⟨23789568,23822336,2686976,2752512,229376,327680⟩
theorem cut11536 : split 'Y' box11536 = some (box11534, box11535) := by decide +kernel
theorem good11536 : RootGood Board12Data.table 12 box11536 := RootGood.of_split cut11536 good11534 good11535

noncomputable def box11537 : Box := ⟨23822336,23838720,2686976,2719744,229376,278528⟩
noncomputable def cert11537 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
theorem ok11537 : PieceCert.flat 12 hs vs cert11537 box11537 = true := by decide +kernel
theorem good11537 : RootGood Board12Data.table 12 box11537 := PieceCert.flat_good hsPart vsPart cert11537 box11537 ok11537

noncomputable def box11538 : Box := ⟨23838720,23855104,2686976,2719744,229376,278528⟩
noncomputable def cert11538 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
theorem ok11538 : PieceCert.flat 12 hs vs cert11538 box11538 = true := by decide +kernel
theorem good11538 : RootGood Board12Data.table 12 box11538 := PieceCert.flat_good hsPart vsPart cert11538 box11538 ok11538

noncomputable def box11539 : Box := ⟨23822336,23855104,2686976,2719744,229376,278528⟩
theorem cut11539 : split 'X' box11539 = some (box11537, box11538) := by decide +kernel
theorem good11539 : RootGood Board12Data.table 12 box11539 := RootGood.of_split cut11539 good11537 good11538

noncomputable def box11540 : Box := ⟨23822336,23838720,2686976,2719744,278528,327680⟩
noncomputable def cert11540 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok11540 : PieceCert.flat 12 hs vs cert11540 box11540 = true := by decide +kernel
theorem good11540 : RootGood Board12Data.table 12 box11540 := PieceCert.flat_good hsPart vsPart cert11540 box11540 ok11540

noncomputable def box11541 : Box := ⟨23838720,23855104,2686976,2719744,278528,327680⟩
noncomputable def cert11541 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok11541 : PieceCert.flat 12 hs vs cert11541 box11541 = true := by decide +kernel
theorem good11541 : RootGood Board12Data.table 12 box11541 := PieceCert.flat_good hsPart vsPart cert11541 box11541 ok11541

noncomputable def box11542 : Box := ⟨23822336,23855104,2686976,2719744,278528,327680⟩
theorem cut11542 : split 'X' box11542 = some (box11540, box11541) := by decide +kernel
theorem good11542 : RootGood Board12Data.table 12 box11542 := RootGood.of_split cut11542 good11540 good11541

noncomputable def box11543 : Box := ⟨23822336,23855104,2686976,2719744,229376,327680⟩
theorem cut11543 : split 'T' box11543 = some (box11539, box11542) := by decide +kernel
theorem good11543 : RootGood Board12Data.table 12 box11543 := RootGood.of_split cut11543 good11539 good11542

noncomputable def box11544 : Box := ⟨23822336,23855104,2719744,2752512,229376,327680⟩
noncomputable def cert11544 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11544 : PieceCert.flat 12 hs vs cert11544 box11544 = true := by decide +kernel
theorem good11544 : RootGood Board12Data.table 12 box11544 := PieceCert.flat_good hsPart vsPart cert11544 box11544 ok11544

noncomputable def box11545 : Box := ⟨23822336,23855104,2686976,2752512,229376,327680⟩
theorem cut11545 : split 'Y' box11545 = some (box11543, box11544) := by decide +kernel
theorem good11545 : RootGood Board12Data.table 12 box11545 := RootGood.of_split cut11545 good11543 good11544

noncomputable def box11546 : Box := ⟨23789568,23855104,2686976,2752512,229376,327680⟩
theorem cut11546 : split 'X' box11546 = some (box11536, box11545) := by decide +kernel
theorem good11546 : RootGood Board12Data.table 12 box11546 := RootGood.of_split cut11546 good11536 good11545

noncomputable def box11547 : Box := ⟨23789568,23855104,2686976,2752512,131072,327680⟩
theorem cut11547 : split 'T' box11547 = some (box11527, box11546) := by decide +kernel
theorem good11547 : RootGood Board12Data.table 12 box11547 := RootGood.of_split cut11547 good11527 good11546

noncomputable def box11548 : Box := ⟨23789568,23855104,2621440,2752512,131072,327680⟩
theorem cut11548 : split 'Y' box11548 = some (box11516, box11547) := by decide +kernel
theorem good11548 : RootGood Board12Data.table 12 box11548 := RootGood.of_split cut11548 good11516 good11547

noncomputable def box11549 : Box := ⟨23724032,23855104,2621440,2752512,131072,327680⟩
theorem cut11549 : split 'X' box11549 = some (box11473, box11548) := by decide +kernel
theorem good11549 : RootGood Board12Data.table 12 box11549 := RootGood.of_split cut11549 good11473 good11548

noncomputable def box11550 : Box := ⟨23724032,23789568,2621440,2686976,327680,524288⟩
noncomputable def cert11550 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok11550 : PieceCert.flat 12 hs vs cert11550 box11550 = true := by decide +kernel
theorem good11550 : RootGood Board12Data.table 12 box11550 := PieceCert.flat_good hsPart vsPart cert11550 box11550 ok11550

noncomputable def box11551 : Box := ⟨23724032,23756800,2686976,2719744,327680,425984⟩
noncomputable def cert11551 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok11551 : PieceCert.flat 12 hs vs cert11551 box11551 = true := by decide +kernel
theorem good11551 : RootGood Board12Data.table 12 box11551 := PieceCert.flat_good hsPart vsPart cert11551 box11551 ok11551

noncomputable def box11552 : Box := ⟨23724032,23740416,2719744,2752512,327680,376832⟩
noncomputable def cert11552 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok11552 : PieceCert.flat 12 hs vs cert11552 box11552 = true := by decide +kernel
theorem good11552 : RootGood Board12Data.table 12 box11552 := PieceCert.flat_good hsPart vsPart cert11552 box11552 ok11552

noncomputable def box11553 : Box := ⟨23740416,23756800,2719744,2752512,327680,376832⟩
noncomputable def cert11553 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok11553 : PieceCert.flat 12 hs vs cert11553 box11553 = true := by decide +kernel
theorem good11553 : RootGood Board12Data.table 12 box11553 := PieceCert.flat_good hsPart vsPart cert11553 box11553 ok11553

noncomputable def box11554 : Box := ⟨23724032,23756800,2719744,2752512,327680,376832⟩
theorem cut11554 : split 'X' box11554 = some (box11552, box11553) := by decide +kernel
theorem good11554 : RootGood Board12Data.table 12 box11554 := RootGood.of_split cut11554 good11552 good11553

noncomputable def box11555 : Box := ⟨23724032,23740416,2719744,2752512,376832,425984⟩
noncomputable def cert11555 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok11555 : PieceCert.flat 12 hs vs cert11555 box11555 = true := by decide +kernel
theorem good11555 : RootGood Board12Data.table 12 box11555 := PieceCert.flat_good hsPart vsPart cert11555 box11555 ok11555

noncomputable def box11556 : Box := ⟨23740416,23756800,2719744,2752512,376832,425984⟩
noncomputable def cert11556 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok11556 : PieceCert.flat 12 hs vs cert11556 box11556 = true := by decide +kernel
theorem good11556 : RootGood Board12Data.table 12 box11556 := PieceCert.flat_good hsPart vsPart cert11556 box11556 ok11556

noncomputable def box11557 : Box := ⟨23724032,23756800,2719744,2752512,376832,425984⟩
theorem cut11557 : split 'X' box11557 = some (box11555, box11556) := by decide +kernel
theorem good11557 : RootGood Board12Data.table 12 box11557 := RootGood.of_split cut11557 good11555 good11556

noncomputable def box11558 : Box := ⟨23724032,23756800,2719744,2752512,327680,425984⟩
theorem cut11558 : split 'T' box11558 = some (box11554, box11557) := by decide +kernel
theorem good11558 : RootGood Board12Data.table 12 box11558 := RootGood.of_split cut11558 good11554 good11557

noncomputable def box11559 : Box := ⟨23724032,23756800,2686976,2752512,327680,425984⟩
theorem cut11559 : split 'Y' box11559 = some (box11551, box11558) := by decide +kernel
theorem good11559 : RootGood Board12Data.table 12 box11559 := RootGood.of_split cut11559 good11551 good11558

noncomputable def box11560 : Box := ⟨23756800,23789568,2686976,2719744,327680,425984⟩
noncomputable def cert11560 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok11560 : PieceCert.flat 12 hs vs cert11560 box11560 = true := by decide +kernel
theorem good11560 : RootGood Board12Data.table 12 box11560 := PieceCert.flat_good hsPart vsPart cert11560 box11560 ok11560

noncomputable def box11561 : Box := ⟨23756800,23773184,2719744,2752512,327680,376832⟩
noncomputable def cert11561 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok11561 : PieceCert.flat 12 hs vs cert11561 box11561 = true := by decide +kernel
theorem good11561 : RootGood Board12Data.table 12 box11561 := PieceCert.flat_good hsPart vsPart cert11561 box11561 ok11561

noncomputable def box11562 : Box := ⟨23773184,23789568,2719744,2752512,327680,376832⟩
noncomputable def cert11562 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok11562 : PieceCert.flat 12 hs vs cert11562 box11562 = true := by decide +kernel
theorem good11562 : RootGood Board12Data.table 12 box11562 := PieceCert.flat_good hsPart vsPart cert11562 box11562 ok11562

noncomputable def box11563 : Box := ⟨23756800,23789568,2719744,2752512,327680,376832⟩
theorem cut11563 : split 'X' box11563 = some (box11561, box11562) := by decide +kernel
theorem good11563 : RootGood Board12Data.table 12 box11563 := RootGood.of_split cut11563 good11561 good11562

noncomputable def box11564 : Box := ⟨23756800,23773184,2719744,2752512,376832,425984⟩
noncomputable def cert11564 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok11564 : PieceCert.flat 12 hs vs cert11564 box11564 = true := by decide +kernel
theorem good11564 : RootGood Board12Data.table 12 box11564 := PieceCert.flat_good hsPart vsPart cert11564 box11564 ok11564

noncomputable def box11565 : Box := ⟨23773184,23789568,2719744,2752512,376832,425984⟩
noncomputable def cert11565 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTLLLYTLLLXYTLELL"⟩
theorem ok11565 : PieceCert.flat 12 hs vs cert11565 box11565 = true := by decide +kernel
theorem good11565 : RootGood Board12Data.table 12 box11565 := PieceCert.flat_good hsPart vsPart cert11565 box11565 ok11565

noncomputable def box11566 : Box := ⟨23756800,23789568,2719744,2752512,376832,425984⟩
theorem cut11566 : split 'X' box11566 = some (box11564, box11565) := by decide +kernel
theorem good11566 : RootGood Board12Data.table 12 box11566 := RootGood.of_split cut11566 good11564 good11565

noncomputable def box11567 : Box := ⟨23756800,23789568,2719744,2752512,327680,425984⟩
theorem cut11567 : split 'T' box11567 = some (box11563, box11566) := by decide +kernel
theorem good11567 : RootGood Board12Data.table 12 box11567 := RootGood.of_split cut11567 good11563 good11566

noncomputable def box11568 : Box := ⟨23756800,23789568,2686976,2752512,327680,425984⟩
theorem cut11568 : split 'Y' box11568 = some (box11560, box11567) := by decide +kernel
theorem good11568 : RootGood Board12Data.table 12 box11568 := RootGood.of_split cut11568 good11560 good11567

noncomputable def box11569 : Box := ⟨23724032,23789568,2686976,2752512,327680,425984⟩
theorem cut11569 : split 'X' box11569 = some (box11559, box11568) := by decide +kernel
theorem good11569 : RootGood Board12Data.table 12 box11569 := RootGood.of_split cut11569 good11559 good11568

noncomputable def box11570 : Box := ⟨23724032,23789568,2686976,2752512,425984,524288⟩
noncomputable def cert11570 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETXYETLEYETLEEYETXYETLELEEYETXYETLEYETLEE"⟩
theorem ok11570 : PieceCert.flat 12 hs vs cert11570 box11570 = true := by decide +kernel
theorem good11570 : RootGood Board12Data.table 12 box11570 := PieceCert.flat_good hsPart vsPart cert11570 box11570 ok11570

noncomputable def box11571 : Box := ⟨23724032,23789568,2686976,2752512,327680,524288⟩
theorem cut11571 : split 'T' box11571 = some (box11569, box11570) := by decide +kernel
theorem good11571 : RootGood Board12Data.table 12 box11571 := RootGood.of_split cut11571 good11569 good11570

noncomputable def box11572 : Box := ⟨23724032,23789568,2621440,2752512,327680,524288⟩
theorem cut11572 : split 'Y' box11572 = some (box11550, box11571) := by decide +kernel
theorem good11572 : RootGood Board12Data.table 12 box11572 := RootGood.of_split cut11572 good11550 good11571

noncomputable def box11573 : Box := ⟨23789568,23855104,2621440,2686976,327680,524288⟩
noncomputable def cert11573 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok11573 : PieceCert.flat 12 hs vs cert11573 box11573 = true := by decide +kernel
theorem good11573 : RootGood Board12Data.table 12 box11573 := PieceCert.flat_good hsPart vsPart cert11573 box11573 ok11573

noncomputable def box11574 : Box := ⟨23789568,23822336,2686976,2719744,327680,425984⟩
noncomputable def cert11574 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok11574 : PieceCert.flat 12 hs vs cert11574 box11574 = true := by decide +kernel
theorem good11574 : RootGood Board12Data.table 12 box11574 := PieceCert.flat_good hsPart vsPart cert11574 box11574 ok11574

noncomputable def box11575 : Box := ⟨23789568,23805952,2719744,2752512,327680,376832⟩
noncomputable def cert11575 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok11575 : PieceCert.flat 12 hs vs cert11575 box11575 = true := by decide +kernel
theorem good11575 : RootGood Board12Data.table 12 box11575 := PieceCert.flat_good hsPart vsPart cert11575 box11575 ok11575

noncomputable def box11576 : Box := ⟨23805952,23822336,2719744,2752512,327680,376832⟩
noncomputable def cert11576 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok11576 : PieceCert.flat 12 hs vs cert11576 box11576 = true := by decide +kernel
theorem good11576 : RootGood Board12Data.table 12 box11576 := PieceCert.flat_good hsPart vsPart cert11576 box11576 ok11576

noncomputable def box11577 : Box := ⟨23789568,23822336,2719744,2752512,327680,376832⟩
theorem cut11577 : split 'X' box11577 = some (box11575, box11576) := by decide +kernel
theorem good11577 : RootGood Board12Data.table 12 box11577 := RootGood.of_split cut11577 good11575 good11576

noncomputable def box11578 : Box := ⟨23789568,23822336,2719744,2752512,376832,425984⟩
noncomputable def cert11578 : PieceCert := ⟨[23, 3, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 1, 2, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYTLLLYTLLLLYETXYTLLLLL"⟩
theorem ok11578 : PieceCert.flat 12 hs vs cert11578 box11578 = true := by decide +kernel
theorem good11578 : RootGood Board12Data.table 12 box11578 := PieceCert.flat_good hsPart vsPart cert11578 box11578 ok11578

noncomputable def box11579 : Box := ⟨23789568,23822336,2719744,2752512,327680,425984⟩
theorem cut11579 : split 'T' box11579 = some (box11577, box11578) := by decide +kernel
theorem good11579 : RootGood Board12Data.table 12 box11579 := RootGood.of_split cut11579 good11577 good11578

noncomputable def box11580 : Box := ⟨23789568,23822336,2686976,2752512,327680,425984⟩
theorem cut11580 : split 'Y' box11580 = some (box11574, box11579) := by decide +kernel
theorem good11580 : RootGood Board12Data.table 12 box11580 := RootGood.of_split cut11580 good11574 good11579

noncomputable def box11581 : Box := ⟨23822336,23855104,2686976,2719744,327680,425984⟩
noncomputable def cert11581 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok11581 : PieceCert.flat 12 hs vs cert11581 box11581 = true := by decide +kernel
theorem good11581 : RootGood Board12Data.table 12 box11581 := PieceCert.flat_good hsPart vsPart cert11581 box11581 ok11581

noncomputable def box11582 : Box := ⟨23822336,23838720,2719744,2752512,327680,376832⟩
noncomputable def cert11582 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok11582 : PieceCert.flat 12 hs vs cert11582 box11582 = true := by decide +kernel
theorem good11582 : RootGood Board12Data.table 12 box11582 := PieceCert.flat_good hsPart vsPart cert11582 box11582 ok11582

noncomputable def box11583 : Box := ⟨23838720,23855104,2719744,2752512,327680,376832⟩
noncomputable def cert11583 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok11583 : PieceCert.flat 12 hs vs cert11583 box11583 = true := by decide +kernel
theorem good11583 : RootGood Board12Data.table 12 box11583 := PieceCert.flat_good hsPart vsPart cert11583 box11583 ok11583

noncomputable def box11584 : Box := ⟨23822336,23855104,2719744,2752512,327680,376832⟩
theorem cut11584 : split 'X' box11584 = some (box11582, box11583) := by decide +kernel
theorem good11584 : RootGood Board12Data.table 12 box11584 := RootGood.of_split cut11584 good11582 good11583

noncomputable def box11585 : Box := ⟨23822336,23855104,2719744,2752512,376832,425984⟩
noncomputable def cert11585 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYETLLYETLL"⟩
theorem ok11585 : PieceCert.flat 12 hs vs cert11585 box11585 = true := by decide +kernel
theorem good11585 : RootGood Board12Data.table 12 box11585 := PieceCert.flat_good hsPart vsPart cert11585 box11585 ok11585

noncomputable def box11586 : Box := ⟨23822336,23855104,2719744,2752512,327680,425984⟩
theorem cut11586 : split 'T' box11586 = some (box11584, box11585) := by decide +kernel
theorem good11586 : RootGood Board12Data.table 12 box11586 := RootGood.of_split cut11586 good11584 good11585

noncomputable def box11587 : Box := ⟨23822336,23855104,2686976,2752512,327680,425984⟩
theorem cut11587 : split 'Y' box11587 = some (box11581, box11586) := by decide +kernel
theorem good11587 : RootGood Board12Data.table 12 box11587 := RootGood.of_split cut11587 good11581 good11586

noncomputable def box11588 : Box := ⟨23789568,23855104,2686976,2752512,327680,425984⟩
theorem cut11588 : split 'X' box11588 = some (box11580, box11587) := by decide +kernel
theorem good11588 : RootGood Board12Data.table 12 box11588 := RootGood.of_split cut11588 good11580 good11587

noncomputable def box11589 : Box := ⟨23789568,23855104,2686976,2752512,425984,524288⟩
noncomputable def cert11589 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok11589 : PieceCert.flat 12 hs vs cert11589 box11589 = true := by decide +kernel
theorem good11589 : RootGood Board12Data.table 12 box11589 := PieceCert.flat_good hsPart vsPart cert11589 box11589 ok11589

noncomputable def box11590 : Box := ⟨23789568,23855104,2686976,2752512,327680,524288⟩
theorem cut11590 : split 'T' box11590 = some (box11588, box11589) := by decide +kernel
theorem good11590 : RootGood Board12Data.table 12 box11590 := RootGood.of_split cut11590 good11588 good11589

noncomputable def box11591 : Box := ⟨23789568,23855104,2621440,2752512,327680,524288⟩
theorem cut11591 : split 'Y' box11591 = some (box11573, box11590) := by decide +kernel
theorem good11591 : RootGood Board12Data.table 12 box11591 := RootGood.of_split cut11591 good11573 good11590

noncomputable def box11592 : Box := ⟨23724032,23855104,2621440,2752512,327680,524288⟩
theorem cut11592 : split 'X' box11592 = some (box11572, box11591) := by decide +kernel
theorem good11592 : RootGood Board12Data.table 12 box11592 := RootGood.of_split cut11592 good11572 good11591

noncomputable def box11593 : Box := ⟨23724032,23855104,2621440,2752512,131072,524288⟩
theorem cut11593 : split 'T' box11593 = some (box11549, box11592) := by decide +kernel
theorem good11593 : RootGood Board12Data.table 12 box11593 := RootGood.of_split cut11593 good11549 good11592

noncomputable def box11594 : Box := ⟨23724032,23855104,2752512,2883584,131072,327680⟩
noncomputable def cert11594 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11594 : PieceCert.flat 12 hs vs cert11594 box11594 = true := by decide +kernel
theorem good11594 : RootGood Board12Data.table 12 box11594 := PieceCert.flat_good hsPart vsPart cert11594 box11594 ok11594

noncomputable def box11595 : Box := ⟨23724032,23789568,2752512,2818048,327680,425984⟩
noncomputable def cert11595 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11595 : PieceCert.flat 12 hs vs cert11595 box11595 = true := by decide +kernel
theorem good11595 : RootGood Board12Data.table 12 box11595 := PieceCert.flat_good hsPart vsPart cert11595 box11595 ok11595

noncomputable def box11596 : Box := ⟨23724032,23740416,2752512,2768896,425984,450560⟩
noncomputable def cert11596 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTXLLXLYETLELLLYTLLL"⟩
theorem ok11596 : PieceCert.flat 12 hs vs cert11596 box11596 = true := by decide +kernel
theorem good11596 : RootGood Board12Data.table 12 box11596 := PieceCert.flat_good hsPart vsPart cert11596 box11596 ok11596

noncomputable def box11597 : Box := ⟨23724032,23740416,2752512,2768896,450560,475136⟩
noncomputable def cert11597 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLETXLLLYTLETLL"⟩
theorem ok11597 : PieceCert.flat 12 hs vs cert11597 box11597 = true := by decide +kernel
theorem good11597 : RootGood Board12Data.table 12 box11597 := PieceCert.flat_good hsPart vsPart cert11597 box11597 ok11597

noncomputable def box11598 : Box := ⟨23724032,23740416,2752512,2768896,425984,475136⟩
theorem cut11598 : split 'T' box11598 = some (box11596, box11597) := by decide +kernel
theorem good11598 : RootGood Board12Data.table 12 box11598 := RootGood.of_split cut11598 good11596 good11597

noncomputable def box11599 : Box := ⟨23724032,23740416,2768896,2785280,425984,475136⟩
noncomputable def cert11599 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok11599 : PieceCert.flat 12 hs vs cert11599 box11599 = true := by decide +kernel
theorem good11599 : RootGood Board12Data.table 12 box11599 := PieceCert.flat_good hsPart vsPart cert11599 box11599 ok11599

noncomputable def box11600 : Box := ⟨23724032,23740416,2752512,2785280,425984,475136⟩
theorem cut11600 : split 'Y' box11600 = some (box11598, box11599) := by decide +kernel
theorem good11600 : RootGood Board12Data.table 12 box11600 := RootGood.of_split cut11600 good11598 good11599

noncomputable def box11601 : Box := ⟨23740416,23756800,2752512,2785280,425984,475136⟩
noncomputable def cert11601 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLELLL"⟩
theorem ok11601 : PieceCert.flat 12 hs vs cert11601 box11601 = true := by decide +kernel
theorem good11601 : RootGood Board12Data.table 12 box11601 := PieceCert.flat_good hsPart vsPart cert11601 box11601 ok11601

noncomputable def box11602 : Box := ⟨23724032,23756800,2752512,2785280,425984,475136⟩
theorem cut11602 : split 'X' box11602 = some (box11600, box11601) := by decide +kernel
theorem good11602 : RootGood Board12Data.table 12 box11602 := RootGood.of_split cut11602 good11600 good11601

noncomputable def box11603 : Box := ⟨23724032,23740416,2752512,2785280,475136,524288⟩
noncomputable def cert11603 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYETXLLEETXLYTXLLLTXLLLL"⟩
theorem ok11603 : PieceCert.flat 12 hs vs cert11603 box11603 = true := by decide +kernel
theorem good11603 : RootGood Board12Data.table 12 box11603 := PieceCert.flat_good hsPart vsPart cert11603 box11603 ok11603

noncomputable def box11604 : Box := ⟨23740416,23756800,2752512,2768896,475136,524288⟩
noncomputable def cert11604 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYETLEYETLEE"⟩
theorem ok11604 : PieceCert.flat 12 hs vs cert11604 box11604 = true := by decide +kernel
theorem good11604 : RootGood Board12Data.table 12 box11604 := PieceCert.flat_good hsPart vsPart cert11604 box11604 ok11604

noncomputable def box11605 : Box := ⟨23740416,23756800,2768896,2785280,475136,499712⟩
noncomputable def cert11605 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11605 : PieceCert.flat 12 hs vs cert11605 box11605 = true := by decide +kernel
theorem good11605 : RootGood Board12Data.table 12 box11605 := PieceCert.flat_good hsPart vsPart cert11605 box11605 ok11605

noncomputable def box11606 : Box := ⟨23740416,23748608,2768896,2777088,499712,524288⟩
noncomputable def cert11606 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLYETLEETXLYTLLLLLXLYETXLYETXLLEE"⟩
theorem ok11606 : PieceCert.flat 12 hs vs cert11606 box11606 = true := by decide +kernel
theorem good11606 : RootGood Board12Data.table 12 box11606 := PieceCert.flat_good hsPart vsPart cert11606 box11606 ok11606

noncomputable def box11607 : Box := ⟨23740416,23748608,2777088,2785280,499712,512000⟩
noncomputable def cert11607 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11607 : PieceCert.flat 12 hs vs cert11607 box11607 = true := by decide +kernel
theorem good11607 : RootGood Board12Data.table 12 box11607 := PieceCert.flat_good hsPart vsPart cert11607 box11607 ok11607

noncomputable def box11608 : Box := ⟨23740416,23744512,2777088,2785280,512000,524288⟩
noncomputable def cert11608 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 5, 7, 0, 7, 0, 7, 0, 6, 0, 0, 6, 0, 0, 9, 8, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11608 : PieceCert.flat 12 hs vs cert11608 box11608 = true := by decide +kernel
theorem good11608 : RootGood Board12Data.table 12 box11608 := PieceCert.flat_good hsPart vsPart cert11608 box11608 ok11608

noncomputable def box11609 : Box := ⟨23744512,23748608,2777088,2785280,512000,524288⟩
noncomputable def cert11609 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok11609 : PieceCert.flat 12 hs vs cert11609 box11609 = true := by decide +kernel
theorem good11609 : RootGood Board12Data.table 12 box11609 := PieceCert.flat_good hsPart vsPart cert11609 box11609 ok11609

noncomputable def box11610 : Box := ⟨23740416,23748608,2777088,2785280,512000,524288⟩
theorem cut11610 : split 'X' box11610 = some (box11608, box11609) := by decide +kernel
theorem good11610 : RootGood Board12Data.table 12 box11610 := RootGood.of_split cut11610 good11608 good11609

noncomputable def box11611 : Box := ⟨23740416,23748608,2777088,2785280,499712,524288⟩
theorem cut11611 : split 'T' box11611 = some (box11607, box11610) := by decide +kernel
theorem good11611 : RootGood Board12Data.table 12 box11611 := RootGood.of_split cut11611 good11607 good11610

noncomputable def box11612 : Box := ⟨23740416,23748608,2768896,2785280,499712,524288⟩
theorem cut11612 : split 'Y' box11612 = some (box11606, box11611) := by decide +kernel
theorem good11612 : RootGood Board12Data.table 12 box11612 := RootGood.of_split cut11612 good11606 good11611

noncomputable def box11613 : Box := ⟨23748608,23756800,2768896,2785280,499712,524288⟩
noncomputable def cert11613 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok11613 : PieceCert.flat 12 hs vs cert11613 box11613 = true := by decide +kernel
theorem good11613 : RootGood Board12Data.table 12 box11613 := PieceCert.flat_good hsPart vsPart cert11613 box11613 ok11613

noncomputable def box11614 : Box := ⟨23740416,23756800,2768896,2785280,499712,524288⟩
theorem cut11614 : split 'X' box11614 = some (box11612, box11613) := by decide +kernel
theorem good11614 : RootGood Board12Data.table 12 box11614 := RootGood.of_split cut11614 good11612 good11613

noncomputable def box11615 : Box := ⟨23740416,23756800,2768896,2785280,475136,524288⟩
theorem cut11615 : split 'T' box11615 = some (box11605, box11614) := by decide +kernel
theorem good11615 : RootGood Board12Data.table 12 box11615 := RootGood.of_split cut11615 good11605 good11614

noncomputable def box11616 : Box := ⟨23740416,23756800,2752512,2785280,475136,524288⟩
theorem cut11616 : split 'Y' box11616 = some (box11604, box11615) := by decide +kernel
theorem good11616 : RootGood Board12Data.table 12 box11616 := RootGood.of_split cut11616 good11604 good11615

noncomputable def box11617 : Box := ⟨23724032,23756800,2752512,2785280,475136,524288⟩
theorem cut11617 : split 'X' box11617 = some (box11603, box11616) := by decide +kernel
theorem good11617 : RootGood Board12Data.table 12 box11617 := RootGood.of_split cut11617 good11603 good11616

noncomputable def box11618 : Box := ⟨23724032,23756800,2752512,2785280,425984,524288⟩
theorem cut11618 : split 'T' box11618 = some (box11602, box11617) := by decide +kernel
theorem good11618 : RootGood Board12Data.table 12 box11618 := RootGood.of_split cut11618 good11602 good11617

noncomputable def box11619 : Box := ⟨23724032,23740416,2785280,2801664,425984,475136⟩
noncomputable def cert11619 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok11619 : PieceCert.flat 12 hs vs cert11619 box11619 = true := by decide +kernel
theorem good11619 : RootGood Board12Data.table 12 box11619 := PieceCert.flat_good hsPart vsPart cert11619 box11619 ok11619

noncomputable def box11620 : Box := ⟨23724032,23740416,2801664,2818048,425984,450560⟩
noncomputable def cert11620 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11620 : PieceCert.flat 12 hs vs cert11620 box11620 = true := by decide +kernel
theorem good11620 : RootGood Board12Data.table 12 box11620 := PieceCert.flat_good hsPart vsPart cert11620 box11620 ok11620

noncomputable def box11621 : Box := ⟨23724032,23732224,2801664,2809856,450560,475136⟩
noncomputable def cert11621 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYLTXLYTXLLLTXLLLL"⟩
theorem ok11621 : PieceCert.flat 12 hs vs cert11621 box11621 = true := by decide +kernel
theorem good11621 : RootGood Board12Data.table 12 box11621 := PieceCert.flat_good hsPart vsPart cert11621 box11621 ok11621

noncomputable def box11622 : Box := ⟨23724032,23732224,2809856,2818048,450560,475136⟩
noncomputable def cert11622 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLLLTXLLL"⟩
theorem ok11622 : PieceCert.flat 12 hs vs cert11622 box11622 = true := by decide +kernel
theorem good11622 : RootGood Board12Data.table 12 box11622 := PieceCert.flat_good hsPart vsPart cert11622 box11622 ok11622

noncomputable def box11623 : Box := ⟨23724032,23732224,2801664,2818048,450560,475136⟩
theorem cut11623 : split 'Y' box11623 = some (box11621, box11622) := by decide +kernel
theorem good11623 : RootGood Board12Data.table 12 box11623 := RootGood.of_split cut11623 good11621 good11622

noncomputable def box11624 : Box := ⟨23732224,23740416,2801664,2818048,450560,475136⟩
noncomputable def cert11624 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11624 : PieceCert.flat 12 hs vs cert11624 box11624 = true := by decide +kernel
theorem good11624 : RootGood Board12Data.table 12 box11624 := PieceCert.flat_good hsPart vsPart cert11624 box11624 ok11624

noncomputable def box11625 : Box := ⟨23724032,23740416,2801664,2818048,450560,475136⟩
theorem cut11625 : split 'X' box11625 = some (box11623, box11624) := by decide +kernel
theorem good11625 : RootGood Board12Data.table 12 box11625 := RootGood.of_split cut11625 good11623 good11624

noncomputable def box11626 : Box := ⟨23724032,23740416,2801664,2818048,425984,475136⟩
theorem cut11626 : split 'T' box11626 = some (box11620, box11625) := by decide +kernel
theorem good11626 : RootGood Board12Data.table 12 box11626 := RootGood.of_split cut11626 good11620 good11625

noncomputable def box11627 : Box := ⟨23724032,23740416,2785280,2818048,425984,475136⟩
theorem cut11627 : split 'Y' box11627 = some (box11619, box11626) := by decide +kernel
theorem good11627 : RootGood Board12Data.table 12 box11627 := RootGood.of_split cut11627 good11619 good11626

noncomputable def box11628 : Box := ⟨23740416,23756800,2785280,2818048,425984,475136⟩
noncomputable def cert11628 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11628 : PieceCert.flat 12 hs vs cert11628 box11628 = true := by decide +kernel
theorem good11628 : RootGood Board12Data.table 12 box11628 := PieceCert.flat_good hsPart vsPart cert11628 box11628 ok11628

noncomputable def box11629 : Box := ⟨23724032,23756800,2785280,2818048,425984,475136⟩
theorem cut11629 : split 'X' box11629 = some (box11627, box11628) := by decide +kernel
theorem good11629 : RootGood Board12Data.table 12 box11629 := RootGood.of_split cut11629 good11627 good11628

noncomputable def box11630 : Box := ⟨23724032,23732224,2785280,2801664,475136,499712⟩
noncomputable def cert11630 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 5, 6, 0, 0, 7, 0, 7, 0, 6, 0, 0, 6, 0, 0, 9, 8, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11630 : PieceCert.flat 12 hs vs cert11630 box11630 = true := by decide +kernel
theorem good11630 : RootGood Board12Data.table 12 box11630 := PieceCert.flat_good hsPart vsPart cert11630 box11630 ok11630

noncomputable def box11631 : Box := ⟨23732224,23740416,2785280,2793472,475136,499712⟩
noncomputable def cert11631 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11631 : PieceCert.flat 12 hs vs cert11631 box11631 = true := by decide +kernel
theorem good11631 : RootGood Board12Data.table 12 box11631 := PieceCert.flat_good hsPart vsPart cert11631 box11631 ok11631

noncomputable def box11632 : Box := ⟨23732224,23740416,2793472,2801664,475136,499712⟩
noncomputable def cert11632 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLYLTLLLTXLYTXLLLTXLLLL"⟩
theorem ok11632 : PieceCert.flat 12 hs vs cert11632 box11632 = true := by decide +kernel
theorem good11632 : RootGood Board12Data.table 12 box11632 := PieceCert.flat_good hsPart vsPart cert11632 box11632 ok11632

noncomputable def box11633 : Box := ⟨23732224,23740416,2785280,2801664,475136,499712⟩
theorem cut11633 : split 'Y' box11633 = some (box11631, box11632) := by decide +kernel
theorem good11633 : RootGood Board12Data.table 12 box11633 := RootGood.of_split cut11633 good11631 good11632

noncomputable def box11634 : Box := ⟨23724032,23740416,2785280,2801664,475136,499712⟩
theorem cut11634 : split 'X' box11634 = some (box11630, box11633) := by decide +kernel
theorem good11634 : RootGood Board12Data.table 12 box11634 := RootGood.of_split cut11634 good11630 good11633

noncomputable def box11635 : Box := ⟨23724032,23740416,2785280,2801664,499712,524288⟩
noncomputable def cert11635 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 5, 6, 0, 0, 7, 0, 7, 0, 6, 0, 0, 6, 0, 0, 9, 8, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11635 : PieceCert.flat 12 hs vs cert11635 box11635 = true := by decide +kernel
theorem good11635 : RootGood Board12Data.table 12 box11635 := PieceCert.flat_good hsPart vsPart cert11635 box11635 ok11635

noncomputable def box11636 : Box := ⟨23724032,23740416,2785280,2801664,475136,524288⟩
theorem cut11636 : split 'T' box11636 = some (box11634, box11635) := by decide +kernel
theorem good11636 : RootGood Board12Data.table 12 box11636 := RootGood.of_split cut11636 good11634 good11635

noncomputable def box11637 : Box := ⟨23724032,23732224,2801664,2818048,475136,499712⟩
noncomputable def cert11637 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 5, 6, 0, 0, 7, 0, 7, 0, 6, 0, 0, 6, 0, 0, 9, 8, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11637 : PieceCert.flat 12 hs vs cert11637 box11637 = true := by decide +kernel
theorem good11637 : RootGood Board12Data.table 12 box11637 := PieceCert.flat_good hsPart vsPart cert11637 box11637 ok11637

noncomputable def box11638 : Box := ⟨23732224,23740416,2801664,2818048,475136,499712⟩
noncomputable def cert11638 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok11638 : PieceCert.flat 12 hs vs cert11638 box11638 = true := by decide +kernel
theorem good11638 : RootGood Board12Data.table 12 box11638 := PieceCert.flat_good hsPart vsPart cert11638 box11638 ok11638

noncomputable def box11639 : Box := ⟨23724032,23740416,2801664,2818048,475136,499712⟩
theorem cut11639 : split 'X' box11639 = some (box11637, box11638) := by decide +kernel
theorem good11639 : RootGood Board12Data.table 12 box11639 := RootGood.of_split cut11639 good11637 good11638

noncomputable def box11640 : Box := ⟨23724032,23740416,2801664,2818048,499712,524288⟩
noncomputable def cert11640 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 5, 6, 0, 0, 7, 0, 7, 0, 6, 0, 0, 6, 0, 0, 9, 8, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11640 : PieceCert.flat 12 hs vs cert11640 box11640 = true := by decide +kernel
theorem good11640 : RootGood Board12Data.table 12 box11640 := PieceCert.flat_good hsPart vsPart cert11640 box11640 ok11640

noncomputable def box11641 : Box := ⟨23724032,23740416,2801664,2818048,475136,524288⟩
theorem cut11641 : split 'T' box11641 = some (box11639, box11640) := by decide +kernel
theorem good11641 : RootGood Board12Data.table 12 box11641 := RootGood.of_split cut11641 good11639 good11640

noncomputable def box11642 : Box := ⟨23724032,23740416,2785280,2818048,475136,524288⟩
theorem cut11642 : split 'Y' box11642 = some (box11636, box11641) := by decide +kernel
theorem good11642 : RootGood Board12Data.table 12 box11642 := RootGood.of_split cut11642 good11636 good11641

noncomputable def box11643 : Box := ⟨23740416,23756800,2785280,2801664,475136,499712⟩
noncomputable def cert11643 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11643 : PieceCert.flat 12 hs vs cert11643 box11643 = true := by decide +kernel
theorem good11643 : RootGood Board12Data.table 12 box11643 := PieceCert.flat_good hsPart vsPart cert11643 box11643 ok11643

noncomputable def box11644 : Box := ⟨23740416,23748608,2785280,2801664,499712,524288⟩
noncomputable def cert11644 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLYTLLTXLLLLTXLYTXLLLLLL"⟩
theorem ok11644 : PieceCert.flat 12 hs vs cert11644 box11644 = true := by decide +kernel
theorem good11644 : RootGood Board12Data.table 12 box11644 := PieceCert.flat_good hsPart vsPart cert11644 box11644 ok11644

noncomputable def box11645 : Box := ⟨23748608,23756800,2785280,2801664,499712,524288⟩
noncomputable def cert11645 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11645 : PieceCert.flat 12 hs vs cert11645 box11645 = true := by decide +kernel
theorem good11645 : RootGood Board12Data.table 12 box11645 := PieceCert.flat_good hsPart vsPart cert11645 box11645 ok11645

noncomputable def box11646 : Box := ⟨23740416,23756800,2785280,2801664,499712,524288⟩
theorem cut11646 : split 'X' box11646 = some (box11644, box11645) := by decide +kernel
theorem good11646 : RootGood Board12Data.table 12 box11646 := RootGood.of_split cut11646 good11644 good11645

noncomputable def box11647 : Box := ⟨23740416,23756800,2785280,2801664,475136,524288⟩
theorem cut11647 : split 'T' box11647 = some (box11643, box11646) := by decide +kernel
theorem good11647 : RootGood Board12Data.table 12 box11647 := RootGood.of_split cut11647 good11643 good11646

noncomputable def box11648 : Box := ⟨23740416,23756800,2801664,2818048,475136,524288⟩
noncomputable def cert11648 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11648 : PieceCert.flat 12 hs vs cert11648 box11648 = true := by decide +kernel
theorem good11648 : RootGood Board12Data.table 12 box11648 := PieceCert.flat_good hsPart vsPart cert11648 box11648 ok11648

noncomputable def box11649 : Box := ⟨23740416,23756800,2785280,2818048,475136,524288⟩
theorem cut11649 : split 'Y' box11649 = some (box11647, box11648) := by decide +kernel
theorem good11649 : RootGood Board12Data.table 12 box11649 := RootGood.of_split cut11649 good11647 good11648

noncomputable def box11650 : Box := ⟨23724032,23756800,2785280,2818048,475136,524288⟩
theorem cut11650 : split 'X' box11650 = some (box11642, box11649) := by decide +kernel
theorem good11650 : RootGood Board12Data.table 12 box11650 := RootGood.of_split cut11650 good11642 good11649

noncomputable def box11651 : Box := ⟨23724032,23756800,2785280,2818048,425984,524288⟩
theorem cut11651 : split 'T' box11651 = some (box11629, box11650) := by decide +kernel
theorem good11651 : RootGood Board12Data.table 12 box11651 := RootGood.of_split cut11651 good11629 good11650

noncomputable def box11652 : Box := ⟨23724032,23756800,2752512,2818048,425984,524288⟩
theorem cut11652 : split 'Y' box11652 = some (box11618, box11651) := by decide +kernel
theorem good11652 : RootGood Board12Data.table 12 box11652 := RootGood.of_split cut11652 good11618 good11651

noncomputable def box11653 : Box := ⟨23756800,23789568,2752512,2818048,425984,524288⟩
noncomputable def cert11653 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
theorem ok11653 : PieceCert.flat 12 hs vs cert11653 box11653 = true := by decide +kernel
theorem good11653 : RootGood Board12Data.table 12 box11653 := PieceCert.flat_good hsPart vsPart cert11653 box11653 ok11653

noncomputable def box11654 : Box := ⟨23724032,23789568,2752512,2818048,425984,524288⟩
theorem cut11654 : split 'X' box11654 = some (box11652, box11653) := by decide +kernel
theorem good11654 : RootGood Board12Data.table 12 box11654 := RootGood.of_split cut11654 good11652 good11653

noncomputable def box11655 : Box := ⟨23724032,23789568,2752512,2818048,327680,524288⟩
theorem cut11655 : split 'T' box11655 = some (box11595, box11654) := by decide +kernel
theorem good11655 : RootGood Board12Data.table 12 box11655 := RootGood.of_split cut11655 good11595 good11654

noncomputable def box11656 : Box := ⟨23724032,23789568,2818048,2883584,327680,425984⟩
noncomputable def cert11656 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11656 : PieceCert.flat 12 hs vs cert11656 box11656 = true := by decide +kernel
theorem good11656 : RootGood Board12Data.table 12 box11656 := PieceCert.flat_good hsPart vsPart cert11656 box11656 ok11656

noncomputable def box11657 : Box := ⟨23724032,23740416,2818048,2834432,425984,475136⟩
noncomputable def cert11657 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLYTXLLLTXLLLTLXLLL"⟩
theorem ok11657 : PieceCert.flat 12 hs vs cert11657 box11657 = true := by decide +kernel
theorem good11657 : RootGood Board12Data.table 12 box11657 := PieceCert.flat_good hsPart vsPart cert11657 box11657 ok11657

noncomputable def box11658 : Box := ⟨23724032,23740416,2834432,2850816,425984,475136⟩
noncomputable def cert11658 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok11658 : PieceCert.flat 12 hs vs cert11658 box11658 = true := by decide +kernel
theorem good11658 : RootGood Board12Data.table 12 box11658 := PieceCert.flat_good hsPart vsPart cert11658 box11658 ok11658

noncomputable def box11659 : Box := ⟨23724032,23740416,2818048,2850816,425984,475136⟩
theorem cut11659 : split 'Y' box11659 = some (box11657, box11658) := by decide +kernel
theorem good11659 : RootGood Board12Data.table 12 box11659 := RootGood.of_split cut11659 good11657 good11658

noncomputable def box11660 : Box := ⟨23740416,23756800,2818048,2850816,425984,475136⟩
noncomputable def cert11660 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11660 : PieceCert.flat 12 hs vs cert11660 box11660 = true := by decide +kernel
theorem good11660 : RootGood Board12Data.table 12 box11660 := PieceCert.flat_good hsPart vsPart cert11660 box11660 ok11660

noncomputable def box11661 : Box := ⟨23724032,23756800,2818048,2850816,425984,475136⟩
theorem cut11661 : split 'X' box11661 = some (box11659, box11660) := by decide +kernel
theorem good11661 : RootGood Board12Data.table 12 box11661 := RootGood.of_split cut11661 good11659 good11660

noncomputable def box11662 : Box := ⟨23724032,23756800,2818048,2850816,475136,524288⟩
noncomputable def cert11662 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok11662 : PieceCert.flat 12 hs vs cert11662 box11662 = true := by decide +kernel
theorem good11662 : RootGood Board12Data.table 12 box11662 := PieceCert.flat_good hsPart vsPart cert11662 box11662 ok11662

noncomputable def box11663 : Box := ⟨23724032,23756800,2818048,2850816,425984,524288⟩
theorem cut11663 : split 'T' box11663 = some (box11661, box11662) := by decide +kernel
theorem good11663 : RootGood Board12Data.table 12 box11663 := RootGood.of_split cut11663 good11661 good11662

noncomputable def box11664 : Box := ⟨23724032,23756800,2850816,2883584,425984,475136⟩
noncomputable def cert11664 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11664 : PieceCert.flat 12 hs vs cert11664 box11664 = true := by decide +kernel
theorem good11664 : RootGood Board12Data.table 12 box11664 := PieceCert.flat_good hsPart vsPart cert11664 box11664 ok11664

noncomputable def box11665 : Box := ⟨23724032,23740416,2850816,2867200,475136,524288⟩
noncomputable def cert11665 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYLTXLYLTXLLLL"⟩
theorem ok11665 : PieceCert.flat 12 hs vs cert11665 box11665 = true := by decide +kernel
theorem good11665 : RootGood Board12Data.table 12 box11665 := PieceCert.flat_good hsPart vsPart cert11665 box11665 ok11665

noncomputable def box11666 : Box := ⟨23724032,23740416,2867200,2883584,475136,499712⟩
noncomputable def cert11666 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYTXLYLLLTXLLLLL"⟩
theorem ok11666 : PieceCert.flat 12 hs vs cert11666 box11666 = true := by decide +kernel
theorem good11666 : RootGood Board12Data.table 12 box11666 := PieceCert.flat_good hsPart vsPart cert11666 box11666 ok11666

noncomputable def box11667 : Box := ⟨23724032,23732224,2867200,2883584,499712,524288⟩
noncomputable def cert11667 : PieceCert := ⟨[42, 0, 0, 4, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 5, 7, 0, 7, 0, 7, 0, 6, 0, 0, 6, 0, 0, 9, 8, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11667 : PieceCert.flat 12 hs vs cert11667 box11667 = true := by decide +kernel
theorem good11667 : RootGood Board12Data.table 12 box11667 := PieceCert.flat_good hsPart vsPart cert11667 box11667 ok11667

noncomputable def box11668 : Box := ⟨23732224,23740416,2867200,2883584,499712,524288⟩
noncomputable def cert11668 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok11668 : PieceCert.flat 12 hs vs cert11668 box11668 = true := by decide +kernel
theorem good11668 : RootGood Board12Data.table 12 box11668 := PieceCert.flat_good hsPart vsPart cert11668 box11668 ok11668

noncomputable def box11669 : Box := ⟨23724032,23740416,2867200,2883584,499712,524288⟩
theorem cut11669 : split 'X' box11669 = some (box11667, box11668) := by decide +kernel
theorem good11669 : RootGood Board12Data.table 12 box11669 := RootGood.of_split cut11669 good11667 good11668

noncomputable def box11670 : Box := ⟨23724032,23740416,2867200,2883584,475136,524288⟩
theorem cut11670 : split 'T' box11670 = some (box11666, box11669) := by decide +kernel
theorem good11670 : RootGood Board12Data.table 12 box11670 := RootGood.of_split cut11670 good11666 good11669

noncomputable def box11671 : Box := ⟨23724032,23740416,2850816,2883584,475136,524288⟩
theorem cut11671 : split 'Y' box11671 = some (box11665, box11670) := by decide +kernel
theorem good11671 : RootGood Board12Data.table 12 box11671 := RootGood.of_split cut11671 good11665 good11670

noncomputable def box11672 : Box := ⟨23740416,23756800,2850816,2883584,475136,524288⟩
noncomputable def cert11672 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11672 : PieceCert.flat 12 hs vs cert11672 box11672 = true := by decide +kernel
theorem good11672 : RootGood Board12Data.table 12 box11672 := PieceCert.flat_good hsPart vsPart cert11672 box11672 ok11672

noncomputable def box11673 : Box := ⟨23724032,23756800,2850816,2883584,475136,524288⟩
theorem cut11673 : split 'X' box11673 = some (box11671, box11672) := by decide +kernel
theorem good11673 : RootGood Board12Data.table 12 box11673 := RootGood.of_split cut11673 good11671 good11672

noncomputable def box11674 : Box := ⟨23724032,23756800,2850816,2883584,425984,524288⟩
theorem cut11674 : split 'T' box11674 = some (box11664, box11673) := by decide +kernel
theorem good11674 : RootGood Board12Data.table 12 box11674 := RootGood.of_split cut11674 good11664 good11673

noncomputable def box11675 : Box := ⟨23724032,23756800,2818048,2883584,425984,524288⟩
theorem cut11675 : split 'Y' box11675 = some (box11663, box11674) := by decide +kernel
theorem good11675 : RootGood Board12Data.table 12 box11675 := RootGood.of_split cut11675 good11663 good11674

noncomputable def box11676 : Box := ⟨23756800,23789568,2818048,2883584,425984,524288⟩
noncomputable def cert11676 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11676 : PieceCert.flat 12 hs vs cert11676 box11676 = true := by decide +kernel
theorem good11676 : RootGood Board12Data.table 12 box11676 := PieceCert.flat_good hsPart vsPart cert11676 box11676 ok11676

noncomputable def box11677 : Box := ⟨23724032,23789568,2818048,2883584,425984,524288⟩
theorem cut11677 : split 'X' box11677 = some (box11675, box11676) := by decide +kernel
theorem good11677 : RootGood Board12Data.table 12 box11677 := RootGood.of_split cut11677 good11675 good11676

noncomputable def box11678 : Box := ⟨23724032,23789568,2818048,2883584,327680,524288⟩
theorem cut11678 : split 'T' box11678 = some (box11656, box11677) := by decide +kernel
theorem good11678 : RootGood Board12Data.table 12 box11678 := RootGood.of_split cut11678 good11656 good11677

noncomputable def box11679 : Box := ⟨23724032,23789568,2752512,2883584,327680,524288⟩
theorem cut11679 : split 'Y' box11679 = some (box11655, box11678) := by decide +kernel
theorem good11679 : RootGood Board12Data.table 12 box11679 := RootGood.of_split cut11679 good11655 good11678

noncomputable def box11680 : Box := ⟨23789568,23855104,2752512,2818048,327680,425984⟩
noncomputable def cert11680 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11680 : PieceCert.flat 12 hs vs cert11680 box11680 = true := by decide +kernel
theorem good11680 : RootGood Board12Data.table 12 box11680 := PieceCert.flat_good hsPart vsPart cert11680 box11680 ok11680

noncomputable def box11681 : Box := ⟨23789568,23822336,2752512,2818048,425984,524288⟩
noncomputable def cert11681 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
theorem ok11681 : PieceCert.flat 12 hs vs cert11681 box11681 = true := by decide +kernel
theorem good11681 : RootGood Board12Data.table 12 box11681 := PieceCert.flat_good hsPart vsPart cert11681 box11681 ok11681

noncomputable def box11682 : Box := ⟨23822336,23855104,2752512,2818048,425984,524288⟩
noncomputable def cert11682 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
theorem ok11682 : PieceCert.flat 12 hs vs cert11682 box11682 = true := by decide +kernel
theorem good11682 : RootGood Board12Data.table 12 box11682 := PieceCert.flat_good hsPart vsPart cert11682 box11682 ok11682

noncomputable def box11683 : Box := ⟨23789568,23855104,2752512,2818048,425984,524288⟩
theorem cut11683 : split 'X' box11683 = some (box11681, box11682) := by decide +kernel
theorem good11683 : RootGood Board12Data.table 12 box11683 := RootGood.of_split cut11683 good11681 good11682

noncomputable def box11684 : Box := ⟨23789568,23855104,2752512,2818048,327680,524288⟩
theorem cut11684 : split 'T' box11684 = some (box11680, box11683) := by decide +kernel
theorem good11684 : RootGood Board12Data.table 12 box11684 := RootGood.of_split cut11684 good11680 good11683

noncomputable def box11685 : Box := ⟨23789568,23855104,2818048,2883584,327680,524288⟩
noncomputable def cert11685 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11685 : PieceCert.flat 12 hs vs cert11685 box11685 = true := by decide +kernel
theorem good11685 : RootGood Board12Data.table 12 box11685 := PieceCert.flat_good hsPart vsPart cert11685 box11685 ok11685

noncomputable def box11686 : Box := ⟨23789568,23855104,2752512,2883584,327680,524288⟩
theorem cut11686 : split 'Y' box11686 = some (box11684, box11685) := by decide +kernel
theorem good11686 : RootGood Board12Data.table 12 box11686 := RootGood.of_split cut11686 good11684 good11685

noncomputable def box11687 : Box := ⟨23724032,23855104,2752512,2883584,327680,524288⟩
theorem cut11687 : split 'X' box11687 = some (box11679, box11686) := by decide +kernel
theorem good11687 : RootGood Board12Data.table 12 box11687 := RootGood.of_split cut11687 good11679 good11686

noncomputable def box11688 : Box := ⟨23724032,23855104,2752512,2883584,131072,524288⟩
theorem cut11688 : split 'T' box11688 = some (box11594, box11687) := by decide +kernel
theorem good11688 : RootGood Board12Data.table 12 box11688 := RootGood.of_split cut11688 good11594 good11687

noncomputable def box11689 : Box := ⟨23724032,23855104,2621440,2883584,131072,524288⟩
theorem cut11689 : split 'Y' box11689 = some (box11593, box11688) := by decide +kernel
theorem good11689 : RootGood Board12Data.table 12 box11689 := RootGood.of_split cut11689 good11593 good11688

end SqPack.T2.Roots12.R_45_5_1

namespace SqPack.T2.Roots12.R_15_23_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 2, 8, 0, 0, 0, 10, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 2, 5, 2, 0, 1, 0, 6, 1, 0, 1, 0, 0, 6, 3, 0, 8, 0, 2, 7, 8, 2, 2, 8, 0, 0, 9, 2, 0, 8, 0, 0, 0]
noncomputable def vGaps : List ℕ := [5, 0, 0, 0, 8, 0, 0, 0, 0, 0, 10, 0, 6, 10, 8, 0, 0, 1, 0, 0, 7, 1, 1, 0, 1, 6, 0, 0, 3, 0, 3, 0, 8, 2, 9, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 9, 0]
noncomputable def hs : Lines := [(8912896, [(6815744, 7340032, 21417420)]), (8912896, [(8388608, 8912896, 146953350)]), (9437184, [(6291456, 6815744, 16006620)]), (9437184, [(6815744, 7340032, 23500710)]), (9437184, [(7340032, 7864320, 21847020)]), (9437184, [(7864320, 8388608, 414208560)]), (9961472, [(6815744, 7340032, 2776280)]), (9961472, [(7340032, 7864320, 59486300)]), (9961472, [(9437184, 9961472, 31292920)]), (10485760, [(5767168, 6291456, 115072910)]), (10485760, [(6291456, 6815744, 223999190)]), (10485760, [(6815744, 7340032, 360910980)]), (10485760, [(7340032, 7864320, 479476590)]), (10485760, [(7864320, 8388608, 354753590)]), (10485760, [(8388608, 8912896, 278163300)]), (10485760, [(8912896, 9437184, 489976160)]), (10485760, [(9437184, 9961472, 349830570)]), (10485760, [(9961472, 10485760, 428250270)]), (10485760, [(10485760, 11010048, 40303890)]), (11010048, [(7340032, 7864320, 3536450)]), (11010048, [(7864320, 8388608, 8159690)]), (11010048, [(8388608, 8912896, 8095770)]), (11010048, [(8912896, 9437184, 12655120)]), (11010048, [(9961472, 10485760, 34228070)]), (11534336, [(4718592, 5242880, 43774790)]), (11534336, [(7864320, 8388608, 15150890)]), (11534336, [(9437184, 9961472, 4664930)]), (11534336, [(9961472, 10485760, 14120630)]), (12058624, [(4194304, 4718592, 46560840)]), (12058624, [(4718592, 5242880, 169022440)]), (12058624, [(8388608, 8912896, 62715830)]), (12058624, [(9437184, 9961472, 42317460)]), (12058624, [(9961472, 10485760, 12161030)]), (12582912, [(4194304, 4718592, 51206150)]), (12582912, [(4718592, 5242880, 107309770)]), (12582912, [(5242880, 5767168, 13673340)]), (12582912, [(8912896, 9437184, 113917940)]), (13107200, [(4194304, 4718592, 42120690)]), (13107200, [(4718592, 5242880, 115651980)]), (13107200, [(9437184, 9961472, 297917440)]), (13107200, [(9961472, 10485760, 19918810)]), (13631488, [(4718592, 5242880, 170176480)]), (13631488, [(8912896, 9437184, 106885790)]), (14155776, [(6815744, 7340032, 37982150)]), (14155776, [(8388608, 8912896, 151453830)]), (14155776, [(9961472, 10485760, 341483380)]), (14680064, [(7864320, 8388608, 131781690)]), (14680064, [(8388608, 8912896, 38227530)]), (14680064, [(8912896, 9437184, 37897910)]), (15204352, [(7340032, 7864320, 68733200)]), (15204352, [(8912896, 9437184, 7928860)]), (15204352, [(9437184, 9961472, 43243810)]), (15728640, [(7340032, 7864320, 377262040)]), (15728640, [(7864320, 8388608, 340269570)]), (15728640, [(8388608, 8912896, 426631290)]), (15728640, [(8912896, 9437184, 341506760)])]
noncomputable def vs : Lines := [(4718592, [(11534336, 12058624, 65612710)]), (4718592, [(12058624, 12582912, 50194620)]), (4718592, [(12582912, 13107200, 131585460)]), (4718592, [(13107200, 13631488, 189654180)]), (5242880, [(11010048, 11534336, 201037670)]), (5242880, [(11534336, 12058624, 240900710)]), (5242880, [(12058624, 12582912, 391516840)]), (5242880, [(12582912, 13107200, 383139970)]), (5242880, [(13107200, 13631488, 363801020)]), (5242880, [(13631488, 14155776, 483840550)]), (5767168, [(12582912, 13107200, 16923790)]), (5767168, [(13107200, 13631488, 18143040)]), (6291456, [(9961472, 10485760, 7504770)]), (6815744, [(8912896, 9437184, 27018170)]), (6815744, [(13631488, 14155776, 32300760)]), (6815744, [(14155776, 14680064, 27112010)]), (6815744, [(14680064, 15204352, 13194320)]), (7340032, [(8912896, 9437184, 59977640)]), (7340032, [(9437184, 9961472, 77340050)]), (7340032, [(9961472, 10485760, 117272470)]), (7340032, [(14155776, 14680064, 5763260)]), (7340032, [(15204352, 15728640, 93215830)]), (7864320, [(9437184, 9961472, 334018210)]), (7864320, [(9961472, 10485760, 67149620)]), (7864320, [(11010048, 11534336, 16213160)]), (7864320, [(14680064, 15204352, 168718980)]), (7864320, [(15204352, 15728640, 10999280)]), (8388608, [(8912896, 9437184, 300995360)]), (8388608, [(11010048, 11534336, 31065890)]), (8388608, [(11534336, 12058624, 53145510)]), (8388608, [(13631488, 14155776, 23047570)]), (8388608, [(14155776, 14680064, 360308050)]), (8912896, [(12058624, 12582912, 233668090)]), (8912896, [(13631488, 14155776, 223893370)]), (9437184, [(12058624, 12582912, 2494960)]), (9437184, [(12582912, 13107200, 288696340)]), (9437184, [(13107200, 13631488, 500853010)]), (9437184, [(14680064, 15204352, 833190)]), (9437184, [(15204352, 15728640, 2539660)]), (9961472, [(9961472, 10485760, 141755090)]), (9961472, [(10485760, 11010048, 18121710)]), (9961472, [(11010048, 11534336, 26220060)]), (9961472, [(11534336, 12058624, 57558590)]), (9961472, [(12058624, 12582912, 20231460)]), (9961472, [(12582912, 13107200, 26109570)]), (9961472, [(14155776, 14680064, 45859430)]), (9961472, [(14680064, 15204352, 89508320)]), (10485760, [(9961472, 10485760, 428250270)]), (10485760, [(10485760, 11010048, 40303890)]), (10485760, [(11010048, 11534336, 140680110)]), (10485760, [(11534336, 12058624, 217881910)]), (10485760, [(12058624, 12582912, 252552160)]), (10485760, [(12582912, 13107200, 335181230)]), (10485760, [(13107200, 13631488, 361238220)]), (10485760, [(13631488, 14155776, 655576040)]), (11010048, [(12058624, 12582912, 6815180)]), (11010048, [(12582912, 13107200, 40441170)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 17 14 8 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 9 13 17 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨7864320,8126464,12058624,12320768,4194304,4587520⟩
noncomputable def cert0 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLXYLLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7864320,8126464,12058624,12320768,4587520,4980736⟩
noncomputable def cert1 : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 3],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7864320,8126464,12058624,12320768,4194304,4980736⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨7864320,8126464,12320768,12582912,4194304,4980736⟩
noncomputable def cert3 : PieceCert := ⟨[0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLLYTLLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨7864320,8126464,12058624,12582912,4194304,4980736⟩
theorem cut4 : split 'Y' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨8126464,8388608,12058624,12320768,4194304,4980736⟩
noncomputable def cert5 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3],
  [2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨8126464,8388608,12320768,12582912,4194304,4980736⟩
noncomputable def cert6 : PieceCert := ⟨[3, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "TXYTXLLXLLTLLYTXLLLLXYTXLLLLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨8126464,8388608,12058624,12582912,4194304,4980736⟩
theorem cut7 : split 'Y' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨7864320,8388608,12058624,12582912,4194304,4980736⟩
theorem cut8 : split 'X' box8 = some (box4, box7) := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := RootGood.of_split cut8 good4 good7

noncomputable def box9 : Box := ⟨7864320,8126464,12058624,12320768,4980736,5767168⟩
noncomputable def cert9 : PieceCert := ⟨[0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLYTLLLXYTLLTLLYTLLL"⟩
theorem ok9 : PieceCert.flat 12 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨7864320,8126464,12320768,12582912,4980736,5767168⟩
noncomputable def cert10 : PieceCert := ⟨[3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0],
  "TXLYLLL"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨7864320,8126464,12058624,12582912,4980736,5767168⟩
theorem cut11 : split 'Y' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨8126464,8388608,12058624,12320768,4980736,5373952⟩
noncomputable def cert12 : PieceCert := ⟨[0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3],
  [1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLYLLTLL"⟩
theorem ok12 : PieceCert.flat 12 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨8126464,8388608,12058624,12320768,5373952,5767168⟩
noncomputable def cert13 : PieceCert := ⟨[1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLLYTLLTLL"⟩
theorem ok13 : PieceCert.flat 12 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨8126464,8388608,12058624,12320768,4980736,5767168⟩
theorem cut14 : split 'T' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨8126464,8388608,12320768,12582912,4980736,5767168⟩
noncomputable def cert15 : PieceCert := ⟨[3, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYLLL"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨8126464,8388608,12058624,12582912,4980736,5767168⟩
theorem cut16 : split 'Y' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨7864320,8388608,12058624,12582912,4980736,5767168⟩
theorem cut17 : split 'X' box17 = some (box11, box16) := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := RootGood.of_split cut17 good11 good16

noncomputable def box18 : Box := ⟨7864320,8388608,12058624,12582912,4194304,5767168⟩
theorem cut18 : split 'T' box18 = some (box8, box17) := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := RootGood.of_split cut18 good8 good17

noncomputable def box19 : Box := ⟨7864320,8126464,12058624,12582912,5767168,6553600⟩
noncomputable def cert19 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYLLTXLLXLYLL"⟩
theorem ok19 : PieceCert.flat 12 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨8126464,8388608,12058624,12582912,5767168,6553600⟩
noncomputable def cert20 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTXLLL"⟩
theorem ok20 : PieceCert.flat 12 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨7864320,8388608,12058624,12582912,5767168,6553600⟩
theorem cut21 : split 'X' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨7864320,8126464,12058624,12582912,6553600,7340032⟩
noncomputable def cert22 : PieceCert := ⟨[1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLLTXLYLLXLL"⟩
theorem ok22 : PieceCert.flat 12 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨8126464,8388608,12058624,12582912,6553600,7340032⟩
noncomputable def cert23 : PieceCert := ⟨[1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLTLXLLYTXLLXLLLXLYTLLLTLL"⟩
theorem ok23 : PieceCert.flat 12 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨7864320,8388608,12058624,12582912,6553600,7340032⟩
theorem cut24 : split 'X' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨7864320,8388608,12058624,12582912,5767168,7340032⟩
theorem cut25 : split 'T' box25 = some (box21, box24) := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := RootGood.of_split cut25 good21 good24

noncomputable def box26 : Box := ⟨7864320,8388608,12058624,12582912,4194304,7340032⟩
theorem cut26 : split 'T' box26 = some (box18, box25) := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := RootGood.of_split cut26 good18 good25

theorem top : box26 = rootBox 15 23 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 15 23 4194304 7340032) := top ▸ good26

#print axioms good

end SqPack.T2.Roots12.R_15_23_4

namespace SqPack.T2.Roots12.R_39_41_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 0, 11, 0, 0, 0, 11, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 7, 0, 0, 0, 2, 9, 0, 0, 0, 0, 0, 10, 0, 0]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 10, 1, 0, 0, 9, 0, 2, 0, 0, 7, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 0, 0, 10, 2]
noncomputable def hs : Lines := [(18350080, [(19398656, 19922944, 19004720)]), (18350080, [(19922944, 20447232, 35297000)]), (18350080, [(20447232, 20971520, 13186260)]), (18874368, [(18874368, 19398656, 46672940)]), (18874368, [(19398656, 19922944, 22548980)]), (18874368, [(19922944, 20447232, 19361590)]), (18874368, [(20447232, 20971520, 44514750)]), (19398656, [(18874368, 19398656, 73249070)]), (19398656, [(19398656, 19922944, 35185940)]), (19398656, [(19922944, 20447232, 49868180)]), (19398656, [(20447232, 20971520, 77352340)]), (19398656, [(20971520, 21495808, 47849640)]), (19398656, [(21495808, 22020096, 84143800)]), (19398656, [(22020096, 22544384, 47994160)]), (19922944, [(18350080, 18874368, 89609340)]), (19922944, [(18874368, 19398656, 81947990)]), (19922944, [(19398656, 19922944, 91690680)]), (19922944, [(19922944, 20447232, 18085070)]), (19922944, [(20447232, 20971520, 55663260)]), (19922944, [(20971520, 21495808, 21648170)]), (19922944, [(21495808, 22020096, 5404120)]), (19922944, [(22020096, 22544384, 47380680)]), (19922944, [(22544384, 23068672, 64152010)]), (19922944, [(23068672, 23592960, 92351350)]), (20447232, [(17825792, 18350080, 17867760)]), (20447232, [(18350080, 18874368, 9782470)]), (20447232, [(20447232, 20971520, 29595080)]), (20447232, [(20971520, 21495808, 8949090)]), (20447232, [(21495808, 22020096, 13314010)]), (20447232, [(22020096, 22544384, 8629340)]), (20447232, [(23068672, 23592960, 25404940)]), (20971520, [(17301504, 17825792, 221387530)]), (20971520, [(17825792, 18350080, 286384700)]), (20971520, [(18350080, 18874368, 373883670)]), (20971520, [(18874368, 19398656, 392212480)]), (20971520, [(19398656, 19922944, 220575880)]), (20971520, [(19922944, 20447232, 151027740)]), (20971520, [(20447232, 20971520, 108695760)]), (20971520, [(20971520, 21495808, 81086750)]), (20971520, [(21495808, 22020096, 120261360)]), (20971520, [(22020096, 22544384, 160387550)]), (20971520, [(22544384, 23068672, 223201510)]), (20971520, [(23068672, 23592960, 307819280)]), (20971520, [(23592960, 24117248, 335222940)]), (20971520, [(24117248, 24641536, 312485560)]), (21495808, [(17301504, 17825792, 6709850)]), (21495808, [(18350080, 18874368, 10293930)]), (21495808, [(18874368, 19398656, 3755680)]), (21495808, [(19398656, 19922944, 6700640)]), (21495808, [(20447232, 20971520, 12277540)]), (21495808, [(22544384, 23068672, 6141810)]), (21495808, [(23068672, 23592960, 11078520)]), (21495808, [(23592960, 24117248, 10169230)]), (21495808, [(24117248, 24641536, 13873470)]), (22020096, [(17301504, 17825792, 4684500)]), (22020096, [(17825792, 18350080, 4726230)]), (22020096, [(18350080, 18874368, 23058720)]), (22020096, [(19398656, 19922944, 21712840)]), (22020096, [(20447232, 20971520, 13695370)]), (22020096, [(22020096, 22544384, 3559080)]), (22020096, [(22544384, 23068672, 6771610)]), (22020096, [(23068672, 23592960, 26983270)]), (22020096, [(23592960, 24117248, 32554480)]), (22020096, [(24117248, 24641536, 26535530)]), (22544384, [(16777216, 17301504, 15567890)]), (22544384, [(17301504, 17825792, 11323840)]), (22544384, [(17825792, 18350080, 108743900)]), (22544384, [(18350080, 18874368, 27850490)]), (22544384, [(18874368, 19398656, 66049850)]), (22544384, [(19398656, 19922944, 99898190)]), (22544384, [(19922944, 20447232, 44439870)]), (22544384, [(20447232, 20971520, 51434250)]), (22544384, [(20971520, 21495808, 41930280)]), (22544384, [(21495808, 22020096, 45229230)]), (22544384, [(22020096, 22544384, 60672740)]), (22544384, [(22544384, 23068672, 18583740)]), (22544384, [(23068672, 23592960, 74927970)]), (22544384, [(23592960, 24117248, 61474000)]), (23068672, [(17301504, 17825792, 53048320)]), (23068672, [(17825792, 18350080, 86406530)]), (23068672, [(18350080, 18874368, 85779520)]), (23068672, [(18874368, 19398656, 62568360)]), (23068672, [(19398656, 19922944, 50945900)]), (23068672, [(19922944, 20447232, 30826980)]), (23068672, [(20447232, 20971520, 30382550)]), (23068672, [(20971520, 21495808, 46091970)]), (23068672, [(21495808, 22020096, 2651680)]), (23068672, [(22020096, 22544384, 39798220)]), (23068672, [(22544384, 23068672, 47948630)]), (23068672, [(23068672, 23592960, 98898480)]), (23592960, [(18350080, 18874368, 87130440)]), (23592960, [(18874368, 19398656, 40917920)]), (23592960, [(19398656, 19922944, 34111390)]), (23592960, [(19922944, 20447232, 15141690)]), (23592960, [(20447232, 20971520, 31571790)]), (23592960, [(21495808, 22020096, 6077380)]), (23592960, [(22020096, 22544384, 14895550)]), (23592960, [(22544384, 23068672, 38943960)]), (24117248, [(18874368, 19398656, 73789260)]), (24117248, [(19398656, 19922944, 50610780)]), (24117248, [(19922944, 20447232, 24876880)]), (24117248, [(20447232, 20971520, 31562630)]), (24117248, [(22020096, 22544384, 12349720)]), (24641536, [(19398656, 19922944, 58824190)]), (24641536, [(19922944, 20447232, 83408600)]), (24641536, [(20447232, 20971520, 71851090)]), (24641536, [(20971520, 21495808, 35919390)]), (24641536, [(21495808, 22020096, 60301250)]), (24641536, [(22020096, 22544384, 48796180)]), (25165824, [(19922944, 20447232, 14313380)]), (25165824, [(20447232, 20971520, 50197670)]), (25165824, [(20971520, 21495808, 21930690)])]
noncomputable def vs : Lines := [(17301504, [(20971520, 21495808, 34239610)]), (17301504, [(21495808, 22020096, 38457260)]), (17301504, [(22020096, 22544384, 30011500)]), (17301504, [(22544384, 23068672, 44175030)]), (17825792, [(20447232, 20971520, 21930770)]), (17825792, [(21495808, 22020096, 35195630)]), (17825792, [(22020096, 22544384, 54409090)]), (17825792, [(22544384, 23068672, 71402720)]), (18350080, [(19922944, 20447232, 35297000)]), (18350080, [(20447232, 20971520, 13186260)]), (18350080, [(22020096, 22544384, 1127250)]), (18350080, [(22544384, 23068672, 12008580)]), (18350080, [(23068672, 23592960, 45180040)]), (18874368, [(19398656, 19922944, 22548980)]), (18874368, [(19922944, 20447232, 19361590)]), (18874368, [(20447232, 20971520, 44514750)]), (18874368, [(22544384, 23068672, 105362730)]), (18874368, [(23068672, 23592960, 108494330)]), (18874368, [(23592960, 24117248, 116367530)]), (19398656, [(18350080, 18874368, 72283850)]), (19398656, [(18874368, 19398656, 73249070)]), (19398656, [(19398656, 19922944, 35185940)]), (19398656, [(19922944, 20447232, 49868180)]), (19398656, [(20447232, 20971520, 77352340)]), (19398656, [(20971520, 21495808, 47849640)]), (19398656, [(21495808, 22020096, 84143800)]), (19398656, [(22020096, 22544384, 47994160)]), (19398656, [(22544384, 23068672, 79597530)]), (19398656, [(23068672, 23592960, 92101190)]), (19398656, [(23592960, 24117248, 62344330)]), (19398656, [(24117248, 24641536, 55204250)]), (19922944, [(17825792, 18350080, 53976680)]), (19922944, [(18350080, 18874368, 89609340)]), (19922944, [(18874368, 19398656, 81947990)]), (19922944, [(19398656, 19922944, 91690680)]), (19922944, [(19922944, 20447232, 18085070)]), (19922944, [(20447232, 20971520, 55663260)]), (19922944, [(20971520, 21495808, 21648170)]), (19922944, [(21495808, 22020096, 5404120)]), (19922944, [(22020096, 22544384, 47380680)]), (19922944, [(22544384, 23068672, 64152010)]), (19922944, [(23068672, 23592960, 92351350)]), (19922944, [(23592960, 24117248, 73212020)]), (19922944, [(24117248, 24641536, 78151220)]), (19922944, [(24641536, 25165824, 53800040)]), (20447232, [(18350080, 18874368, 9782470)]), (20447232, [(20447232, 20971520, 29595080)]), (20447232, [(20971520, 21495808, 8949090)]), (20447232, [(21495808, 22020096, 13314010)]), (20447232, [(22020096, 22544384, 8629340)]), (20447232, [(23068672, 23592960, 25404940)]), (20447232, [(23592960, 24117248, 17531500)]), (20971520, [(17825792, 18350080, 286384700)]), (20971520, [(18350080, 18874368, 373883670)]), (20971520, [(18874368, 19398656, 392212480)]), (20971520, [(19398656, 19922944, 220575880)]), (20971520, [(19922944, 20447232, 151027740)]), (20971520, [(20447232, 20971520, 108695760)]), (20971520, [(20971520, 21495808, 81086750)]), (20971520, [(21495808, 22020096, 120261360)]), (20971520, [(22020096, 22544384, 160387550)]), (20971520, [(22544384, 23068672, 223201510)]), (20971520, [(23068672, 23592960, 307819280)]), (20971520, [(23592960, 24117248, 335222940)]), (20971520, [(24117248, 24641536, 312485560)]), (20971520, [(24641536, 25165824, 211286320)]), (20971520, [(25165824, 25690112, 136913950)]), (21495808, [(18874368, 19398656, 3755680)]), (21495808, [(19398656, 19922944, 6700640)]), (21495808, [(20447232, 20971520, 12277540)]), (21495808, [(22544384, 23068672, 6141810)]), (21495808, [(23068672, 23592960, 11078520)]), (21495808, [(23592960, 24117248, 10169230)]), (21495808, [(24117248, 24641536, 13873470)]), (21495808, [(24641536, 25165824, 15764580)]), (22020096, [(19398656, 19922944, 21712840)]), (22020096, [(20447232, 20971520, 13695370)]), (22020096, [(22020096, 22544384, 3559080)]), (22020096, [(22544384, 23068672, 6771610)]), (22020096, [(23068672, 23592960, 26983270)]), (22020096, [(23592960, 24117248, 32554480)]), (22020096, [(24117248, 24641536, 26535530)]), (22020096, [(24641536, 25165824, 14270010)]), (22544384, [(19398656, 19922944, 99898190)]), (22544384, [(19922944, 20447232, 44439870)]), (22544384, [(20447232, 20971520, 51434250)]), (22544384, [(20971520, 21495808, 41930280)]), (22544384, [(21495808, 22020096, 45229230)]), (22544384, [(22020096, 22544384, 60672740)]), (22544384, [(22544384, 23068672, 18583740)]), (22544384, [(23068672, 23592960, 74927970)]), (22544384, [(23592960, 24117248, 61474000)]), (22544384, [(24117248, 24641536, 80978430)]), (23068672, [(19398656, 19922944, 50945900)]), (23068672, [(19922944, 20447232, 30826980)]), (23068672, [(20447232, 20971520, 30382550)]), (23068672, [(20971520, 21495808, 46091970)]), (23068672, [(21495808, 22020096, 2651680)]), (23068672, [(22020096, 22544384, 39798220)]), (23068672, [(22544384, 23068672, 47948630)]), (23068672, [(23068672, 23592960, 98898480)]), (23592960, [(19922944, 20447232, 15141690)]), (23592960, [(20447232, 20971520, 31571790)]), (23592960, [(21495808, 22020096, 6077380)]), (23592960, [(22020096, 22544384, 14895550)]), (23592960, [(22544384, 23068672, 38943960)]), (24117248, [(20447232, 20971520, 31562630)]), (24117248, [(22020096, 22544384, 12349720)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 35 14 32 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 33 14 34 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨20447232,20971520,21495808,22020096,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLXYLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨20447232,20971520,21495808,22020096,4980736,5767168⟩
noncomputable def cert1 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLLXYLLLYTLLTXLYLLXLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨20447232,20971520,21495808,22020096,4194304,5767168⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨20447232,20971520,21495808,22020096,5767168,6553600⟩
noncomputable def cert3 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1],
  "XYTLLTXLYLLXYLLLYTLLTXLLXLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨20447232,20971520,21495808,22020096,6553600,7340032⟩
noncomputable def cert4 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  "XYTXLLLTXYLLYLLLYTLLTXLLXLYLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨20447232,20971520,21495808,22020096,5767168,7340032⟩
theorem cut5 : split 'T' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨20447232,20971520,21495808,22020096,4194304,7340032⟩
theorem cut6 : split 'T' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good2 good5

theorem top : box6 = rootBox 39 41 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 39 41 4194304 7340032) := top ▸ good6

#print axioms good

end SqPack.T2.Roots12.R_39_41_4

namespace SqPack.T2.Roots12.R_13_19_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [10, 8, 2, 8, 0, 0, 0, 6, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 12, 5, 6, 6]
noncomputable def vGaps : List ℕ := [5, 0, 2, 0, 0, 0, 0, 0, 0, 3, 13, 7, 0, 0, 6, 0, 1, 3, 3, 0, 1, 6, 10, 0]
noncomputable def hs : Lines := [(8388608, [(8912896, 9437184, 300995360)]), (8912896, [(6815744, 7340032, 21417420)]), (8912896, [(8388608, 8912896, 146953350)]), (9437184, [(6291456, 6815744, 16006620)]), (9437184, [(6815744, 7340032, 23500710)]), (9437184, [(7340032, 7864320, 21847020)]), (9437184, [(7864320, 8388608, 414208560)]), (9961472, [(4718592, 5242880, 152334790)]), (9961472, [(7340032, 7864320, 59486300)]), (9961472, [(9437184, 9961472, 31292920)]), (9961472, [(9961472, 10485760, 141755090)]), (10485760, [(3670016, 4194304, 724517640)]), (10485760, [(4194304, 4718592, 871683450)]), (10485760, [(4718592, 5242880, 2212059150)]), (10485760, [(5242880, 5767168, 31737450)]), (10485760, [(5767168, 6291456, 115072910)]), (10485760, [(6291456, 6815744, 223999190)]), (10485760, [(6815744, 7340032, 360910980)]), (10485760, [(7340032, 7864320, 479476590)]), (10485760, [(7864320, 8388608, 354753590)]), (10485760, [(8388608, 8912896, 278163300)]), (10485760, [(8912896, 9437184, 489976160)]), (10485760, [(9437184, 9961472, 349830570)]), (11010048, [(4718592, 5242880, 46667490)]), (11534336, [(4718592, 5242880, 43774790)]), (11534336, [(7864320, 8388608, 15150890)]), (12058624, [(4718592, 5242880, 169022440)]), (12058624, [(8388608, 8912896, 62715830)])]
noncomputable def vs : Lines := [(4718592, [(11010048, 11534336, 25236440)]), (4718592, [(11534336, 12058624, 65612710)]), (5242880, [(8912896, 9437184, 383611640)]), (5242880, [(9437184, 9961472, 599585350)]), (5242880, [(9961472, 10485760, 678405270)]), (5242880, [(10485760, 11010048, 49008270)]), (5242880, [(11010048, 11534336, 201037670)]), (5242880, [(11534336, 12058624, 240900710)]), (5242880, [(12058624, 12582912, 391516840)]), (5767168, [(9961472, 10485760, 18271400)]), (6815744, [(8912896, 9437184, 27018170)]), (7340032, [(8912896, 9437184, 59977640)]), (7340032, [(9437184, 9961472, 77340050)]), (7340032, [(9961472, 10485760, 117272470)]), (7864320, [(9437184, 9961472, 334018210)]), (7864320, [(9961472, 10485760, 67149620)]), (7864320, [(11010048, 11534336, 16213160)]), (8388608, [(8912896, 9437184, 300995360)]), (8388608, [(11010048, 11534336, 31065890)]), (8388608, [(11534336, 12058624, 53145510)]), (8912896, [(8388608, 8912896, 146953350)]), (8912896, [(12058624, 12582912, 233668090)]), (9961472, [(9437184, 9961472, 31292920)]), (9961472, [(9961472, 10485760, 141755090)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 16 8 7 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 9 11 16 8 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨6815744,7340032,9961472,10485760,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLTXLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 13 19 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 13 19 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_13_19_3

namespace SqPack.T2.Roots12.R_32_12_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 5, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 28, 0, 1, 8, 2, 2, 0, 8, 8, 0]
noncomputable def vGaps : List ℕ := [8, 7, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 10, 10, 10, 7, 2, 6, 3, 10]
noncomputable def hs : Lines := [(4194304, [(17301504, 17825792, 51286080)]), (4718592, [(15204352, 15728640, 61830640)]), (4718592, [(16777216, 17301504, 67739470)]), (4718592, [(17301504, 17825792, 91689790)]), (4718592, [(17825792, 18350080, 164920710)]), (4718592, [(18350080, 18874368, 164178230)]), (5242880, [(14680064, 15204352, 305915060)]), (5242880, [(15204352, 15728640, 255917820)]), (5242880, [(15728640, 16252928, 93187980)]), (5242880, [(16252928, 16777216, 154046350)]), (5242880, [(16777216, 17301504, 206927610)]), (5242880, [(17301504, 17825792, 294437850)]), (5242880, [(17825792, 18350080, 322691960)]), (5242880, [(18350080, 18874368, 381763680)]), (5242880, [(18874368, 19398656, 309007850)]), (5242880, [(19398656, 19922944, 273325040)]), (6815744, [(18874368, 19398656, 52336130)]), (6815744, [(19398656, 19922944, 58532680)]), (7340032, [(15204352, 15728640, 93215830)]), (7864320, [(14680064, 15204352, 168718980)]), (7864320, [(16252928, 16777216, 44334160)]), (7864320, [(17825792, 18350080, 79329200)]), (7864320, [(18350080, 18874368, 87441500)]), (8388608, [(17825792, 18350080, 59093750)]), (8912896, [(17301504, 17825792, 176208270)]), (8912896, [(17825792, 18350080, 61032660)])]
noncomputable def vs : Lines := [(14680064, [(7864320, 8388608, 131781690)]), (15204352, [(6291456, 6815744, 46852100)]), (15204352, [(7340032, 7864320, 68733200)]), (15728640, [(3670016, 4194304, 717038990)]), (15728640, [(4194304, 4718592, 879415540)]), (15728640, [(4718592, 5242880, 2204383380)]), (15728640, [(5767168, 6291456, 115094500)]), (15728640, [(6291456, 6815744, 168582020)]), (15728640, [(6815744, 7340032, 384175690)]), (15728640, [(7340032, 7864320, 377262040)]), (15728640, [(7864320, 8388608, 340269570)]), (15728640, [(8388608, 8912896, 426631290)]), (16252928, [(4718592, 5242880, 122143060)]), (16777216, [(4718592, 5242880, 174390430)]), (17301504, [(4718592, 5242880, 222609640)]), (17825792, [(4718592, 5242880, 127273850)]), (17825792, [(8912896, 9437184, 73844710)]), (18350080, [(4718592, 5242880, 172383510)]), (18350080, [(8388608, 8912896, 108328080)]), (18874368, [(4718592, 5242880, 167065740)]), (19398656, [(4718592, 5242880, 259102710)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 8 10 28 10 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 28 10 7 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨16777216,17301504,6291456,6815744,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 32 12 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 32 12 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_32_12_3

namespace SqPack.T2.Roots12.R_9_23_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 0, 0, 0, 1, 0, 0, 22, 8, 8, 8, 8]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 34]
noncomputable def hs : Lines := [(10485760, [(2621440, 3145728, 305625170)]), (10485760, [(3145728, 3670016, 507993110)]), (10485760, [(3670016, 4194304, 724517640)]), (10485760, [(4194304, 4718592, 871683450)]), (10485760, [(4718592, 5242880, 2212059150)]), (10485760, [(5767168, 6291456, 115072910)]), (10485760, [(6291456, 6815744, 223999190)]), (10485760, [(6815744, 7340032, 360910980)]), (12058624, [(4718592, 5242880, 169022440)]), (12582912, [(4718592, 5242880, 107309770)]), (13107200, [(4718592, 5242880, 115651980)]), (13631488, [(4718592, 5242880, 170176480)]), (14155776, [(4718592, 5242880, 119645990)])]
noncomputable def vs : Lines := [(4718592, [(12582912, 13107200, 131585460)]), (4718592, [(13107200, 13631488, 189654180)]), (4718592, [(13631488, 14155776, 138288860)]), (4718592, [(14155776, 14680064, 119878240)]), (5242880, [(9437184, 9961472, 599585350)]), (5242880, [(9961472, 10485760, 678405270)]), (5242880, [(11010048, 11534336, 201037670)]), (5242880, [(11534336, 12058624, 240900710)]), (5242880, [(12058624, 12582912, 391516840)]), (5242880, [(12582912, 13107200, 383139970)]), (5242880, [(13107200, 13631488, 363801020)]), (5242880, [(13631488, 14155776, 483840550)]), (5242880, [(14155776, 14680064, 383268100)]), (5242880, [(14680064, 15204352, 305915060)]), (7340032, [(9961472, 10485760, 117272470)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 20 8 5 9 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 9 6 18 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨4718592,5242880,12058624,12582912,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 9 23 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 9 23 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_9_23_1
