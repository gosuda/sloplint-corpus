import SqPack.T2.Roots12.DS2of6_000
import SqPack.T2.Roots12.DS2of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_45_15_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box11471 : Box := ⟨23855104,23863296,7864320,7880704,131072,155648⟩
noncomputable def cert11471 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok11471 : PieceCert.flat 12 hs vs cert11471 box11471 = true := by decide +kernel
theorem good11471 : RootGood Board12Data.table 12 box11471 := PieceCert.flat_good hsPart vsPart cert11471 box11471 ok11471

noncomputable def box11472 : Box := ⟨23863296,23871488,7864320,7872512,131072,155648⟩
noncomputable def cert11472 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 6, 4, 0, 2, 0, 1, 0, 0, 5, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok11472 : PieceCert.flat 12 hs vs cert11472 box11472 = true := by decide +kernel
theorem good11472 : RootGood Board12Data.table 12 box11472 := PieceCert.flat_good hsPart vsPart cert11472 box11472 ok11472

noncomputable def box11473 : Box := ⟨23863296,23871488,7872512,7880704,131072,155648⟩
noncomputable def cert11473 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 5, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLL"⟩
theorem ok11473 : PieceCert.flat 12 hs vs cert11473 box11473 = true := by decide +kernel
theorem good11473 : RootGood Board12Data.table 12 box11473 := PieceCert.flat_good hsPart vsPart cert11473 box11473 ok11473

noncomputable def box11474 : Box := ⟨23863296,23871488,7864320,7880704,131072,155648⟩
theorem cut11474 : split 'Y' box11474 = some (box11472, box11473) := by decide +kernel
theorem good11474 : RootGood Board12Data.table 12 box11474 := RootGood.of_split cut11474 good11472 good11473

noncomputable def box11475 : Box := ⟨23855104,23871488,7864320,7880704,131072,155648⟩
theorem cut11475 : split 'X' box11475 = some (box11471, box11474) := by decide +kernel
theorem good11475 : RootGood Board12Data.table 12 box11475 := RootGood.of_split cut11475 good11471 good11474

noncomputable def box11476 : Box := ⟨23855104,23863296,7864320,7880704,155648,180224⟩
noncomputable def cert11476 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 5, 0, 4, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11476 : PieceCert.flat 12 hs vs cert11476 box11476 = true := by decide +kernel
theorem good11476 : RootGood Board12Data.table 12 box11476 := PieceCert.flat_good hsPart vsPart cert11476 box11476 ok11476

noncomputable def box11477 : Box := ⟨23863296,23871488,7864320,7880704,155648,180224⟩
noncomputable def cert11477 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 5, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11477 : PieceCert.flat 12 hs vs cert11477 box11477 = true := by decide +kernel
theorem good11477 : RootGood Board12Data.table 12 box11477 := PieceCert.flat_good hsPart vsPart cert11477 box11477 ok11477

noncomputable def box11478 : Box := ⟨23855104,23871488,7864320,7880704,155648,180224⟩
theorem cut11478 : split 'X' box11478 = some (box11476, box11477) := by decide +kernel
theorem good11478 : RootGood Board12Data.table 12 box11478 := RootGood.of_split cut11478 good11476 good11477

noncomputable def box11479 : Box := ⟨23855104,23871488,7864320,7880704,131072,180224⟩
theorem cut11479 : split 'T' box11479 = some (box11475, box11478) := by decide +kernel
theorem good11479 : RootGood Board12Data.table 12 box11479 := RootGood.of_split cut11479 good11475 good11478

noncomputable def box11480 : Box := ⟨23855104,23863296,7880704,7888896,131072,143360⟩
noncomputable def cert11480 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLL"⟩
theorem ok11480 : PieceCert.flat 12 hs vs cert11480 box11480 = true := by decide +kernel
theorem good11480 : RootGood Board12Data.table 12 box11480 := PieceCert.flat_good hsPart vsPart cert11480 box11480 ok11480

noncomputable def box11481 : Box := ⟨23855104,23863296,7880704,7888896,143360,155648⟩
noncomputable def cert11481 : PieceCert := ⟨[0, 0, 0, 0, 3, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11481 : PieceCert.flat 12 hs vs cert11481 box11481 = true := by decide +kernel
theorem good11481 : RootGood Board12Data.table 12 box11481 := PieceCert.flat_good hsPart vsPart cert11481 box11481 ok11481

noncomputable def box11482 : Box := ⟨23855104,23863296,7880704,7888896,131072,155648⟩
theorem cut11482 : split 'T' box11482 = some (box11480, box11481) := by decide +kernel
theorem good11482 : RootGood Board12Data.table 12 box11482 := RootGood.of_split cut11482 good11480 good11481

noncomputable def box11483 : Box := ⟨23855104,23863296,7888896,7897088,131072,155648⟩
noncomputable def cert11483 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok11483 : PieceCert.flat 12 hs vs cert11483 box11483 = true := by decide +kernel
theorem good11483 : RootGood Board12Data.table 12 box11483 := PieceCert.flat_good hsPart vsPart cert11483 box11483 ok11483

noncomputable def box11484 : Box := ⟨23855104,23863296,7880704,7897088,131072,155648⟩
theorem cut11484 : split 'Y' box11484 = some (box11482, box11483) := by decide +kernel
theorem good11484 : RootGood Board12Data.table 12 box11484 := RootGood.of_split cut11484 good11482 good11483

noncomputable def box11485 : Box := ⟨23863296,23871488,7880704,7888896,131072,143360⟩
noncomputable def cert11485 : PieceCert := ⟨[0, 0, 0, 0, 3, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 5, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok11485 : PieceCert.flat 12 hs vs cert11485 box11485 = true := by decide +kernel
theorem good11485 : RootGood Board12Data.table 12 box11485 := PieceCert.flat_good hsPart vsPart cert11485 box11485 ok11485

noncomputable def box11486 : Box := ⟨23863296,23871488,7880704,7888896,143360,155648⟩
noncomputable def cert11486 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok11486 : PieceCert.flat 12 hs vs cert11486 box11486 = true := by decide +kernel
theorem good11486 : RootGood Board12Data.table 12 box11486 := PieceCert.flat_good hsPart vsPart cert11486 box11486 ok11486

noncomputable def box11487 : Box := ⟨23863296,23871488,7880704,7888896,131072,155648⟩
theorem cut11487 : split 'T' box11487 = some (box11485, box11486) := by decide +kernel
theorem good11487 : RootGood Board12Data.table 12 box11487 := RootGood.of_split cut11487 good11485 good11486

noncomputable def box11488 : Box := ⟨23863296,23871488,7888896,7897088,131072,155648⟩
noncomputable def cert11488 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok11488 : PieceCert.flat 12 hs vs cert11488 box11488 = true := by decide +kernel
theorem good11488 : RootGood Board12Data.table 12 box11488 := PieceCert.flat_good hsPart vsPart cert11488 box11488 ok11488

noncomputable def box11489 : Box := ⟨23863296,23871488,7880704,7897088,131072,155648⟩
theorem cut11489 : split 'Y' box11489 = some (box11487, box11488) := by decide +kernel
theorem good11489 : RootGood Board12Data.table 12 box11489 := RootGood.of_split cut11489 good11487 good11488

noncomputable def box11490 : Box := ⟨23855104,23871488,7880704,7897088,131072,155648⟩
theorem cut11490 : split 'X' box11490 = some (box11484, box11489) := by decide +kernel
theorem good11490 : RootGood Board12Data.table 12 box11490 := RootGood.of_split cut11490 good11484 good11489

noncomputable def box11491 : Box := ⟨23855104,23863296,7880704,7897088,155648,180224⟩
noncomputable def cert11491 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 3, 0, 0, 3, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok11491 : PieceCert.flat 12 hs vs cert11491 box11491 = true := by decide +kernel
theorem good11491 : RootGood Board12Data.table 12 box11491 := PieceCert.flat_good hsPart vsPart cert11491 box11491 ok11491

noncomputable def box11492 : Box := ⟨23863296,23871488,7880704,7897088,155648,180224⟩
noncomputable def cert11492 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTLLLYLL"⟩
theorem ok11492 : PieceCert.flat 12 hs vs cert11492 box11492 = true := by decide +kernel
theorem good11492 : RootGood Board12Data.table 12 box11492 := PieceCert.flat_good hsPart vsPart cert11492 box11492 ok11492

noncomputable def box11493 : Box := ⟨23855104,23871488,7880704,7897088,155648,180224⟩
theorem cut11493 : split 'X' box11493 = some (box11491, box11492) := by decide +kernel
theorem good11493 : RootGood Board12Data.table 12 box11493 := RootGood.of_split cut11493 good11491 good11492

noncomputable def box11494 : Box := ⟨23855104,23871488,7880704,7897088,131072,180224⟩
theorem cut11494 : split 'T' box11494 = some (box11490, box11493) := by decide +kernel
theorem good11494 : RootGood Board12Data.table 12 box11494 := RootGood.of_split cut11494 good11490 good11493

noncomputable def box11495 : Box := ⟨23855104,23871488,7864320,7897088,131072,180224⟩
theorem cut11495 : split 'Y' box11495 = some (box11479, box11494) := by decide +kernel
theorem good11495 : RootGood Board12Data.table 12 box11495 := RootGood.of_split cut11495 good11479 good11494

noncomputable def box11496 : Box := ⟨23871488,23879680,7864320,7880704,131072,155648⟩
noncomputable def cert11496 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 5, 0, 4, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok11496 : PieceCert.flat 12 hs vs cert11496 box11496 = true := by decide +kernel
theorem good11496 : RootGood Board12Data.table 12 box11496 := PieceCert.flat_good hsPart vsPart cert11496 box11496 ok11496

noncomputable def box11497 : Box := ⟨23879680,23887872,7864320,7872512,131072,155648⟩
noncomputable def cert11497 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 6, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok11497 : PieceCert.flat 12 hs vs cert11497 box11497 = true := by decide +kernel
theorem good11497 : RootGood Board12Data.table 12 box11497 := PieceCert.flat_good hsPart vsPart cert11497 box11497 ok11497

noncomputable def box11498 : Box := ⟨23879680,23887872,7872512,7880704,131072,155648⟩
noncomputable def cert11498 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 5, 0, 0, 3, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLTLL"⟩
theorem ok11498 : PieceCert.flat 12 hs vs cert11498 box11498 = true := by decide +kernel
theorem good11498 : RootGood Board12Data.table 12 box11498 := PieceCert.flat_good hsPart vsPart cert11498 box11498 ok11498

noncomputable def box11499 : Box := ⟨23879680,23887872,7864320,7880704,131072,155648⟩
theorem cut11499 : split 'Y' box11499 = some (box11497, box11498) := by decide +kernel
theorem good11499 : RootGood Board12Data.table 12 box11499 := RootGood.of_split cut11499 good11497 good11498

noncomputable def box11500 : Box := ⟨23871488,23887872,7864320,7880704,131072,155648⟩
theorem cut11500 : split 'X' box11500 = some (box11496, box11499) := by decide +kernel
theorem good11500 : RootGood Board12Data.table 12 box11500 := RootGood.of_split cut11500 good11496 good11499

noncomputable def box11501 : Box := ⟨23871488,23887872,7864320,7880704,155648,180224⟩
noncomputable def cert11501 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok11501 : PieceCert.flat 12 hs vs cert11501 box11501 = true := by decide +kernel
theorem good11501 : RootGood Board12Data.table 12 box11501 := PieceCert.flat_good hsPart vsPart cert11501 box11501 ok11501

noncomputable def box11502 : Box := ⟨23871488,23887872,7864320,7880704,131072,180224⟩
theorem cut11502 : split 'T' box11502 = some (box11500, box11501) := by decide +kernel
theorem good11502 : RootGood Board12Data.table 12 box11502 := RootGood.of_split cut11502 good11500 good11501

noncomputable def box11503 : Box := ⟨23871488,23879680,7880704,7888896,131072,155648⟩
noncomputable def cert11503 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok11503 : PieceCert.flat 12 hs vs cert11503 box11503 = true := by decide +kernel
theorem good11503 : RootGood Board12Data.table 12 box11503 := PieceCert.flat_good hsPart vsPart cert11503 box11503 ok11503

noncomputable def box11504 : Box := ⟨23871488,23879680,7888896,7897088,131072,155648⟩
noncomputable def cert11504 : PieceCert := ⟨[0, 0, 0, 3, 0, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok11504 : PieceCert.flat 12 hs vs cert11504 box11504 = true := by decide +kernel
theorem good11504 : RootGood Board12Data.table 12 box11504 := PieceCert.flat_good hsPart vsPart cert11504 box11504 ok11504

noncomputable def box11505 : Box := ⟨23871488,23879680,7880704,7897088,131072,155648⟩
theorem cut11505 : split 'Y' box11505 = some (box11503, box11504) := by decide +kernel
theorem good11505 : RootGood Board12Data.table 12 box11505 := RootGood.of_split cut11505 good11503 good11504

noncomputable def box11506 : Box := ⟨23879680,23887872,7880704,7897088,131072,155648⟩
noncomputable def cert11506 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXYLLYLLYLLLTXYLLYLLL"⟩
theorem ok11506 : PieceCert.flat 12 hs vs cert11506 box11506 = true := by decide +kernel
theorem good11506 : RootGood Board12Data.table 12 box11506 := PieceCert.flat_good hsPart vsPart cert11506 box11506 ok11506

noncomputable def box11507 : Box := ⟨23871488,23887872,7880704,7897088,131072,155648⟩
theorem cut11507 : split 'X' box11507 = some (box11505, box11506) := by decide +kernel
theorem good11507 : RootGood Board12Data.table 12 box11507 := RootGood.of_split cut11507 good11505 good11506

noncomputable def box11508 : Box := ⟨23871488,23887872,7880704,7897088,155648,180224⟩
noncomputable def cert11508 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok11508 : PieceCert.flat 12 hs vs cert11508 box11508 = true := by decide +kernel
theorem good11508 : RootGood Board12Data.table 12 box11508 := PieceCert.flat_good hsPart vsPart cert11508 box11508 ok11508

noncomputable def box11509 : Box := ⟨23871488,23887872,7880704,7897088,131072,180224⟩
theorem cut11509 : split 'T' box11509 = some (box11507, box11508) := by decide +kernel
theorem good11509 : RootGood Board12Data.table 12 box11509 := RootGood.of_split cut11509 good11507 good11508

noncomputable def box11510 : Box := ⟨23871488,23887872,7864320,7897088,131072,180224⟩
theorem cut11510 : split 'Y' box11510 = some (box11502, box11509) := by decide +kernel
theorem good11510 : RootGood Board12Data.table 12 box11510 := RootGood.of_split cut11510 good11502 good11509

noncomputable def box11511 : Box := ⟨23855104,23887872,7864320,7897088,131072,180224⟩
theorem cut11511 : split 'X' box11511 = some (box11495, box11510) := by decide +kernel
theorem good11511 : RootGood Board12Data.table 12 box11511 := RootGood.of_split cut11511 good11495 good11510

noncomputable def box11512 : Box := ⟨23855104,23871488,7864320,7880704,180224,229376⟩
noncomputable def cert11512 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 3, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok11512 : PieceCert.flat 12 hs vs cert11512 box11512 = true := by decide +kernel
theorem good11512 : RootGood Board12Data.table 12 box11512 := PieceCert.flat_good hsPart vsPart cert11512 box11512 ok11512

noncomputable def box11513 : Box := ⟨23855104,23871488,7880704,7897088,180224,204800⟩
noncomputable def cert11513 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLTLLLYLTXYLLYLLL"⟩
theorem ok11513 : PieceCert.flat 12 hs vs cert11513 box11513 = true := by decide +kernel
theorem good11513 : RootGood Board12Data.table 12 box11513 := PieceCert.flat_good hsPart vsPart cert11513 box11513 ok11513

noncomputable def box11514 : Box := ⟨23855104,23871488,7880704,7897088,204800,229376⟩
noncomputable def cert11514 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok11514 : PieceCert.flat 12 hs vs cert11514 box11514 = true := by decide +kernel
theorem good11514 : RootGood Board12Data.table 12 box11514 := PieceCert.flat_good hsPart vsPart cert11514 box11514 ok11514

noncomputable def box11515 : Box := ⟨23855104,23871488,7880704,7897088,180224,229376⟩
theorem cut11515 : split 'T' box11515 = some (box11513, box11514) := by decide +kernel
theorem good11515 : RootGood Board12Data.table 12 box11515 := RootGood.of_split cut11515 good11513 good11514

noncomputable def box11516 : Box := ⟨23855104,23871488,7864320,7897088,180224,229376⟩
theorem cut11516 : split 'Y' box11516 = some (box11512, box11515) := by decide +kernel
theorem good11516 : RootGood Board12Data.table 12 box11516 := RootGood.of_split cut11516 good11512 good11515

noncomputable def box11517 : Box := ⟨23871488,23887872,7864320,7880704,180224,229376⟩
noncomputable def cert11517 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 5, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok11517 : PieceCert.flat 12 hs vs cert11517 box11517 = true := by decide +kernel
theorem good11517 : RootGood Board12Data.table 12 box11517 := PieceCert.flat_good hsPart vsPart cert11517 box11517 ok11517

noncomputable def box11518 : Box := ⟨23871488,23879680,7880704,7897088,180224,204800⟩
noncomputable def cert11518 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYLLTXYLLYLLL"⟩
theorem ok11518 : PieceCert.flat 12 hs vs cert11518 box11518 = true := by decide +kernel
theorem good11518 : RootGood Board12Data.table 12 box11518 := PieceCert.flat_good hsPart vsPart cert11518 box11518 ok11518

noncomputable def box11519 : Box := ⟨23879680,23887872,7880704,7897088,180224,204800⟩
noncomputable def cert11519 : PieceCert := ⟨[0, 0, 0, 0, 3, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok11519 : PieceCert.flat 12 hs vs cert11519 box11519 = true := by decide +kernel
theorem good11519 : RootGood Board12Data.table 12 box11519 := PieceCert.flat_good hsPart vsPart cert11519 box11519 ok11519

noncomputable def box11520 : Box := ⟨23871488,23887872,7880704,7897088,180224,204800⟩
theorem cut11520 : split 'X' box11520 = some (box11518, box11519) := by decide +kernel
theorem good11520 : RootGood Board12Data.table 12 box11520 := RootGood.of_split cut11520 good11518 good11519

noncomputable def box11521 : Box := ⟨23871488,23887872,7880704,7897088,204800,229376⟩
noncomputable def cert11521 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok11521 : PieceCert.flat 12 hs vs cert11521 box11521 = true := by decide +kernel
theorem good11521 : RootGood Board12Data.table 12 box11521 := PieceCert.flat_good hsPart vsPart cert11521 box11521 ok11521

noncomputable def box11522 : Box := ⟨23871488,23887872,7880704,7897088,180224,229376⟩
theorem cut11522 : split 'T' box11522 = some (box11520, box11521) := by decide +kernel
theorem good11522 : RootGood Board12Data.table 12 box11522 := RootGood.of_split cut11522 good11520 good11521

noncomputable def box11523 : Box := ⟨23871488,23887872,7864320,7897088,180224,229376⟩
theorem cut11523 : split 'Y' box11523 = some (box11517, box11522) := by decide +kernel
theorem good11523 : RootGood Board12Data.table 12 box11523 := RootGood.of_split cut11523 good11517 good11522

noncomputable def box11524 : Box := ⟨23855104,23887872,7864320,7897088,180224,229376⟩
theorem cut11524 : split 'X' box11524 = some (box11516, box11523) := by decide +kernel
theorem good11524 : RootGood Board12Data.table 12 box11524 := RootGood.of_split cut11524 good11516 good11523

noncomputable def box11525 : Box := ⟨23855104,23887872,7864320,7897088,131072,229376⟩
theorem cut11525 : split 'T' box11525 = some (box11511, box11524) := by decide +kernel
theorem good11525 : RootGood Board12Data.table 12 box11525 := RootGood.of_split cut11525 good11511 good11524

noncomputable def box11526 : Box := ⟨23855104,23863296,7897088,7913472,131072,155648⟩
noncomputable def cert11526 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok11526 : PieceCert.flat 12 hs vs cert11526 box11526 = true := by decide +kernel
theorem good11526 : RootGood Board12Data.table 12 box11526 := PieceCert.flat_good hsPart vsPart cert11526 box11526 ok11526

noncomputable def box11527 : Box := ⟨23863296,23871488,7897088,7913472,131072,155648⟩
noncomputable def cert11527 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok11527 : PieceCert.flat 12 hs vs cert11527 box11527 = true := by decide +kernel
theorem good11527 : RootGood Board12Data.table 12 box11527 := PieceCert.flat_good hsPart vsPart cert11527 box11527 ok11527

noncomputable def box11528 : Box := ⟨23855104,23871488,7897088,7913472,131072,155648⟩
theorem cut11528 : split 'X' box11528 = some (box11526, box11527) := by decide +kernel
theorem good11528 : RootGood Board12Data.table 12 box11528 := RootGood.of_split cut11528 good11526 good11527

noncomputable def box11529 : Box := ⟨23855104,23863296,7897088,7913472,155648,180224⟩
noncomputable def cert11529 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok11529 : PieceCert.flat 12 hs vs cert11529 box11529 = true := by decide +kernel
theorem good11529 : RootGood Board12Data.table 12 box11529 := PieceCert.flat_good hsPart vsPart cert11529 box11529 ok11529

noncomputable def box11530 : Box := ⟨23863296,23871488,7897088,7913472,155648,180224⟩
noncomputable def cert11530 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok11530 : PieceCert.flat 12 hs vs cert11530 box11530 = true := by decide +kernel
theorem good11530 : RootGood Board12Data.table 12 box11530 := PieceCert.flat_good hsPart vsPart cert11530 box11530 ok11530

noncomputable def box11531 : Box := ⟨23855104,23871488,7897088,7913472,155648,180224⟩
theorem cut11531 : split 'X' box11531 = some (box11529, box11530) := by decide +kernel
theorem good11531 : RootGood Board12Data.table 12 box11531 := RootGood.of_split cut11531 good11529 good11530

noncomputable def box11532 : Box := ⟨23855104,23871488,7897088,7913472,131072,180224⟩
theorem cut11532 : split 'T' box11532 = some (box11528, box11531) := by decide +kernel
theorem good11532 : RootGood Board12Data.table 12 box11532 := RootGood.of_split cut11532 good11528 good11531

noncomputable def box11533 : Box := ⟨23855104,23871488,7913472,7929856,131072,180224⟩
noncomputable def cert11533 : PieceCert := ⟨[0, 6, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok11533 : PieceCert.flat 12 hs vs cert11533 box11533 = true := by decide +kernel
theorem good11533 : RootGood Board12Data.table 12 box11533 := PieceCert.flat_good hsPart vsPart cert11533 box11533 ok11533

noncomputable def box11534 : Box := ⟨23855104,23871488,7897088,7929856,131072,180224⟩
theorem cut11534 : split 'Y' box11534 = some (box11532, box11533) := by decide +kernel
theorem good11534 : RootGood Board12Data.table 12 box11534 := RootGood.of_split cut11534 good11532 good11533

noncomputable def box11535 : Box := ⟨23871488,23879680,7897088,7913472,131072,155648⟩
noncomputable def cert11535 : PieceCert := ⟨[0, 0, 4, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok11535 : PieceCert.flat 12 hs vs cert11535 box11535 = true := by decide +kernel
theorem good11535 : RootGood Board12Data.table 12 box11535 := PieceCert.flat_good hsPart vsPart cert11535 box11535 ok11535

noncomputable def box11536 : Box := ⟨23879680,23887872,7897088,7913472,131072,155648⟩
noncomputable def cert11536 : PieceCert := ⟨[0, 0, 4, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok11536 : PieceCert.flat 12 hs vs cert11536 box11536 = true := by decide +kernel
theorem good11536 : RootGood Board12Data.table 12 box11536 := PieceCert.flat_good hsPart vsPart cert11536 box11536 ok11536

noncomputable def box11537 : Box := ⟨23871488,23887872,7897088,7913472,131072,155648⟩
theorem cut11537 : split 'X' box11537 = some (box11535, box11536) := by decide +kernel
theorem good11537 : RootGood Board12Data.table 12 box11537 := RootGood.of_split cut11537 good11535 good11536

noncomputable def box11538 : Box := ⟨23871488,23879680,7897088,7913472,155648,180224⟩
noncomputable def cert11538 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok11538 : PieceCert.flat 12 hs vs cert11538 box11538 = true := by decide +kernel
theorem good11538 : RootGood Board12Data.table 12 box11538 := PieceCert.flat_good hsPart vsPart cert11538 box11538 ok11538

noncomputable def box11539 : Box := ⟨23879680,23887872,7897088,7913472,155648,180224⟩
noncomputable def cert11539 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok11539 : PieceCert.flat 12 hs vs cert11539 box11539 = true := by decide +kernel
theorem good11539 : RootGood Board12Data.table 12 box11539 := PieceCert.flat_good hsPart vsPart cert11539 box11539 ok11539

noncomputable def box11540 : Box := ⟨23871488,23887872,7897088,7913472,155648,180224⟩
theorem cut11540 : split 'X' box11540 = some (box11538, box11539) := by decide +kernel
theorem good11540 : RootGood Board12Data.table 12 box11540 := RootGood.of_split cut11540 good11538 good11539

noncomputable def box11541 : Box := ⟨23871488,23887872,7897088,7913472,131072,180224⟩
theorem cut11541 : split 'T' box11541 = some (box11537, box11540) := by decide +kernel
theorem good11541 : RootGood Board12Data.table 12 box11541 := RootGood.of_split cut11541 good11537 good11540

noncomputable def box11542 : Box := ⟨23871488,23887872,7913472,7929856,131072,180224⟩
noncomputable def cert11542 : PieceCert := ⟨[0, 6, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok11542 : PieceCert.flat 12 hs vs cert11542 box11542 = true := by decide +kernel
theorem good11542 : RootGood Board12Data.table 12 box11542 := PieceCert.flat_good hsPart vsPart cert11542 box11542 ok11542

noncomputable def box11543 : Box := ⟨23871488,23887872,7897088,7929856,131072,180224⟩
theorem cut11543 : split 'Y' box11543 = some (box11541, box11542) := by decide +kernel
theorem good11543 : RootGood Board12Data.table 12 box11543 := RootGood.of_split cut11543 good11541 good11542

noncomputable def box11544 : Box := ⟨23855104,23887872,7897088,7929856,131072,180224⟩
theorem cut11544 : split 'X' box11544 = some (box11534, box11543) := by decide +kernel
theorem good11544 : RootGood Board12Data.table 12 box11544 := RootGood.of_split cut11544 good11534 good11543

noncomputable def box11545 : Box := ⟨23855104,23871488,7897088,7913472,180224,204800⟩
noncomputable def cert11545 : PieceCert := ⟨[0, 0, 0, 3, 0, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok11545 : PieceCert.flat 12 hs vs cert11545 box11545 = true := by decide +kernel
theorem good11545 : RootGood Board12Data.table 12 box11545 := PieceCert.flat_good hsPart vsPart cert11545 box11545 ok11545

noncomputable def box11546 : Box := ⟨23855104,23871488,7897088,7913472,204800,229376⟩
noncomputable def cert11546 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYTLXLYLLTXYLLYLLL"⟩
theorem ok11546 : PieceCert.flat 12 hs vs cert11546 box11546 = true := by decide +kernel
theorem good11546 : RootGood Board12Data.table 12 box11546 := PieceCert.flat_good hsPart vsPart cert11546 box11546 ok11546

noncomputable def box11547 : Box := ⟨23855104,23871488,7897088,7913472,180224,229376⟩
theorem cut11547 : split 'T' box11547 = some (box11545, box11546) := by decide +kernel
theorem good11547 : RootGood Board12Data.table 12 box11547 := RootGood.of_split cut11547 good11545 good11546

noncomputable def box11548 : Box := ⟨23855104,23871488,7913472,7929856,180224,204800⟩
noncomputable def cert11548 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok11548 : PieceCert.flat 12 hs vs cert11548 box11548 = true := by decide +kernel
theorem good11548 : RootGood Board12Data.table 12 box11548 := PieceCert.flat_good hsPart vsPart cert11548 box11548 ok11548

noncomputable def box11549 : Box := ⟨23855104,23871488,7913472,7929856,204800,229376⟩
noncomputable def cert11549 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok11549 : PieceCert.flat 12 hs vs cert11549 box11549 = true := by decide +kernel
theorem good11549 : RootGood Board12Data.table 12 box11549 := PieceCert.flat_good hsPart vsPart cert11549 box11549 ok11549

noncomputable def box11550 : Box := ⟨23855104,23871488,7913472,7929856,180224,229376⟩
theorem cut11550 : split 'T' box11550 = some (box11548, box11549) := by decide +kernel
theorem good11550 : RootGood Board12Data.table 12 box11550 := RootGood.of_split cut11550 good11548 good11549

noncomputable def box11551 : Box := ⟨23855104,23871488,7897088,7929856,180224,229376⟩
theorem cut11551 : split 'Y' box11551 = some (box11547, box11550) := by decide +kernel
theorem good11551 : RootGood Board12Data.table 12 box11551 := RootGood.of_split cut11551 good11547 good11550

noncomputable def box11552 : Box := ⟨23871488,23887872,7897088,7913472,180224,204800⟩
noncomputable def cert11552 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok11552 : PieceCert.flat 12 hs vs cert11552 box11552 = true := by decide +kernel
theorem good11552 : RootGood Board12Data.table 12 box11552 := PieceCert.flat_good hsPart vsPart cert11552 box11552 ok11552

noncomputable def box11553 : Box := ⟨23871488,23879680,7897088,7913472,204800,229376⟩
noncomputable def cert11553 : PieceCert := ⟨[0, 0, 0, 4, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 3, 0, 0, 3, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok11553 : PieceCert.flat 12 hs vs cert11553 box11553 = true := by decide +kernel
theorem good11553 : RootGood Board12Data.table 12 box11553 := PieceCert.flat_good hsPart vsPart cert11553 box11553 ok11553

noncomputable def box11554 : Box := ⟨23879680,23887872,7897088,7913472,204800,229376⟩
noncomputable def cert11554 : PieceCert := ⟨[0, 0, 0, 0, 3, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 5, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok11554 : PieceCert.flat 12 hs vs cert11554 box11554 = true := by decide +kernel
theorem good11554 : RootGood Board12Data.table 12 box11554 := PieceCert.flat_good hsPart vsPart cert11554 box11554 ok11554

noncomputable def box11555 : Box := ⟨23871488,23887872,7897088,7913472,204800,229376⟩
theorem cut11555 : split 'X' box11555 = some (box11553, box11554) := by decide +kernel
theorem good11555 : RootGood Board12Data.table 12 box11555 := RootGood.of_split cut11555 good11553 good11554

noncomputable def box11556 : Box := ⟨23871488,23887872,7897088,7913472,180224,229376⟩
theorem cut11556 : split 'T' box11556 = some (box11552, box11555) := by decide +kernel
theorem good11556 : RootGood Board12Data.table 12 box11556 := RootGood.of_split cut11556 good11552 good11555

noncomputable def box11557 : Box := ⟨23871488,23887872,7913472,7929856,180224,204800⟩
noncomputable def cert11557 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok11557 : PieceCert.flat 12 hs vs cert11557 box11557 = true := by decide +kernel
theorem good11557 : RootGood Board12Data.table 12 box11557 := PieceCert.flat_good hsPart vsPart cert11557 box11557 ok11557

noncomputable def box11558 : Box := ⟨23871488,23879680,7913472,7929856,204800,229376⟩
noncomputable def cert11558 : PieceCert := ⟨[0, 0, 4, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11558 : PieceCert.flat 12 hs vs cert11558 box11558 = true := by decide +kernel
theorem good11558 : RootGood Board12Data.table 12 box11558 := PieceCert.flat_good hsPart vsPart cert11558 box11558 ok11558

noncomputable def box11559 : Box := ⟨23879680,23887872,7913472,7929856,204800,229376⟩
noncomputable def cert11559 : PieceCert := ⟨[0, 0, 4, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11559 : PieceCert.flat 12 hs vs cert11559 box11559 = true := by decide +kernel
theorem good11559 : RootGood Board12Data.table 12 box11559 := PieceCert.flat_good hsPart vsPart cert11559 box11559 ok11559

noncomputable def box11560 : Box := ⟨23871488,23887872,7913472,7929856,204800,229376⟩
theorem cut11560 : split 'X' box11560 = some (box11558, box11559) := by decide +kernel
theorem good11560 : RootGood Board12Data.table 12 box11560 := RootGood.of_split cut11560 good11558 good11559

noncomputable def box11561 : Box := ⟨23871488,23887872,7913472,7929856,180224,229376⟩
theorem cut11561 : split 'T' box11561 = some (box11557, box11560) := by decide +kernel
theorem good11561 : RootGood Board12Data.table 12 box11561 := RootGood.of_split cut11561 good11557 good11560

noncomputable def box11562 : Box := ⟨23871488,23887872,7897088,7929856,180224,229376⟩
theorem cut11562 : split 'Y' box11562 = some (box11556, box11561) := by decide +kernel
theorem good11562 : RootGood Board12Data.table 12 box11562 := RootGood.of_split cut11562 good11556 good11561

noncomputable def box11563 : Box := ⟨23855104,23887872,7897088,7929856,180224,229376⟩
theorem cut11563 : split 'X' box11563 = some (box11551, box11562) := by decide +kernel
theorem good11563 : RootGood Board12Data.table 12 box11563 := RootGood.of_split cut11563 good11551 good11562

noncomputable def box11564 : Box := ⟨23855104,23887872,7897088,7929856,131072,229376⟩
theorem cut11564 : split 'T' box11564 = some (box11544, box11563) := by decide +kernel
theorem good11564 : RootGood Board12Data.table 12 box11564 := RootGood.of_split cut11564 good11544 good11563

noncomputable def box11565 : Box := ⟨23855104,23887872,7864320,7929856,131072,229376⟩
theorem cut11565 : split 'Y' box11565 = some (box11525, box11564) := by decide +kernel
theorem good11565 : RootGood Board12Data.table 12 box11565 := RootGood.of_split cut11565 good11525 good11564

noncomputable def box11566 : Box := ⟨23887872,23896064,7864320,7872512,131072,155648⟩
noncomputable def cert11566 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 6, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok11566 : PieceCert.flat 12 hs vs cert11566 box11566 = true := by decide +kernel
theorem good11566 : RootGood Board12Data.table 12 box11566 := PieceCert.flat_good hsPart vsPart cert11566 box11566 ok11566

noncomputable def box11567 : Box := ⟨23887872,23896064,7872512,7880704,131072,155648⟩
noncomputable def cert11567 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 5, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok11567 : PieceCert.flat 12 hs vs cert11567 box11567 = true := by decide +kernel
theorem good11567 : RootGood Board12Data.table 12 box11567 := PieceCert.flat_good hsPart vsPart cert11567 box11567 ok11567

noncomputable def box11568 : Box := ⟨23887872,23896064,7864320,7880704,131072,155648⟩
theorem cut11568 : split 'Y' box11568 = some (box11566, box11567) := by decide +kernel
theorem good11568 : RootGood Board12Data.table 12 box11568 := RootGood.of_split cut11568 good11566 good11567

noncomputable def box11569 : Box := ⟨23896064,23904256,7864320,7872512,131072,155648⟩
noncomputable def cert11569 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 6, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok11569 : PieceCert.flat 12 hs vs cert11569 box11569 = true := by decide +kernel
theorem good11569 : RootGood Board12Data.table 12 box11569 := PieceCert.flat_good hsPart vsPart cert11569 box11569 ok11569

noncomputable def box11570 : Box := ⟨23896064,23904256,7872512,7880704,131072,155648⟩
noncomputable def cert11570 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTLL"⟩
theorem ok11570 : PieceCert.flat 12 hs vs cert11570 box11570 = true := by decide +kernel
theorem good11570 : RootGood Board12Data.table 12 box11570 := PieceCert.flat_good hsPart vsPart cert11570 box11570 ok11570

noncomputable def box11571 : Box := ⟨23896064,23904256,7864320,7880704,131072,155648⟩
theorem cut11571 : split 'Y' box11571 = some (box11569, box11570) := by decide +kernel
theorem good11571 : RootGood Board12Data.table 12 box11571 := RootGood.of_split cut11571 good11569 good11570

noncomputable def box11572 : Box := ⟨23887872,23904256,7864320,7880704,131072,155648⟩
theorem cut11572 : split 'X' box11572 = some (box11568, box11571) := by decide +kernel
theorem good11572 : RootGood Board12Data.table 12 box11572 := RootGood.of_split cut11572 good11568 good11571

noncomputable def box11573 : Box := ⟨23887872,23904256,7864320,7880704,155648,180224⟩
noncomputable def cert11573 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok11573 : PieceCert.flat 12 hs vs cert11573 box11573 = true := by decide +kernel
theorem good11573 : RootGood Board12Data.table 12 box11573 := PieceCert.flat_good hsPart vsPart cert11573 box11573 ok11573

noncomputable def box11574 : Box := ⟨23887872,23904256,7864320,7880704,131072,180224⟩
theorem cut11574 : split 'T' box11574 = some (box11572, box11573) := by decide +kernel
theorem good11574 : RootGood Board12Data.table 12 box11574 := RootGood.of_split cut11574 good11572 good11573

noncomputable def box11575 : Box := ⟨23887872,23896064,7880704,7897088,131072,155648⟩
noncomputable def cert11575 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok11575 : PieceCert.flat 12 hs vs cert11575 box11575 = true := by decide +kernel
theorem good11575 : RootGood Board12Data.table 12 box11575 := PieceCert.flat_good hsPart vsPart cert11575 box11575 ok11575

noncomputable def box11576 : Box := ⟨23896064,23904256,7880704,7897088,131072,155648⟩
noncomputable def cert11576 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 3, 0, 0, 3, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok11576 : PieceCert.flat 12 hs vs cert11576 box11576 = true := by decide +kernel
theorem good11576 : RootGood Board12Data.table 12 box11576 := PieceCert.flat_good hsPart vsPart cert11576 box11576 ok11576

noncomputable def box11577 : Box := ⟨23887872,23904256,7880704,7897088,131072,155648⟩
theorem cut11577 : split 'X' box11577 = some (box11575, box11576) := by decide +kernel
theorem good11577 : RootGood Board12Data.table 12 box11577 := RootGood.of_split cut11577 good11575 good11576

noncomputable def box11578 : Box := ⟨23887872,23896064,7880704,7897088,155648,180224⟩
noncomputable def cert11578 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYLL"⟩
theorem ok11578 : PieceCert.flat 12 hs vs cert11578 box11578 = true := by decide +kernel
theorem good11578 : RootGood Board12Data.table 12 box11578 := PieceCert.flat_good hsPart vsPart cert11578 box11578 ok11578

noncomputable def box11579 : Box := ⟨23896064,23904256,7880704,7897088,155648,180224⟩
noncomputable def cert11579 : PieceCert := ⟨[0, 0, 0, 0, 3, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 5, 0, 0, 3, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLXYLLYLLLYLLXYLLYLL"⟩
theorem ok11579 : PieceCert.flat 12 hs vs cert11579 box11579 = true := by decide +kernel
theorem good11579 : RootGood Board12Data.table 12 box11579 := PieceCert.flat_good hsPart vsPart cert11579 box11579 ok11579

noncomputable def box11580 : Box := ⟨23887872,23904256,7880704,7897088,155648,180224⟩
theorem cut11580 : split 'X' box11580 = some (box11578, box11579) := by decide +kernel
theorem good11580 : RootGood Board12Data.table 12 box11580 := RootGood.of_split cut11580 good11578 good11579

noncomputable def box11581 : Box := ⟨23887872,23904256,7880704,7897088,131072,180224⟩
theorem cut11581 : split 'T' box11581 = some (box11577, box11580) := by decide +kernel
theorem good11581 : RootGood Board12Data.table 12 box11581 := RootGood.of_split cut11581 good11577 good11580

noncomputable def box11582 : Box := ⟨23887872,23904256,7864320,7897088,131072,180224⟩
theorem cut11582 : split 'Y' box11582 = some (box11574, box11581) := by decide +kernel
theorem good11582 : RootGood Board12Data.table 12 box11582 := RootGood.of_split cut11582 good11574 good11581

noncomputable def box11583 : Box := ⟨23904256,23912448,7864320,7880704,131072,155648⟩
noncomputable def cert11583 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok11583 : PieceCert.flat 12 hs vs cert11583 box11583 = true := by decide +kernel
theorem good11583 : RootGood Board12Data.table 12 box11583 := PieceCert.flat_good hsPart vsPart cert11583 box11583 ok11583

noncomputable def box11584 : Box := ⟨23912448,23920640,7864320,7880704,131072,155648⟩
noncomputable def cert11584 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok11584 : PieceCert.flat 12 hs vs cert11584 box11584 = true := by decide +kernel
theorem good11584 : RootGood Board12Data.table 12 box11584 := PieceCert.flat_good hsPart vsPart cert11584 box11584 ok11584

noncomputable def box11585 : Box := ⟨23904256,23920640,7864320,7880704,131072,155648⟩
theorem cut11585 : split 'X' box11585 = some (box11583, box11584) := by decide +kernel
theorem good11585 : RootGood Board12Data.table 12 box11585 := RootGood.of_split cut11585 good11583 good11584

noncomputable def box11586 : Box := ⟨23904256,23920640,7864320,7880704,155648,180224⟩
noncomputable def cert11586 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok11586 : PieceCert.flat 12 hs vs cert11586 box11586 = true := by decide +kernel
theorem good11586 : RootGood Board12Data.table 12 box11586 := PieceCert.flat_good hsPart vsPart cert11586 box11586 ok11586

noncomputable def box11587 : Box := ⟨23904256,23920640,7864320,7880704,131072,180224⟩
theorem cut11587 : split 'T' box11587 = some (box11585, box11586) := by decide +kernel
theorem good11587 : RootGood Board12Data.table 12 box11587 := RootGood.of_split cut11587 good11585 good11586

noncomputable def box11588 : Box := ⟨23904256,23912448,7880704,7897088,131072,155648⟩
noncomputable def cert11588 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok11588 : PieceCert.flat 12 hs vs cert11588 box11588 = true := by decide +kernel
theorem good11588 : RootGood Board12Data.table 12 box11588 := PieceCert.flat_good hsPart vsPart cert11588 box11588 ok11588

noncomputable def box11589 : Box := ⟨23912448,23920640,7880704,7897088,131072,155648⟩
noncomputable def cert11589 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok11589 : PieceCert.flat 12 hs vs cert11589 box11589 = true := by decide +kernel
theorem good11589 : RootGood Board12Data.table 12 box11589 := PieceCert.flat_good hsPart vsPart cert11589 box11589 ok11589

noncomputable def box11590 : Box := ⟨23904256,23920640,7880704,7897088,131072,155648⟩
theorem cut11590 : split 'X' box11590 = some (box11588, box11589) := by decide +kernel
theorem good11590 : RootGood Board12Data.table 12 box11590 := RootGood.of_split cut11590 good11588 good11589

noncomputable def box11591 : Box := ⟨23904256,23912448,7880704,7897088,155648,180224⟩
noncomputable def cert11591 : PieceCert := ⟨[0, 0, 0, 0, 3, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 5, 0, 0, 3, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11591 : PieceCert.flat 12 hs vs cert11591 box11591 = true := by decide +kernel
theorem good11591 : RootGood Board12Data.table 12 box11591 := PieceCert.flat_good hsPart vsPart cert11591 box11591 ok11591

noncomputable def box11592 : Box := ⟨23912448,23920640,7880704,7897088,155648,180224⟩
noncomputable def cert11592 : PieceCert := ⟨[0, 0, 0, 0, 3, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 5, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11592 : PieceCert.flat 12 hs vs cert11592 box11592 = true := by decide +kernel
theorem good11592 : RootGood Board12Data.table 12 box11592 := PieceCert.flat_good hsPart vsPart cert11592 box11592 ok11592

noncomputable def box11593 : Box := ⟨23904256,23920640,7880704,7897088,155648,180224⟩
theorem cut11593 : split 'X' box11593 = some (box11591, box11592) := by decide +kernel
theorem good11593 : RootGood Board12Data.table 12 box11593 := RootGood.of_split cut11593 good11591 good11592

noncomputable def box11594 : Box := ⟨23904256,23920640,7880704,7897088,131072,180224⟩
theorem cut11594 : split 'T' box11594 = some (box11590, box11593) := by decide +kernel
theorem good11594 : RootGood Board12Data.table 12 box11594 := RootGood.of_split cut11594 good11590 good11593

noncomputable def box11595 : Box := ⟨23904256,23920640,7864320,7897088,131072,180224⟩
theorem cut11595 : split 'Y' box11595 = some (box11587, box11594) := by decide +kernel
theorem good11595 : RootGood Board12Data.table 12 box11595 := RootGood.of_split cut11595 good11587 good11594

noncomputable def box11596 : Box := ⟨23887872,23920640,7864320,7897088,131072,180224⟩
theorem cut11596 : split 'X' box11596 = some (box11582, box11595) := by decide +kernel
theorem good11596 : RootGood Board12Data.table 12 box11596 := RootGood.of_split cut11596 good11582 good11595

noncomputable def box11597 : Box := ⟨23887872,23904256,7864320,7880704,180224,229376⟩
noncomputable def cert11597 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 6, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok11597 : PieceCert.flat 12 hs vs cert11597 box11597 = true := by decide +kernel
theorem good11597 : RootGood Board12Data.table 12 box11597 := PieceCert.flat_good hsPart vsPart cert11597 box11597 ok11597

noncomputable def box11598 : Box := ⟨23887872,23896064,7880704,7897088,180224,204800⟩
noncomputable def cert11598 : PieceCert := ⟨[0, 0, 0, 0, 3, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok11598 : PieceCert.flat 12 hs vs cert11598 box11598 = true := by decide +kernel
theorem good11598 : RootGood Board12Data.table 12 box11598 := PieceCert.flat_good hsPart vsPart cert11598 box11598 ok11598

noncomputable def box11599 : Box := ⟨23896064,23904256,7880704,7897088,180224,204800⟩
noncomputable def cert11599 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 3, 0, 0, 3, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok11599 : PieceCert.flat 12 hs vs cert11599 box11599 = true := by decide +kernel
theorem good11599 : RootGood Board12Data.table 12 box11599 := PieceCert.flat_good hsPart vsPart cert11599 box11599 ok11599

noncomputable def box11600 : Box := ⟨23887872,23904256,7880704,7897088,180224,204800⟩
theorem cut11600 : split 'X' box11600 = some (box11598, box11599) := by decide +kernel
theorem good11600 : RootGood Board12Data.table 12 box11600 := RootGood.of_split cut11600 good11598 good11599

noncomputable def box11601 : Box := ⟨23887872,23904256,7880704,7897088,204800,229376⟩
noncomputable def cert11601 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYLLYLLLL"⟩
theorem ok11601 : PieceCert.flat 12 hs vs cert11601 box11601 = true := by decide +kernel
theorem good11601 : RootGood Board12Data.table 12 box11601 := PieceCert.flat_good hsPart vsPart cert11601 box11601 ok11601

noncomputable def box11602 : Box := ⟨23887872,23904256,7880704,7897088,180224,229376⟩
theorem cut11602 : split 'T' box11602 = some (box11600, box11601) := by decide +kernel
theorem good11602 : RootGood Board12Data.table 12 box11602 := RootGood.of_split cut11602 good11600 good11601

noncomputable def box11603 : Box := ⟨23887872,23904256,7864320,7897088,180224,229376⟩
theorem cut11603 : split 'Y' box11603 = some (box11597, box11602) := by decide +kernel
theorem good11603 : RootGood Board12Data.table 12 box11603 := RootGood.of_split cut11603 good11597 good11602

noncomputable def box11604 : Box := ⟨23904256,23920640,7864320,7880704,180224,229376⟩
noncomputable def cert11604 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 6, 0, 3, 0, 2, 0, 1, 0, 0, 5, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok11604 : PieceCert.flat 12 hs vs cert11604 box11604 = true := by decide +kernel
theorem good11604 : RootGood Board12Data.table 12 box11604 := PieceCert.flat_good hsPart vsPart cert11604 box11604 ok11604

noncomputable def box11605 : Box := ⟨23904256,23912448,7880704,7897088,180224,204800⟩
noncomputable def cert11605 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok11605 : PieceCert.flat 12 hs vs cert11605 box11605 = true := by decide +kernel
theorem good11605 : RootGood Board12Data.table 12 box11605 := PieceCert.flat_good hsPart vsPart cert11605 box11605 ok11605

noncomputable def box11606 : Box := ⟨23912448,23920640,7880704,7897088,180224,204800⟩
noncomputable def cert11606 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok11606 : PieceCert.flat 12 hs vs cert11606 box11606 = true := by decide +kernel
theorem good11606 : RootGood Board12Data.table 12 box11606 := PieceCert.flat_good hsPart vsPart cert11606 box11606 ok11606

noncomputable def box11607 : Box := ⟨23904256,23920640,7880704,7897088,180224,204800⟩
theorem cut11607 : split 'X' box11607 = some (box11605, box11606) := by decide +kernel
theorem good11607 : RootGood Board12Data.table 12 box11607 := RootGood.of_split cut11607 good11605 good11606

noncomputable def box11608 : Box := ⟨23904256,23920640,7880704,7897088,204800,229376⟩
noncomputable def cert11608 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 5, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok11608 : PieceCert.flat 12 hs vs cert11608 box11608 = true := by decide +kernel
theorem good11608 : RootGood Board12Data.table 12 box11608 := PieceCert.flat_good hsPart vsPart cert11608 box11608 ok11608

noncomputable def box11609 : Box := ⟨23904256,23920640,7880704,7897088,180224,229376⟩
theorem cut11609 : split 'T' box11609 = some (box11607, box11608) := by decide +kernel
theorem good11609 : RootGood Board12Data.table 12 box11609 := RootGood.of_split cut11609 good11607 good11608

noncomputable def box11610 : Box := ⟨23904256,23920640,7864320,7897088,180224,229376⟩
theorem cut11610 : split 'Y' box11610 = some (box11604, box11609) := by decide +kernel
theorem good11610 : RootGood Board12Data.table 12 box11610 := RootGood.of_split cut11610 good11604 good11609

noncomputable def box11611 : Box := ⟨23887872,23920640,7864320,7897088,180224,229376⟩
theorem cut11611 : split 'X' box11611 = some (box11603, box11610) := by decide +kernel
theorem good11611 : RootGood Board12Data.table 12 box11611 := RootGood.of_split cut11611 good11603 good11610

noncomputable def box11612 : Box := ⟨23887872,23920640,7864320,7897088,131072,229376⟩
theorem cut11612 : split 'T' box11612 = some (box11596, box11611) := by decide +kernel
theorem good11612 : RootGood Board12Data.table 12 box11612 := RootGood.of_split cut11612 good11596 good11611

noncomputable def box11613 : Box := ⟨23887872,23896064,7897088,7913472,131072,155648⟩
noncomputable def cert11613 : PieceCert := ⟨[0, 0, 4, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok11613 : PieceCert.flat 12 hs vs cert11613 box11613 = true := by decide +kernel
theorem good11613 : RootGood Board12Data.table 12 box11613 := PieceCert.flat_good hsPart vsPart cert11613 box11613 ok11613

noncomputable def box11614 : Box := ⟨23896064,23904256,7897088,7913472,131072,155648⟩
noncomputable def cert11614 : PieceCert := ⟨[0, 0, 4, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok11614 : PieceCert.flat 12 hs vs cert11614 box11614 = true := by decide +kernel
theorem good11614 : RootGood Board12Data.table 12 box11614 := PieceCert.flat_good hsPart vsPart cert11614 box11614 ok11614

noncomputable def box11615 : Box := ⟨23887872,23904256,7897088,7913472,131072,155648⟩
theorem cut11615 : split 'X' box11615 = some (box11613, box11614) := by decide +kernel
theorem good11615 : RootGood Board12Data.table 12 box11615 := RootGood.of_split cut11615 good11613 good11614

noncomputable def box11616 : Box := ⟨23887872,23896064,7897088,7913472,155648,180224⟩
noncomputable def cert11616 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok11616 : PieceCert.flat 12 hs vs cert11616 box11616 = true := by decide +kernel
theorem good11616 : RootGood Board12Data.table 12 box11616 := PieceCert.flat_good hsPart vsPart cert11616 box11616 ok11616

noncomputable def box11617 : Box := ⟨23896064,23904256,7897088,7913472,155648,180224⟩
noncomputable def cert11617 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok11617 : PieceCert.flat 12 hs vs cert11617 box11617 = true := by decide +kernel
theorem good11617 : RootGood Board12Data.table 12 box11617 := PieceCert.flat_good hsPart vsPart cert11617 box11617 ok11617

noncomputable def box11618 : Box := ⟨23887872,23904256,7897088,7913472,155648,180224⟩
theorem cut11618 : split 'X' box11618 = some (box11616, box11617) := by decide +kernel
theorem good11618 : RootGood Board12Data.table 12 box11618 := RootGood.of_split cut11618 good11616 good11617

noncomputable def box11619 : Box := ⟨23887872,23904256,7897088,7913472,131072,180224⟩
theorem cut11619 : split 'T' box11619 = some (box11615, box11618) := by decide +kernel
theorem good11619 : RootGood Board12Data.table 12 box11619 := RootGood.of_split cut11619 good11615 good11618

noncomputable def box11620 : Box := ⟨23887872,23904256,7913472,7929856,131072,180224⟩
noncomputable def cert11620 : PieceCert := ⟨[0, 6, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok11620 : PieceCert.flat 12 hs vs cert11620 box11620 = true := by decide +kernel
theorem good11620 : RootGood Board12Data.table 12 box11620 := PieceCert.flat_good hsPart vsPart cert11620 box11620 ok11620

noncomputable def box11621 : Box := ⟨23887872,23904256,7897088,7929856,131072,180224⟩
theorem cut11621 : split 'Y' box11621 = some (box11619, box11620) := by decide +kernel
theorem good11621 : RootGood Board12Data.table 12 box11621 := RootGood.of_split cut11621 good11619 good11620

noncomputable def box11622 : Box := ⟨23904256,23912448,7897088,7913472,131072,155648⟩
noncomputable def cert11622 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok11622 : PieceCert.flat 12 hs vs cert11622 box11622 = true := by decide +kernel
theorem good11622 : RootGood Board12Data.table 12 box11622 := PieceCert.flat_good hsPart vsPart cert11622 box11622 ok11622

noncomputable def box11623 : Box := ⟨23912448,23920640,7897088,7913472,131072,155648⟩
noncomputable def cert11623 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok11623 : PieceCert.flat 12 hs vs cert11623 box11623 = true := by decide +kernel
theorem good11623 : RootGood Board12Data.table 12 box11623 := PieceCert.flat_good hsPart vsPart cert11623 box11623 ok11623

noncomputable def box11624 : Box := ⟨23904256,23920640,7897088,7913472,131072,155648⟩
theorem cut11624 : split 'X' box11624 = some (box11622, box11623) := by decide +kernel
theorem good11624 : RootGood Board12Data.table 12 box11624 := RootGood.of_split cut11624 good11622 good11623

noncomputable def box11625 : Box := ⟨23904256,23912448,7897088,7913472,155648,180224⟩
noncomputable def cert11625 : PieceCert := ⟨[0, 0, 0, 3, 0, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok11625 : PieceCert.flat 12 hs vs cert11625 box11625 = true := by decide +kernel
theorem good11625 : RootGood Board12Data.table 12 box11625 := PieceCert.flat_good hsPart vsPart cert11625 box11625 ok11625

noncomputable def box11626 : Box := ⟨23912448,23920640,7897088,7913472,155648,180224⟩
noncomputable def cert11626 : PieceCert := ⟨[0, 0, 0, 3, 0, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok11626 : PieceCert.flat 12 hs vs cert11626 box11626 = true := by decide +kernel
theorem good11626 : RootGood Board12Data.table 12 box11626 := PieceCert.flat_good hsPart vsPart cert11626 box11626 ok11626

noncomputable def box11627 : Box := ⟨23904256,23920640,7897088,7913472,155648,180224⟩
theorem cut11627 : split 'X' box11627 = some (box11625, box11626) := by decide +kernel
theorem good11627 : RootGood Board12Data.table 12 box11627 := RootGood.of_split cut11627 good11625 good11626

noncomputable def box11628 : Box := ⟨23904256,23920640,7897088,7913472,131072,180224⟩
theorem cut11628 : split 'T' box11628 = some (box11624, box11627) := by decide +kernel
theorem good11628 : RootGood Board12Data.table 12 box11628 := RootGood.of_split cut11628 good11624 good11627

noncomputable def box11629 : Box := ⟨23904256,23920640,7913472,7929856,131072,180224⟩
noncomputable def cert11629 : PieceCert := ⟨[0, 5, 0, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok11629 : PieceCert.flat 12 hs vs cert11629 box11629 = true := by decide +kernel
theorem good11629 : RootGood Board12Data.table 12 box11629 := PieceCert.flat_good hsPart vsPart cert11629 box11629 ok11629

noncomputable def box11630 : Box := ⟨23904256,23920640,7897088,7929856,131072,180224⟩
theorem cut11630 : split 'Y' box11630 = some (box11628, box11629) := by decide +kernel
theorem good11630 : RootGood Board12Data.table 12 box11630 := RootGood.of_split cut11630 good11628 good11629

noncomputable def box11631 : Box := ⟨23887872,23920640,7897088,7929856,131072,180224⟩
theorem cut11631 : split 'X' box11631 = some (box11621, box11630) := by decide +kernel
theorem good11631 : RootGood Board12Data.table 12 box11631 := RootGood.of_split cut11631 good11621 good11630

noncomputable def box11632 : Box := ⟨23887872,23904256,7897088,7913472,180224,204800⟩
noncomputable def cert11632 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLL"⟩
theorem ok11632 : PieceCert.flat 12 hs vs cert11632 box11632 = true := by decide +kernel
theorem good11632 : RootGood Board12Data.table 12 box11632 := PieceCert.flat_good hsPart vsPart cert11632 box11632 ok11632

noncomputable def box11633 : Box := ⟨23887872,23896064,7897088,7913472,204800,229376⟩
noncomputable def cert11633 : PieceCert := ⟨[0, 0, 0, 0, 3, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 5, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok11633 : PieceCert.flat 12 hs vs cert11633 box11633 = true := by decide +kernel
theorem good11633 : RootGood Board12Data.table 12 box11633 := PieceCert.flat_good hsPart vsPart cert11633 box11633 ok11633

noncomputable def box11634 : Box := ⟨23896064,23904256,7897088,7913472,204800,229376⟩
noncomputable def cert11634 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok11634 : PieceCert.flat 12 hs vs cert11634 box11634 = true := by decide +kernel
theorem good11634 : RootGood Board12Data.table 12 box11634 := PieceCert.flat_good hsPart vsPart cert11634 box11634 ok11634

noncomputable def box11635 : Box := ⟨23887872,23904256,7897088,7913472,204800,229376⟩
theorem cut11635 : split 'X' box11635 = some (box11633, box11634) := by decide +kernel
theorem good11635 : RootGood Board12Data.table 12 box11635 := RootGood.of_split cut11635 good11633 good11634

noncomputable def box11636 : Box := ⟨23887872,23904256,7897088,7913472,180224,229376⟩
theorem cut11636 : split 'T' box11636 = some (box11632, box11635) := by decide +kernel
theorem good11636 : RootGood Board12Data.table 12 box11636 := RootGood.of_split cut11636 good11632 good11635

noncomputable def box11637 : Box := ⟨23887872,23904256,7913472,7929856,180224,204800⟩
noncomputable def cert11637 : PieceCert := ⟨[0, 0, 4, 0, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok11637 : PieceCert.flat 12 hs vs cert11637 box11637 = true := by decide +kernel
theorem good11637 : RootGood Board12Data.table 12 box11637 := PieceCert.flat_good hsPart vsPart cert11637 box11637 ok11637

noncomputable def box11638 : Box := ⟨23887872,23904256,7913472,7929856,204800,229376⟩
noncomputable def cert11638 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLLYLTXYLLYLLL"⟩
theorem ok11638 : PieceCert.flat 12 hs vs cert11638 box11638 = true := by decide +kernel
theorem good11638 : RootGood Board12Data.table 12 box11638 := PieceCert.flat_good hsPart vsPart cert11638 box11638 ok11638

noncomputable def box11639 : Box := ⟨23887872,23904256,7913472,7929856,180224,229376⟩
theorem cut11639 : split 'T' box11639 = some (box11637, box11638) := by decide +kernel
theorem good11639 : RootGood Board12Data.table 12 box11639 := RootGood.of_split cut11639 good11637 good11638

noncomputable def box11640 : Box := ⟨23887872,23904256,7897088,7929856,180224,229376⟩
theorem cut11640 : split 'Y' box11640 = some (box11636, box11639) := by decide +kernel
theorem good11640 : RootGood Board12Data.table 12 box11640 := RootGood.of_split cut11640 good11636 good11639

noncomputable def box11641 : Box := ⟨23904256,23920640,7897088,7913472,180224,204800⟩
noncomputable def cert11641 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok11641 : PieceCert.flat 12 hs vs cert11641 box11641 = true := by decide +kernel
theorem good11641 : RootGood Board12Data.table 12 box11641 := PieceCert.flat_good hsPart vsPart cert11641 box11641 ok11641

noncomputable def box11642 : Box := ⟨23904256,23920640,7897088,7913472,204800,229376⟩
noncomputable def cert11642 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok11642 : PieceCert.flat 12 hs vs cert11642 box11642 = true := by decide +kernel
theorem good11642 : RootGood Board12Data.table 12 box11642 := PieceCert.flat_good hsPart vsPart cert11642 box11642 ok11642

noncomputable def box11643 : Box := ⟨23904256,23920640,7897088,7913472,180224,229376⟩
theorem cut11643 : split 'T' box11643 = some (box11641, box11642) := by decide +kernel
theorem good11643 : RootGood Board12Data.table 12 box11643 := RootGood.of_split cut11643 good11641 good11642

noncomputable def box11644 : Box := ⟨23904256,23920640,7913472,7929856,180224,204800⟩
noncomputable def cert11644 : PieceCert := ⟨[0, 0, 4, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok11644 : PieceCert.flat 12 hs vs cert11644 box11644 = true := by decide +kernel
theorem good11644 : RootGood Board12Data.table 12 box11644 := PieceCert.flat_good hsPart vsPart cert11644 box11644 ok11644

noncomputable def box11645 : Box := ⟨23904256,23920640,7913472,7929856,204800,229376⟩
noncomputable def cert11645 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok11645 : PieceCert.flat 12 hs vs cert11645 box11645 = true := by decide +kernel
theorem good11645 : RootGood Board12Data.table 12 box11645 := PieceCert.flat_good hsPart vsPart cert11645 box11645 ok11645

noncomputable def box11646 : Box := ⟨23904256,23920640,7913472,7929856,180224,229376⟩
theorem cut11646 : split 'T' box11646 = some (box11644, box11645) := by decide +kernel
theorem good11646 : RootGood Board12Data.table 12 box11646 := RootGood.of_split cut11646 good11644 good11645

noncomputable def box11647 : Box := ⟨23904256,23920640,7897088,7929856,180224,229376⟩
theorem cut11647 : split 'Y' box11647 = some (box11643, box11646) := by decide +kernel
theorem good11647 : RootGood Board12Data.table 12 box11647 := RootGood.of_split cut11647 good11643 good11646

noncomputable def box11648 : Box := ⟨23887872,23920640,7897088,7929856,180224,229376⟩
theorem cut11648 : split 'X' box11648 = some (box11640, box11647) := by decide +kernel
theorem good11648 : RootGood Board12Data.table 12 box11648 := RootGood.of_split cut11648 good11640 good11647

noncomputable def box11649 : Box := ⟨23887872,23920640,7897088,7929856,131072,229376⟩
theorem cut11649 : split 'T' box11649 = some (box11631, box11648) := by decide +kernel
theorem good11649 : RootGood Board12Data.table 12 box11649 := RootGood.of_split cut11649 good11631 good11648

noncomputable def box11650 : Box := ⟨23887872,23920640,7864320,7929856,131072,229376⟩
theorem cut11650 : split 'Y' box11650 = some (box11612, box11649) := by decide +kernel
theorem good11650 : RootGood Board12Data.table 12 box11650 := RootGood.of_split cut11650 good11612 good11649

noncomputable def box11651 : Box := ⟨23855104,23920640,7864320,7929856,131072,229376⟩
theorem cut11651 : split 'X' box11651 = some (box11565, box11650) := by decide +kernel
theorem good11651 : RootGood Board12Data.table 12 box11651 := RootGood.of_split cut11651 good11565 good11650

noncomputable def box11652 : Box := ⟨23855104,23871488,7864320,7897088,229376,278528⟩
noncomputable def cert11652 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLTXYLLYLLXYLLYLL"⟩
theorem ok11652 : PieceCert.flat 12 hs vs cert11652 box11652 = true := by decide +kernel
theorem good11652 : RootGood Board12Data.table 12 box11652 := PieceCert.flat_good hsPart vsPart cert11652 box11652 ok11652

noncomputable def box11653 : Box := ⟨23871488,23887872,7864320,7897088,229376,278528⟩
noncomputable def cert11653 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 3, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok11653 : PieceCert.flat 12 hs vs cert11653 box11653 = true := by decide +kernel
theorem good11653 : RootGood Board12Data.table 12 box11653 := PieceCert.flat_good hsPart vsPart cert11653 box11653 ok11653

noncomputable def box11654 : Box := ⟨23855104,23887872,7864320,7897088,229376,278528⟩
theorem cut11654 : split 'X' box11654 = some (box11652, box11653) := by decide +kernel
theorem good11654 : RootGood Board12Data.table 12 box11654 := RootGood.of_split cut11654 good11652 good11653

noncomputable def box11655 : Box := ⟨23855104,23871488,7864320,7897088,278528,327680⟩
noncomputable def cert11655 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 3, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok11655 : PieceCert.flat 12 hs vs cert11655 box11655 = true := by decide +kernel
theorem good11655 : RootGood Board12Data.table 12 box11655 := PieceCert.flat_good hsPart vsPart cert11655 box11655 ok11655

noncomputable def box11656 : Box := ⟨23871488,23887872,7864320,7897088,278528,327680⟩
noncomputable def cert11656 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 3, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok11656 : PieceCert.flat 12 hs vs cert11656 box11656 = true := by decide +kernel
theorem good11656 : RootGood Board12Data.table 12 box11656 := PieceCert.flat_good hsPart vsPart cert11656 box11656 ok11656

noncomputable def box11657 : Box := ⟨23855104,23887872,7864320,7897088,278528,327680⟩
theorem cut11657 : split 'X' box11657 = some (box11655, box11656) := by decide +kernel
theorem good11657 : RootGood Board12Data.table 12 box11657 := RootGood.of_split cut11657 good11655 good11656

noncomputable def box11658 : Box := ⟨23855104,23887872,7864320,7897088,229376,327680⟩
theorem cut11658 : split 'T' box11658 = some (box11654, box11657) := by decide +kernel
theorem good11658 : RootGood Board12Data.table 12 box11658 := RootGood.of_split cut11658 good11654 good11657

noncomputable def box11659 : Box := ⟨23855104,23871488,7897088,7913472,229376,278528⟩
noncomputable def cert11659 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok11659 : PieceCert.flat 12 hs vs cert11659 box11659 = true := by decide +kernel
theorem good11659 : RootGood Board12Data.table 12 box11659 := PieceCert.flat_good hsPart vsPart cert11659 box11659 ok11659

noncomputable def box11660 : Box := ⟨23855104,23871488,7913472,7929856,229376,278528⟩
noncomputable def cert11660 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok11660 : PieceCert.flat 12 hs vs cert11660 box11660 = true := by decide +kernel
theorem good11660 : RootGood Board12Data.table 12 box11660 := PieceCert.flat_good hsPart vsPart cert11660 box11660 ok11660

noncomputable def box11661 : Box := ⟨23855104,23871488,7897088,7929856,229376,278528⟩
theorem cut11661 : split 'Y' box11661 = some (box11659, box11660) := by decide +kernel
theorem good11661 : RootGood Board12Data.table 12 box11661 := RootGood.of_split cut11661 good11659 good11660

noncomputable def box11662 : Box := ⟨23871488,23887872,7897088,7913472,229376,278528⟩
noncomputable def cert11662 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 3, 0, 0, 3, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok11662 : PieceCert.flat 12 hs vs cert11662 box11662 = true := by decide +kernel
theorem good11662 : RootGood Board12Data.table 12 box11662 := PieceCert.flat_good hsPart vsPart cert11662 box11662 ok11662

noncomputable def box11663 : Box := ⟨23871488,23887872,7913472,7929856,229376,253952⟩
noncomputable def cert11663 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLLLYTXYLLYLLLL"⟩
theorem ok11663 : PieceCert.flat 12 hs vs cert11663 box11663 = true := by decide +kernel
theorem good11663 : RootGood Board12Data.table 12 box11663 := PieceCert.flat_good hsPart vsPart cert11663 box11663 ok11663

noncomputable def box11664 : Box := ⟨23871488,23887872,7913472,7929856,253952,278528⟩
noncomputable def cert11664 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok11664 : PieceCert.flat 12 hs vs cert11664 box11664 = true := by decide +kernel
theorem good11664 : RootGood Board12Data.table 12 box11664 := PieceCert.flat_good hsPart vsPart cert11664 box11664 ok11664

noncomputable def box11665 : Box := ⟨23871488,23887872,7913472,7929856,229376,278528⟩
theorem cut11665 : split 'T' box11665 = some (box11663, box11664) := by decide +kernel
theorem good11665 : RootGood Board12Data.table 12 box11665 := RootGood.of_split cut11665 good11663 good11664

noncomputable def box11666 : Box := ⟨23871488,23887872,7897088,7929856,229376,278528⟩
theorem cut11666 : split 'Y' box11666 = some (box11662, box11665) := by decide +kernel
theorem good11666 : RootGood Board12Data.table 12 box11666 := RootGood.of_split cut11666 good11662 good11665

noncomputable def box11667 : Box := ⟨23855104,23887872,7897088,7929856,229376,278528⟩
theorem cut11667 : split 'X' box11667 = some (box11661, box11666) := by decide +kernel
theorem good11667 : RootGood Board12Data.table 12 box11667 := RootGood.of_split cut11667 good11661 good11666

noncomputable def box11668 : Box := ⟨23855104,23871488,7897088,7929856,278528,327680⟩
noncomputable def cert11668 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTXYLTXYLLLLLL"⟩
theorem ok11668 : PieceCert.flat 12 hs vs cert11668 box11668 = true := by decide +kernel
theorem good11668 : RootGood Board12Data.table 12 box11668 := PieceCert.flat_good hsPart vsPart cert11668 box11668 ok11668

noncomputable def box11669 : Box := ⟨23871488,23887872,7897088,7929856,278528,327680⟩
noncomputable def cert11669 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok11669 : PieceCert.flat 12 hs vs cert11669 box11669 = true := by decide +kernel
theorem good11669 : RootGood Board12Data.table 12 box11669 := PieceCert.flat_good hsPart vsPart cert11669 box11669 ok11669

noncomputable def box11670 : Box := ⟨23855104,23887872,7897088,7929856,278528,327680⟩
theorem cut11670 : split 'X' box11670 = some (box11668, box11669) := by decide +kernel
theorem good11670 : RootGood Board12Data.table 12 box11670 := RootGood.of_split cut11670 good11668 good11669

noncomputable def box11671 : Box := ⟨23855104,23887872,7897088,7929856,229376,327680⟩
theorem cut11671 : split 'T' box11671 = some (box11667, box11670) := by decide +kernel
theorem good11671 : RootGood Board12Data.table 12 box11671 := RootGood.of_split cut11671 good11667 good11670

noncomputable def box11672 : Box := ⟨23855104,23887872,7864320,7929856,229376,327680⟩
theorem cut11672 : split 'Y' box11672 = some (box11658, box11671) := by decide +kernel
theorem good11672 : RootGood Board12Data.table 12 box11672 := RootGood.of_split cut11672 good11658 good11671

noncomputable def box11673 : Box := ⟨23887872,23904256,7864320,7897088,229376,278528⟩
noncomputable def cert11673 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 6, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok11673 : PieceCert.flat 12 hs vs cert11673 box11673 = true := by decide +kernel
theorem good11673 : RootGood Board12Data.table 12 box11673 := PieceCert.flat_good hsPart vsPart cert11673 box11673 ok11673

noncomputable def box11674 : Box := ⟨23904256,23920640,7864320,7897088,229376,278528⟩
noncomputable def cert11674 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 5, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok11674 : PieceCert.flat 12 hs vs cert11674 box11674 = true := by decide +kernel
theorem good11674 : RootGood Board12Data.table 12 box11674 := PieceCert.flat_good hsPart vsPart cert11674 box11674 ok11674

noncomputable def box11675 : Box := ⟨23887872,23920640,7864320,7897088,229376,278528⟩
theorem cut11675 : split 'X' box11675 = some (box11673, box11674) := by decide +kernel
theorem good11675 : RootGood Board12Data.table 12 box11675 := RootGood.of_split cut11675 good11673 good11674

noncomputable def box11676 : Box := ⟨23887872,23904256,7864320,7897088,278528,327680⟩
noncomputable def cert11676 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLTXYLLYLLL"⟩
theorem ok11676 : PieceCert.flat 12 hs vs cert11676 box11676 = true := by decide +kernel
theorem good11676 : RootGood Board12Data.table 12 box11676 := PieceCert.flat_good hsPart vsPart cert11676 box11676 ok11676

noncomputable def box11677 : Box := ⟨23904256,23920640,7864320,7897088,278528,327680⟩
noncomputable def cert11677 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 3, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLTLLL"⟩
theorem ok11677 : PieceCert.flat 12 hs vs cert11677 box11677 = true := by decide +kernel
theorem good11677 : RootGood Board12Data.table 12 box11677 := PieceCert.flat_good hsPart vsPart cert11677 box11677 ok11677

noncomputable def box11678 : Box := ⟨23887872,23920640,7864320,7897088,278528,327680⟩
theorem cut11678 : split 'X' box11678 = some (box11676, box11677) := by decide +kernel
theorem good11678 : RootGood Board12Data.table 12 box11678 := RootGood.of_split cut11678 good11676 good11677

noncomputable def box11679 : Box := ⟨23887872,23920640,7864320,7897088,229376,327680⟩
theorem cut11679 : split 'T' box11679 = some (box11675, box11678) := by decide +kernel
theorem good11679 : RootGood Board12Data.table 12 box11679 := RootGood.of_split cut11679 good11675 good11678

noncomputable def box11680 : Box := ⟨23887872,23904256,7897088,7913472,229376,278528⟩
noncomputable def cert11680 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok11680 : PieceCert.flat 12 hs vs cert11680 box11680 = true := by decide +kernel
theorem good11680 : RootGood Board12Data.table 12 box11680 := PieceCert.flat_good hsPart vsPart cert11680 box11680 ok11680

noncomputable def box11681 : Box := ⟨23887872,23904256,7913472,7929856,229376,253952⟩
noncomputable def cert11681 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok11681 : PieceCert.flat 12 hs vs cert11681 box11681 = true := by decide +kernel
theorem good11681 : RootGood Board12Data.table 12 box11681 := PieceCert.flat_good hsPart vsPart cert11681 box11681 ok11681

noncomputable def box11682 : Box := ⟨23887872,23904256,7913472,7929856,253952,278528⟩
noncomputable def cert11682 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXYLLYLL"⟩
theorem ok11682 : PieceCert.flat 12 hs vs cert11682 box11682 = true := by decide +kernel
theorem good11682 : RootGood Board12Data.table 12 box11682 := PieceCert.flat_good hsPart vsPart cert11682 box11682 ok11682

noncomputable def box11683 : Box := ⟨23887872,23904256,7913472,7929856,229376,278528⟩
theorem cut11683 : split 'T' box11683 = some (box11681, box11682) := by decide +kernel
theorem good11683 : RootGood Board12Data.table 12 box11683 := RootGood.of_split cut11683 good11681 good11682

noncomputable def box11684 : Box := ⟨23887872,23904256,7897088,7929856,229376,278528⟩
theorem cut11684 : split 'Y' box11684 = some (box11680, box11683) := by decide +kernel
theorem good11684 : RootGood Board12Data.table 12 box11684 := RootGood.of_split cut11684 good11680 good11683

noncomputable def box11685 : Box := ⟨23904256,23920640,7897088,7913472,229376,253952⟩
noncomputable def cert11685 : PieceCert := ⟨[0, 0, 0, 0, 3, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 5, 0, 0, 3, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok11685 : PieceCert.flat 12 hs vs cert11685 box11685 = true := by decide +kernel
theorem good11685 : RootGood Board12Data.table 12 box11685 := PieceCert.flat_good hsPart vsPart cert11685 box11685 ok11685

noncomputable def box11686 : Box := ⟨23904256,23920640,7897088,7913472,253952,278528⟩
noncomputable def cert11686 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok11686 : PieceCert.flat 12 hs vs cert11686 box11686 = true := by decide +kernel
theorem good11686 : RootGood Board12Data.table 12 box11686 := PieceCert.flat_good hsPart vsPart cert11686 box11686 ok11686

noncomputable def box11687 : Box := ⟨23904256,23920640,7897088,7913472,229376,278528⟩
theorem cut11687 : split 'T' box11687 = some (box11685, box11686) := by decide +kernel
theorem good11687 : RootGood Board12Data.table 12 box11687 := RootGood.of_split cut11687 good11685 good11686

noncomputable def box11688 : Box := ⟨23904256,23920640,7913472,7929856,229376,253952⟩
noncomputable def cert11688 : PieceCert := ⟨[0, 0, 0, 3, 0, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok11688 : PieceCert.flat 12 hs vs cert11688 box11688 = true := by decide +kernel
theorem good11688 : RootGood Board12Data.table 12 box11688 := PieceCert.flat_good hsPart vsPart cert11688 box11688 ok11688

noncomputable def box11689 : Box := ⟨23904256,23920640,7913472,7929856,253952,278528⟩
noncomputable def cert11689 : PieceCert := ⟨[0, 0, 0, 4, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok11689 : PieceCert.flat 12 hs vs cert11689 box11689 = true := by decide +kernel
theorem good11689 : RootGood Board12Data.table 12 box11689 := PieceCert.flat_good hsPart vsPart cert11689 box11689 ok11689

noncomputable def box11690 : Box := ⟨23904256,23920640,7913472,7929856,229376,278528⟩
theorem cut11690 : split 'T' box11690 = some (box11688, box11689) := by decide +kernel
theorem good11690 : RootGood Board12Data.table 12 box11690 := RootGood.of_split cut11690 good11688 good11689

noncomputable def box11691 : Box := ⟨23904256,23920640,7897088,7929856,229376,278528⟩
theorem cut11691 : split 'Y' box11691 = some (box11687, box11690) := by decide +kernel
theorem good11691 : RootGood Board12Data.table 12 box11691 := RootGood.of_split cut11691 good11687 good11690

noncomputable def box11692 : Box := ⟨23887872,23920640,7897088,7929856,229376,278528⟩
theorem cut11692 : split 'X' box11692 = some (box11684, box11691) := by decide +kernel
theorem good11692 : RootGood Board12Data.table 12 box11692 := RootGood.of_split cut11692 good11684 good11691

noncomputable def box11693 : Box := ⟨23887872,23904256,7897088,7929856,278528,327680⟩
noncomputable def cert11693 : PieceCert := ⟨[0, 0, 0, 0, 3, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLYLLLYLTXYLLYLLLLTLL"⟩
theorem ok11693 : PieceCert.flat 12 hs vs cert11693 box11693 = true := by decide +kernel
theorem good11693 : RootGood Board12Data.table 12 box11693 := PieceCert.flat_good hsPart vsPart cert11693 box11693 ok11693

noncomputable def box11694 : Box := ⟨23904256,23920640,7897088,7929856,278528,327680⟩
noncomputable def cert11694 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 4, 5, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11694 : PieceCert.flat 12 hs vs cert11694 box11694 = true := by decide +kernel
theorem good11694 : RootGood Board12Data.table 12 box11694 := PieceCert.flat_good hsPart vsPart cert11694 box11694 ok11694

noncomputable def box11695 : Box := ⟨23887872,23920640,7897088,7929856,278528,327680⟩
theorem cut11695 : split 'X' box11695 = some (box11693, box11694) := by decide +kernel
theorem good11695 : RootGood Board12Data.table 12 box11695 := RootGood.of_split cut11695 good11693 good11694

noncomputable def box11696 : Box := ⟨23887872,23920640,7897088,7929856,229376,327680⟩
theorem cut11696 : split 'T' box11696 = some (box11692, box11695) := by decide +kernel
theorem good11696 : RootGood Board12Data.table 12 box11696 := RootGood.of_split cut11696 good11692 good11695

noncomputable def box11697 : Box := ⟨23887872,23920640,7864320,7929856,229376,327680⟩
theorem cut11697 : split 'Y' box11697 = some (box11679, box11696) := by decide +kernel
theorem good11697 : RootGood Board12Data.table 12 box11697 := RootGood.of_split cut11697 good11679 good11696

noncomputable def box11698 : Box := ⟨23855104,23920640,7864320,7929856,229376,327680⟩
theorem cut11698 : split 'X' box11698 = some (box11672, box11697) := by decide +kernel
theorem good11698 : RootGood Board12Data.table 12 box11698 := RootGood.of_split cut11698 good11672 good11697

noncomputable def box11699 : Box := ⟨23855104,23920640,7864320,7929856,131072,327680⟩
theorem cut11699 : split 'T' box11699 = some (box11651, box11698) := by decide +kernel
theorem good11699 : RootGood Board12Data.table 12 box11699 := RootGood.of_split cut11699 good11651 good11698

noncomputable def box11700 : Box := ⟨23855104,23920640,7929856,7995392,131072,229376⟩
noncomputable def cert11700 : PieceCert := ⟨[6, 0, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11700 : PieceCert.flat 12 hs vs cert11700 box11700 = true := by decide +kernel
theorem good11700 : RootGood Board12Data.table 12 box11700 := PieceCert.flat_good hsPart vsPart cert11700 box11700 ok11700

noncomputable def box11701 : Box := ⟨23855104,23871488,7929856,7962624,229376,278528⟩
noncomputable def cert11701 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLTLLYLTLXLYLLL"⟩
theorem ok11701 : PieceCert.flat 12 hs vs cert11701 box11701 = true := by decide +kernel
theorem good11701 : RootGood Board12Data.table 12 box11701 := PieceCert.flat_good hsPart vsPart cert11701 box11701 ok11701

noncomputable def box11702 : Box := ⟨23871488,23887872,7929856,7946240,229376,253952⟩
noncomputable def cert11702 : PieceCert := ⟨[0, 0, 4, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLLLYTLXYLLYLLL"⟩
theorem ok11702 : PieceCert.flat 12 hs vs cert11702 box11702 = true := by decide +kernel
theorem good11702 : RootGood Board12Data.table 12 box11702 := PieceCert.flat_good hsPart vsPart cert11702 box11702 ok11702

noncomputable def box11703 : Box := ⟨23871488,23887872,7929856,7946240,253952,278528⟩
noncomputable def cert11703 : PieceCert := ⟨[0, 0, 4, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLL"⟩
theorem ok11703 : PieceCert.flat 12 hs vs cert11703 box11703 = true := by decide +kernel
theorem good11703 : RootGood Board12Data.table 12 box11703 := PieceCert.flat_good hsPart vsPart cert11703 box11703 ok11703

noncomputable def box11704 : Box := ⟨23871488,23887872,7929856,7946240,229376,278528⟩
theorem cut11704 : split 'T' box11704 = some (box11702, box11703) := by decide +kernel
theorem good11704 : RootGood Board12Data.table 12 box11704 := RootGood.of_split cut11704 good11702 good11703

noncomputable def box11705 : Box := ⟨23871488,23887872,7946240,7962624,229376,278528⟩
noncomputable def cert11705 : PieceCert := ⟨[7, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11705 : PieceCert.flat 12 hs vs cert11705 box11705 = true := by decide +kernel
theorem good11705 : RootGood Board12Data.table 12 box11705 := PieceCert.flat_good hsPart vsPart cert11705 box11705 ok11705

noncomputable def box11706 : Box := ⟨23871488,23887872,7929856,7962624,229376,278528⟩
theorem cut11706 : split 'Y' box11706 = some (box11704, box11705) := by decide +kernel
theorem good11706 : RootGood Board12Data.table 12 box11706 := RootGood.of_split cut11706 good11704 good11705

noncomputable def box11707 : Box := ⟨23855104,23887872,7929856,7962624,229376,278528⟩
theorem cut11707 : split 'X' box11707 = some (box11701, box11706) := by decide +kernel
theorem good11707 : RootGood Board12Data.table 12 box11707 := RootGood.of_split cut11707 good11701 good11706

noncomputable def box11708 : Box := ⟨23855104,23871488,7929856,7946240,278528,327680⟩
noncomputable def cert11708 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYLLYLL"⟩
theorem ok11708 : PieceCert.flat 12 hs vs cert11708 box11708 = true := by decide +kernel
theorem good11708 : RootGood Board12Data.table 12 box11708 := PieceCert.flat_good hsPart vsPart cert11708 box11708 ok11708

noncomputable def box11709 : Box := ⟨23855104,23871488,7946240,7962624,278528,327680⟩
noncomputable def cert11709 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 4, 5, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTXYLLLLLYTLLL"⟩
theorem ok11709 : PieceCert.flat 12 hs vs cert11709 box11709 = true := by decide +kernel
theorem good11709 : RootGood Board12Data.table 12 box11709 := PieceCert.flat_good hsPart vsPart cert11709 box11709 ok11709

noncomputable def box11710 : Box := ⟨23855104,23871488,7929856,7962624,278528,327680⟩
theorem cut11710 : split 'Y' box11710 = some (box11708, box11709) := by decide +kernel
theorem good11710 : RootGood Board12Data.table 12 box11710 := RootGood.of_split cut11710 good11708 good11709

noncomputable def box11711 : Box := ⟨23871488,23887872,7929856,7962624,278528,327680⟩
noncomputable def cert11711 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 4, 5, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok11711 : PieceCert.flat 12 hs vs cert11711 box11711 = true := by decide +kernel
theorem good11711 : RootGood Board12Data.table 12 box11711 := PieceCert.flat_good hsPart vsPart cert11711 box11711 ok11711

noncomputable def box11712 : Box := ⟨23855104,23887872,7929856,7962624,278528,327680⟩
theorem cut11712 : split 'X' box11712 = some (box11710, box11711) := by decide +kernel
theorem good11712 : RootGood Board12Data.table 12 box11712 := RootGood.of_split cut11712 good11710 good11711

noncomputable def box11713 : Box := ⟨23855104,23887872,7929856,7962624,229376,327680⟩
theorem cut11713 : split 'T' box11713 = some (box11707, box11712) := by decide +kernel
theorem good11713 : RootGood Board12Data.table 12 box11713 := RootGood.of_split cut11713 good11707 good11712

noncomputable def box11714 : Box := ⟨23855104,23887872,7962624,7995392,229376,327680⟩
noncomputable def cert11714 : PieceCert := ⟨[7, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11714 : PieceCert.flat 12 hs vs cert11714 box11714 = true := by decide +kernel
theorem good11714 : RootGood Board12Data.table 12 box11714 := PieceCert.flat_good hsPart vsPart cert11714 box11714 ok11714

noncomputable def box11715 : Box := ⟨23855104,23887872,7929856,7995392,229376,327680⟩
theorem cut11715 : split 'Y' box11715 = some (box11713, box11714) := by decide +kernel
theorem good11715 : RootGood Board12Data.table 12 box11715 := RootGood.of_split cut11715 good11713 good11714

noncomputable def box11716 : Box := ⟨23887872,23904256,7929856,7946240,229376,253952⟩
noncomputable def cert11716 : PieceCert := ⟨[0, 0, 4, 0, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok11716 : PieceCert.flat 12 hs vs cert11716 box11716 = true := by decide +kernel
theorem good11716 : RootGood Board12Data.table 12 box11716 := PieceCert.flat_good hsPart vsPart cert11716 box11716 ok11716

noncomputable def box11717 : Box := ⟨23887872,23904256,7929856,7946240,253952,278528⟩
noncomputable def cert11717 : PieceCert := ⟨[0, 0, 4, 0, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok11717 : PieceCert.flat 12 hs vs cert11717 box11717 = true := by decide +kernel
theorem good11717 : RootGood Board12Data.table 12 box11717 := PieceCert.flat_good hsPart vsPart cert11717 box11717 ok11717

noncomputable def box11718 : Box := ⟨23887872,23904256,7929856,7946240,229376,278528⟩
theorem cut11718 : split 'T' box11718 = some (box11716, box11717) := by decide +kernel
theorem good11718 : RootGood Board12Data.table 12 box11718 := RootGood.of_split cut11718 good11716 good11717

noncomputable def box11719 : Box := ⟨23887872,23904256,7946240,7962624,229376,278528⟩
noncomputable def cert11719 : PieceCert := ⟨[7, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11719 : PieceCert.flat 12 hs vs cert11719 box11719 = true := by decide +kernel
theorem good11719 : RootGood Board12Data.table 12 box11719 := PieceCert.flat_good hsPart vsPart cert11719 box11719 ok11719

noncomputable def box11720 : Box := ⟨23887872,23904256,7929856,7962624,229376,278528⟩
theorem cut11720 : split 'Y' box11720 = some (box11718, box11719) := by decide +kernel
theorem good11720 : RootGood Board12Data.table 12 box11720 := RootGood.of_split cut11720 good11718 good11719

noncomputable def box11721 : Box := ⟨23904256,23920640,7929856,7946240,229376,253952⟩
noncomputable def cert11721 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok11721 : PieceCert.flat 12 hs vs cert11721 box11721 = true := by decide +kernel
theorem good11721 : RootGood Board12Data.table 12 box11721 := PieceCert.flat_good hsPart vsPart cert11721 box11721 ok11721

noncomputable def box11722 : Box := ⟨23904256,23920640,7929856,7946240,253952,278528⟩
noncomputable def cert11722 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok11722 : PieceCert.flat 12 hs vs cert11722 box11722 = true := by decide +kernel
theorem good11722 : RootGood Board12Data.table 12 box11722 := PieceCert.flat_good hsPart vsPart cert11722 box11722 ok11722

noncomputable def box11723 : Box := ⟨23904256,23920640,7929856,7946240,229376,278528⟩
theorem cut11723 : split 'T' box11723 = some (box11721, box11722) := by decide +kernel
theorem good11723 : RootGood Board12Data.table 12 box11723 := RootGood.of_split cut11723 good11721 good11722

noncomputable def box11724 : Box := ⟨23904256,23920640,7946240,7962624,229376,278528⟩
noncomputable def cert11724 : PieceCert := ⟨[7, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11724 : PieceCert.flat 12 hs vs cert11724 box11724 = true := by decide +kernel
theorem good11724 : RootGood Board12Data.table 12 box11724 := PieceCert.flat_good hsPart vsPart cert11724 box11724 ok11724

noncomputable def box11725 : Box := ⟨23904256,23920640,7929856,7962624,229376,278528⟩
theorem cut11725 : split 'Y' box11725 = some (box11723, box11724) := by decide +kernel
theorem good11725 : RootGood Board12Data.table 12 box11725 := RootGood.of_split cut11725 good11723 good11724

noncomputable def box11726 : Box := ⟨23887872,23920640,7929856,7962624,229376,278528⟩
theorem cut11726 : split 'X' box11726 = some (box11720, box11725) := by decide +kernel
theorem good11726 : RootGood Board12Data.table 12 box11726 := RootGood.of_split cut11726 good11720 good11725

noncomputable def box11727 : Box := ⟨23887872,23904256,7929856,7946240,278528,327680⟩
noncomputable def cert11727 : PieceCert := ⟨[0, 0, 4, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYTLLL"⟩
theorem ok11727 : PieceCert.flat 12 hs vs cert11727 box11727 = true := by decide +kernel
theorem good11727 : RootGood Board12Data.table 12 box11727 := PieceCert.flat_good hsPart vsPart cert11727 box11727 ok11727

noncomputable def box11728 : Box := ⟨23887872,23904256,7946240,7962624,278528,327680⟩
noncomputable def cert11728 : PieceCert := ⟨[0, 0, 4, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok11728 : PieceCert.flat 12 hs vs cert11728 box11728 = true := by decide +kernel
theorem good11728 : RootGood Board12Data.table 12 box11728 := PieceCert.flat_good hsPart vsPart cert11728 box11728 ok11728

noncomputable def box11729 : Box := ⟨23887872,23904256,7929856,7962624,278528,327680⟩
theorem cut11729 : split 'Y' box11729 = some (box11727, box11728) := by decide +kernel
theorem good11729 : RootGood Board12Data.table 12 box11729 := RootGood.of_split cut11729 good11727 good11728

noncomputable def box11730 : Box := ⟨23904256,23920640,7929856,7946240,278528,327680⟩
noncomputable def cert11730 : PieceCert := ⟨[0, 0, 0, 3, 0, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok11730 : PieceCert.flat 12 hs vs cert11730 box11730 = true := by decide +kernel
theorem good11730 : RootGood Board12Data.table 12 box11730 := PieceCert.flat_good hsPart vsPart cert11730 box11730 ok11730

noncomputable def box11731 : Box := ⟨23904256,23920640,7946240,7962624,278528,327680⟩
noncomputable def cert11731 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok11731 : PieceCert.flat 12 hs vs cert11731 box11731 = true := by decide +kernel
theorem good11731 : RootGood Board12Data.table 12 box11731 := PieceCert.flat_good hsPart vsPart cert11731 box11731 ok11731

noncomputable def box11732 : Box := ⟨23904256,23920640,7929856,7962624,278528,327680⟩
theorem cut11732 : split 'Y' box11732 = some (box11730, box11731) := by decide +kernel
theorem good11732 : RootGood Board12Data.table 12 box11732 := RootGood.of_split cut11732 good11730 good11731

noncomputable def box11733 : Box := ⟨23887872,23920640,7929856,7962624,278528,327680⟩
theorem cut11733 : split 'X' box11733 = some (box11729, box11732) := by decide +kernel
theorem good11733 : RootGood Board12Data.table 12 box11733 := RootGood.of_split cut11733 good11729 good11732

noncomputable def box11734 : Box := ⟨23887872,23920640,7929856,7962624,229376,327680⟩
theorem cut11734 : split 'T' box11734 = some (box11726, box11733) := by decide +kernel
theorem good11734 : RootGood Board12Data.table 12 box11734 := RootGood.of_split cut11734 good11726 good11733

noncomputable def box11735 : Box := ⟨23887872,23920640,7962624,7995392,229376,327680⟩
noncomputable def cert11735 : PieceCert := ⟨[7, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11735 : PieceCert.flat 12 hs vs cert11735 box11735 = true := by decide +kernel
theorem good11735 : RootGood Board12Data.table 12 box11735 := PieceCert.flat_good hsPart vsPart cert11735 box11735 ok11735

noncomputable def box11736 : Box := ⟨23887872,23920640,7929856,7995392,229376,327680⟩
theorem cut11736 : split 'Y' box11736 = some (box11734, box11735) := by decide +kernel
theorem good11736 : RootGood Board12Data.table 12 box11736 := RootGood.of_split cut11736 good11734 good11735

noncomputable def box11737 : Box := ⟨23855104,23920640,7929856,7995392,229376,327680⟩
theorem cut11737 : split 'X' box11737 = some (box11715, box11736) := by decide +kernel
theorem good11737 : RootGood Board12Data.table 12 box11737 := RootGood.of_split cut11737 good11715 good11736

noncomputable def box11738 : Box := ⟨23855104,23920640,7929856,7995392,131072,327680⟩
theorem cut11738 : split 'T' box11738 = some (box11700, box11737) := by decide +kernel
theorem good11738 : RootGood Board12Data.table 12 box11738 := RootGood.of_split cut11738 good11700 good11737

noncomputable def box11739 : Box := ⟨23855104,23920640,7864320,7995392,131072,327680⟩
theorem cut11739 : split 'Y' box11739 = some (box11699, box11738) := by decide +kernel
theorem good11739 : RootGood Board12Data.table 12 box11739 := RootGood.of_split cut11739 good11699 good11738

noncomputable def box11740 : Box := ⟨23920640,23928832,7864320,7880704,131072,155648⟩
noncomputable def cert11740 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLTLLYLTLLL"⟩
theorem ok11740 : PieceCert.flat 12 hs vs cert11740 box11740 = true := by decide +kernel
theorem good11740 : RootGood Board12Data.table 12 box11740 := PieceCert.flat_good hsPart vsPart cert11740 box11740 ok11740

noncomputable def box11741 : Box := ⟨23928832,23937024,7864320,7880704,131072,155648⟩
noncomputable def cert11741 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 5, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok11741 : PieceCert.flat 12 hs vs cert11741 box11741 = true := by decide +kernel
theorem good11741 : RootGood Board12Data.table 12 box11741 := PieceCert.flat_good hsPart vsPart cert11741 box11741 ok11741

noncomputable def box11742 : Box := ⟨23920640,23937024,7864320,7880704,131072,155648⟩
theorem cut11742 : split 'X' box11742 = some (box11740, box11741) := by decide +kernel
theorem good11742 : RootGood Board12Data.table 12 box11742 := RootGood.of_split cut11742 good11740 good11741

noncomputable def box11743 : Box := ⟨23920640,23937024,7864320,7880704,155648,180224⟩
noncomputable def cert11743 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 5, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok11743 : PieceCert.flat 12 hs vs cert11743 box11743 = true := by decide +kernel
theorem good11743 : RootGood Board12Data.table 12 box11743 := PieceCert.flat_good hsPart vsPart cert11743 box11743 ok11743

noncomputable def box11744 : Box := ⟨23920640,23937024,7864320,7880704,131072,180224⟩
theorem cut11744 : split 'T' box11744 = some (box11742, box11743) := by decide +kernel
theorem good11744 : RootGood Board12Data.table 12 box11744 := RootGood.of_split cut11744 good11742 good11743

noncomputable def box11745 : Box := ⟨23920640,23928832,7880704,7897088,131072,155648⟩
noncomputable def cert11745 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok11745 : PieceCert.flat 12 hs vs cert11745 box11745 = true := by decide +kernel
theorem good11745 : RootGood Board12Data.table 12 box11745 := PieceCert.flat_good hsPart vsPart cert11745 box11745 ok11745

noncomputable def box11746 : Box := ⟨23928832,23937024,7880704,7897088,131072,155648⟩
noncomputable def cert11746 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok11746 : PieceCert.flat 12 hs vs cert11746 box11746 = true := by decide +kernel
theorem good11746 : RootGood Board12Data.table 12 box11746 := PieceCert.flat_good hsPart vsPart cert11746 box11746 ok11746

noncomputable def box11747 : Box := ⟨23920640,23937024,7880704,7897088,131072,155648⟩
theorem cut11747 : split 'X' box11747 = some (box11745, box11746) := by decide +kernel
theorem good11747 : RootGood Board12Data.table 12 box11747 := RootGood.of_split cut11747 good11745 good11746

noncomputable def box11748 : Box := ⟨23920640,23928832,7880704,7897088,155648,180224⟩
noncomputable def cert11748 : PieceCert := ⟨[0, 0, 0, 0, 3, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 5, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11748 : PieceCert.flat 12 hs vs cert11748 box11748 = true := by decide +kernel
theorem good11748 : RootGood Board12Data.table 12 box11748 := PieceCert.flat_good hsPart vsPart cert11748 box11748 ok11748

noncomputable def box11749 : Box := ⟨23928832,23937024,7880704,7897088,155648,180224⟩
noncomputable def cert11749 : PieceCert := ⟨[0, 0, 0, 0, 3, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 5, 0, 0, 3, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11749 : PieceCert.flat 12 hs vs cert11749 box11749 = true := by decide +kernel
theorem good11749 : RootGood Board12Data.table 12 box11749 := PieceCert.flat_good hsPart vsPart cert11749 box11749 ok11749

noncomputable def box11750 : Box := ⟨23920640,23937024,7880704,7897088,155648,180224⟩
theorem cut11750 : split 'X' box11750 = some (box11748, box11749) := by decide +kernel
theorem good11750 : RootGood Board12Data.table 12 box11750 := RootGood.of_split cut11750 good11748 good11749

noncomputable def box11751 : Box := ⟨23920640,23937024,7880704,7897088,131072,180224⟩
theorem cut11751 : split 'T' box11751 = some (box11747, box11750) := by decide +kernel
theorem good11751 : RootGood Board12Data.table 12 box11751 := RootGood.of_split cut11751 good11747 good11750

noncomputable def box11752 : Box := ⟨23920640,23937024,7864320,7897088,131072,180224⟩
theorem cut11752 : split 'Y' box11752 = some (box11744, box11751) := by decide +kernel
theorem good11752 : RootGood Board12Data.table 12 box11752 := RootGood.of_split cut11752 good11744 good11751

noncomputable def box11753 : Box := ⟨23937024,23945216,7864320,7880704,131072,155648⟩
noncomputable def cert11753 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok11753 : PieceCert.flat 12 hs vs cert11753 box11753 = true := by decide +kernel
theorem good11753 : RootGood Board12Data.table 12 box11753 := PieceCert.flat_good hsPart vsPart cert11753 box11753 ok11753

noncomputable def box11754 : Box := ⟨23945216,23953408,7864320,7880704,131072,155648⟩
noncomputable def cert11754 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 3, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok11754 : PieceCert.flat 12 hs vs cert11754 box11754 = true := by decide +kernel
theorem good11754 : RootGood Board12Data.table 12 box11754 := PieceCert.flat_good hsPart vsPart cert11754 box11754 ok11754

noncomputable def box11755 : Box := ⟨23937024,23953408,7864320,7880704,131072,155648⟩
theorem cut11755 : split 'X' box11755 = some (box11753, box11754) := by decide +kernel
theorem good11755 : RootGood Board12Data.table 12 box11755 := RootGood.of_split cut11755 good11753 good11754

noncomputable def box11756 : Box := ⟨23937024,23953408,7864320,7880704,155648,180224⟩
noncomputable def cert11756 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 5, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok11756 : PieceCert.flat 12 hs vs cert11756 box11756 = true := by decide +kernel
theorem good11756 : RootGood Board12Data.table 12 box11756 := PieceCert.flat_good hsPart vsPart cert11756 box11756 ok11756

noncomputable def box11757 : Box := ⟨23937024,23953408,7864320,7880704,131072,180224⟩
theorem cut11757 : split 'T' box11757 = some (box11755, box11756) := by decide +kernel
theorem good11757 : RootGood Board12Data.table 12 box11757 := RootGood.of_split cut11757 good11755 good11756

noncomputable def box11758 : Box := ⟨23937024,23945216,7880704,7897088,131072,155648⟩
noncomputable def cert11758 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok11758 : PieceCert.flat 12 hs vs cert11758 box11758 = true := by decide +kernel
theorem good11758 : RootGood Board12Data.table 12 box11758 := PieceCert.flat_good hsPart vsPart cert11758 box11758 ok11758

noncomputable def box11759 : Box := ⟨23945216,23953408,7880704,7897088,131072,155648⟩
noncomputable def cert11759 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 4, 5, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLLTXYLLYLTLLL"⟩
theorem ok11759 : PieceCert.flat 12 hs vs cert11759 box11759 = true := by decide +kernel
theorem good11759 : RootGood Board12Data.table 12 box11759 := PieceCert.flat_good hsPart vsPart cert11759 box11759 ok11759

noncomputable def box11760 : Box := ⟨23937024,23953408,7880704,7897088,131072,155648⟩
theorem cut11760 : split 'X' box11760 = some (box11758, box11759) := by decide +kernel
theorem good11760 : RootGood Board12Data.table 12 box11760 := RootGood.of_split cut11760 good11758 good11759

noncomputable def box11761 : Box := ⟨23937024,23945216,7880704,7897088,155648,180224⟩
noncomputable def cert11761 : PieceCert := ⟨[0, 0, 0, 0, 3, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 3, 0, 0, 3, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11761 : PieceCert.flat 12 hs vs cert11761 box11761 = true := by decide +kernel
theorem good11761 : RootGood Board12Data.table 12 box11761 := PieceCert.flat_good hsPart vsPart cert11761 box11761 ok11761

noncomputable def box11762 : Box := ⟨23945216,23953408,7880704,7897088,155648,180224⟩
noncomputable def cert11762 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 3, 0, 0, 3, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11762 : PieceCert.flat 12 hs vs cert11762 box11762 = true := by decide +kernel
theorem good11762 : RootGood Board12Data.table 12 box11762 := PieceCert.flat_good hsPart vsPart cert11762 box11762 ok11762

noncomputable def box11763 : Box := ⟨23937024,23953408,7880704,7897088,155648,180224⟩
theorem cut11763 : split 'X' box11763 = some (box11761, box11762) := by decide +kernel
theorem good11763 : RootGood Board12Data.table 12 box11763 := RootGood.of_split cut11763 good11761 good11762

noncomputable def box11764 : Box := ⟨23937024,23953408,7880704,7897088,131072,180224⟩
theorem cut11764 : split 'T' box11764 = some (box11760, box11763) := by decide +kernel
theorem good11764 : RootGood Board12Data.table 12 box11764 := RootGood.of_split cut11764 good11760 good11763

noncomputable def box11765 : Box := ⟨23937024,23953408,7864320,7897088,131072,180224⟩
theorem cut11765 : split 'Y' box11765 = some (box11757, box11764) := by decide +kernel
theorem good11765 : RootGood Board12Data.table 12 box11765 := RootGood.of_split cut11765 good11757 good11764

noncomputable def box11766 : Box := ⟨23920640,23953408,7864320,7897088,131072,180224⟩
theorem cut11766 : split 'X' box11766 = some (box11752, box11765) := by decide +kernel
theorem good11766 : RootGood Board12Data.table 12 box11766 := RootGood.of_split cut11766 good11752 good11765

noncomputable def box11767 : Box := ⟨23920640,23937024,7864320,7880704,180224,229376⟩
noncomputable def cert11767 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 6, 0, 3, 0, 2, 0, 1, 0, 0, 5, 0, 0, 2, 2, 0, 1, 0, 0, 2, 2, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok11767 : PieceCert.flat 12 hs vs cert11767 box11767 = true := by decide +kernel
theorem good11767 : RootGood Board12Data.table 12 box11767 := PieceCert.flat_good hsPart vsPart cert11767 box11767 ok11767

noncomputable def box11768 : Box := ⟨23920640,23928832,7880704,7897088,180224,204800⟩
noncomputable def cert11768 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 4, 5, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok11768 : PieceCert.flat 12 hs vs cert11768 box11768 = true := by decide +kernel
theorem good11768 : RootGood Board12Data.table 12 box11768 := PieceCert.flat_good hsPart vsPart cert11768 box11768 ok11768

noncomputable def box11769 : Box := ⟨23928832,23937024,7880704,7897088,180224,204800⟩
noncomputable def cert11769 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLTXYLLYLLL"⟩
theorem ok11769 : PieceCert.flat 12 hs vs cert11769 box11769 = true := by decide +kernel
theorem good11769 : RootGood Board12Data.table 12 box11769 := PieceCert.flat_good hsPart vsPart cert11769 box11769 ok11769

noncomputable def box11770 : Box := ⟨23920640,23937024,7880704,7897088,180224,204800⟩
theorem cut11770 : split 'X' box11770 = some (box11768, box11769) := by decide +kernel
theorem good11770 : RootGood Board12Data.table 12 box11770 := RootGood.of_split cut11770 good11768 good11769

noncomputable def box11771 : Box := ⟨23920640,23937024,7880704,7897088,204800,229376⟩
noncomputable def cert11771 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 6, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok11771 : PieceCert.flat 12 hs vs cert11771 box11771 = true := by decide +kernel
theorem good11771 : RootGood Board12Data.table 12 box11771 := PieceCert.flat_good hsPart vsPart cert11771 box11771 ok11771

noncomputable def box11772 : Box := ⟨23920640,23937024,7880704,7897088,180224,229376⟩
theorem cut11772 : split 'T' box11772 = some (box11770, box11771) := by decide +kernel
theorem good11772 : RootGood Board12Data.table 12 box11772 := RootGood.of_split cut11772 good11770 good11771

noncomputable def box11773 : Box := ⟨23920640,23937024,7864320,7897088,180224,229376⟩
theorem cut11773 : split 'Y' box11773 = some (box11767, box11772) := by decide +kernel
theorem good11773 : RootGood Board12Data.table 12 box11773 := RootGood.of_split cut11773 good11767 good11772

noncomputable def box11774 : Box := ⟨23937024,23953408,7864320,7880704,180224,229376⟩
noncomputable def cert11774 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 6, 0, 3, 0, 2, 0, 1, 0, 0, 5, 0, 0, 2, 2, 0, 1, 0, 0, 2, 2, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok11774 : PieceCert.flat 12 hs vs cert11774 box11774 = true := by decide +kernel
theorem good11774 : RootGood Board12Data.table 12 box11774 := PieceCert.flat_good hsPart vsPart cert11774 box11774 ok11774

noncomputable def box11775 : Box := ⟨23937024,23945216,7880704,7897088,180224,204800⟩
noncomputable def cert11775 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLTXYLLYLLL"⟩
theorem ok11775 : PieceCert.flat 12 hs vs cert11775 box11775 = true := by decide +kernel
theorem good11775 : RootGood Board12Data.table 12 box11775 := PieceCert.flat_good hsPart vsPart cert11775 box11775 ok11775

noncomputable def box11776 : Box := ⟨23945216,23953408,7880704,7897088,180224,204800⟩
noncomputable def cert11776 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLTLLLL"⟩
theorem ok11776 : PieceCert.flat 12 hs vs cert11776 box11776 = true := by decide +kernel
theorem good11776 : RootGood Board12Data.table 12 box11776 := PieceCert.flat_good hsPart vsPart cert11776 box11776 ok11776

noncomputable def box11777 : Box := ⟨23937024,23953408,7880704,7897088,180224,204800⟩
theorem cut11777 : split 'X' box11777 = some (box11775, box11776) := by decide +kernel
theorem good11777 : RootGood Board12Data.table 12 box11777 := RootGood.of_split cut11777 good11775 good11776

noncomputable def box11778 : Box := ⟨23937024,23953408,7880704,7897088,204800,229376⟩
noncomputable def cert11778 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYLL"⟩
theorem ok11778 : PieceCert.flat 12 hs vs cert11778 box11778 = true := by decide +kernel
theorem good11778 : RootGood Board12Data.table 12 box11778 := PieceCert.flat_good hsPart vsPart cert11778 box11778 ok11778

noncomputable def box11779 : Box := ⟨23937024,23953408,7880704,7897088,180224,229376⟩
theorem cut11779 : split 'T' box11779 = some (box11777, box11778) := by decide +kernel
theorem good11779 : RootGood Board12Data.table 12 box11779 := RootGood.of_split cut11779 good11777 good11778

noncomputable def box11780 : Box := ⟨23937024,23953408,7864320,7897088,180224,229376⟩
theorem cut11780 : split 'Y' box11780 = some (box11774, box11779) := by decide +kernel
theorem good11780 : RootGood Board12Data.table 12 box11780 := RootGood.of_split cut11780 good11774 good11779

noncomputable def box11781 : Box := ⟨23920640,23953408,7864320,7897088,180224,229376⟩
theorem cut11781 : split 'X' box11781 = some (box11773, box11780) := by decide +kernel
theorem good11781 : RootGood Board12Data.table 12 box11781 := RootGood.of_split cut11781 good11773 good11780

noncomputable def box11782 : Box := ⟨23920640,23953408,7864320,7897088,131072,229376⟩
theorem cut11782 : split 'T' box11782 = some (box11766, box11781) := by decide +kernel
theorem good11782 : RootGood Board12Data.table 12 box11782 := RootGood.of_split cut11782 good11766 good11781

noncomputable def box11783 : Box := ⟨23920640,23928832,7897088,7913472,131072,155648⟩
noncomputable def cert11783 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok11783 : PieceCert.flat 12 hs vs cert11783 box11783 = true := by decide +kernel
theorem good11783 : RootGood Board12Data.table 12 box11783 := PieceCert.flat_good hsPart vsPart cert11783 box11783 ok11783

noncomputable def box11784 : Box := ⟨23928832,23937024,7897088,7913472,131072,155648⟩
noncomputable def cert11784 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLLTLXYLLYLL"⟩
theorem ok11784 : PieceCert.flat 12 hs vs cert11784 box11784 = true := by decide +kernel
theorem good11784 : RootGood Board12Data.table 12 box11784 := PieceCert.flat_good hsPart vsPart cert11784 box11784 ok11784

noncomputable def box11785 : Box := ⟨23920640,23937024,7897088,7913472,131072,155648⟩
theorem cut11785 : split 'X' box11785 = some (box11783, box11784) := by decide +kernel
theorem good11785 : RootGood Board12Data.table 12 box11785 := RootGood.of_split cut11785 good11783 good11784

noncomputable def box11786 : Box := ⟨23920640,23928832,7897088,7913472,155648,180224⟩
noncomputable def cert11786 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLTXYLLYLLL"⟩
theorem ok11786 : PieceCert.flat 12 hs vs cert11786 box11786 = true := by decide +kernel
theorem good11786 : RootGood Board12Data.table 12 box11786 := PieceCert.flat_good hsPart vsPart cert11786 box11786 ok11786

noncomputable def box11787 : Box := ⟨23928832,23937024,7897088,7913472,155648,180224⟩
noncomputable def cert11787 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok11787 : PieceCert.flat 12 hs vs cert11787 box11787 = true := by decide +kernel
theorem good11787 : RootGood Board12Data.table 12 box11787 := PieceCert.flat_good hsPart vsPart cert11787 box11787 ok11787

noncomputable def box11788 : Box := ⟨23920640,23937024,7897088,7913472,155648,180224⟩
theorem cut11788 : split 'X' box11788 = some (box11786, box11787) := by decide +kernel
theorem good11788 : RootGood Board12Data.table 12 box11788 := RootGood.of_split cut11788 good11786 good11787

noncomputable def box11789 : Box := ⟨23920640,23937024,7897088,7913472,131072,180224⟩
theorem cut11789 : split 'T' box11789 = some (box11785, box11788) := by decide +kernel
theorem good11789 : RootGood Board12Data.table 12 box11789 := RootGood.of_split cut11789 good11785 good11788

noncomputable def box11790 : Box := ⟨23920640,23937024,7913472,7929856,131072,180224⟩
noncomputable def cert11790 : PieceCert := ⟨[0, 6, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok11790 : PieceCert.flat 12 hs vs cert11790 box11790 = true := by decide +kernel
theorem good11790 : RootGood Board12Data.table 12 box11790 := PieceCert.flat_good hsPart vsPart cert11790 box11790 ok11790

noncomputable def box11791 : Box := ⟨23920640,23937024,7897088,7929856,131072,180224⟩
theorem cut11791 : split 'Y' box11791 = some (box11789, box11790) := by decide +kernel
theorem good11791 : RootGood Board12Data.table 12 box11791 := RootGood.of_split cut11791 good11789 good11790

noncomputable def box11792 : Box := ⟨23937024,23945216,7897088,7913472,131072,155648⟩
noncomputable def cert11792 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXLYLLTLXYLLYLL"⟩
theorem ok11792 : PieceCert.flat 12 hs vs cert11792 box11792 = true := by decide +kernel
theorem good11792 : RootGood Board12Data.table 12 box11792 := PieceCert.flat_good hsPart vsPart cert11792 box11792 ok11792

noncomputable def box11793 : Box := ⟨23945216,23953408,7897088,7913472,131072,155648⟩
noncomputable def cert11793 : PieceCert := ⟨[0, 0, 4, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLXYLLYLL"⟩
theorem ok11793 : PieceCert.flat 12 hs vs cert11793 box11793 = true := by decide +kernel
theorem good11793 : RootGood Board12Data.table 12 box11793 := PieceCert.flat_good hsPart vsPart cert11793 box11793 ok11793

noncomputable def box11794 : Box := ⟨23937024,23953408,7897088,7913472,131072,155648⟩
theorem cut11794 : split 'X' box11794 = some (box11792, box11793) := by decide +kernel
theorem good11794 : RootGood Board12Data.table 12 box11794 := RootGood.of_split cut11794 good11792 good11793

noncomputable def box11795 : Box := ⟨23937024,23945216,7897088,7913472,155648,180224⟩
noncomputable def cert11795 : PieceCert := ⟨[0, 0, 0, 3, 0, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok11795 : PieceCert.flat 12 hs vs cert11795 box11795 = true := by decide +kernel
theorem good11795 : RootGood Board12Data.table 12 box11795 := PieceCert.flat_good hsPart vsPart cert11795 box11795 ok11795

noncomputable def box11796 : Box := ⟨23945216,23953408,7897088,7913472,155648,180224⟩
noncomputable def cert11796 : PieceCert := ⟨[0, 0, 0, 4, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok11796 : PieceCert.flat 12 hs vs cert11796 box11796 = true := by decide +kernel
theorem good11796 : RootGood Board12Data.table 12 box11796 := PieceCert.flat_good hsPart vsPart cert11796 box11796 ok11796

noncomputable def box11797 : Box := ⟨23937024,23953408,7897088,7913472,155648,180224⟩
theorem cut11797 : split 'X' box11797 = some (box11795, box11796) := by decide +kernel
theorem good11797 : RootGood Board12Data.table 12 box11797 := RootGood.of_split cut11797 good11795 good11796

noncomputable def box11798 : Box := ⟨23937024,23953408,7897088,7913472,131072,180224⟩
theorem cut11798 : split 'T' box11798 = some (box11794, box11797) := by decide +kernel
theorem good11798 : RootGood Board12Data.table 12 box11798 := RootGood.of_split cut11798 good11794 good11797

noncomputable def box11799 : Box := ⟨23937024,23953408,7913472,7929856,131072,180224⟩
noncomputable def cert11799 : PieceCert := ⟨[0, 6, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok11799 : PieceCert.flat 12 hs vs cert11799 box11799 = true := by decide +kernel
theorem good11799 : RootGood Board12Data.table 12 box11799 := PieceCert.flat_good hsPart vsPart cert11799 box11799 ok11799

noncomputable def box11800 : Box := ⟨23937024,23953408,7897088,7929856,131072,180224⟩
theorem cut11800 : split 'Y' box11800 = some (box11798, box11799) := by decide +kernel
theorem good11800 : RootGood Board12Data.table 12 box11800 := RootGood.of_split cut11800 good11798 good11799

noncomputable def box11801 : Box := ⟨23920640,23953408,7897088,7929856,131072,180224⟩
theorem cut11801 : split 'X' box11801 = some (box11791, box11800) := by decide +kernel
theorem good11801 : RootGood Board12Data.table 12 box11801 := RootGood.of_split cut11801 good11791 good11800

noncomputable def box11802 : Box := ⟨23920640,23937024,7897088,7913472,180224,204800⟩
noncomputable def cert11802 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok11802 : PieceCert.flat 12 hs vs cert11802 box11802 = true := by decide +kernel
theorem good11802 : RootGood Board12Data.table 12 box11802 := PieceCert.flat_good hsPart vsPart cert11802 box11802 ok11802

noncomputable def box11803 : Box := ⟨23920640,23937024,7897088,7913472,204800,229376⟩
noncomputable def cert11803 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLLTLL"⟩
theorem ok11803 : PieceCert.flat 12 hs vs cert11803 box11803 = true := by decide +kernel
theorem good11803 : RootGood Board12Data.table 12 box11803 := PieceCert.flat_good hsPart vsPart cert11803 box11803 ok11803

noncomputable def box11804 : Box := ⟨23920640,23937024,7897088,7913472,180224,229376⟩
theorem cut11804 : split 'T' box11804 = some (box11802, box11803) := by decide +kernel
theorem good11804 : RootGood Board12Data.table 12 box11804 := RootGood.of_split cut11804 good11802 good11803

noncomputable def box11805 : Box := ⟨23920640,23937024,7913472,7929856,180224,204800⟩
noncomputable def cert11805 : PieceCert := ⟨[0, 0, 4, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok11805 : PieceCert.flat 12 hs vs cert11805 box11805 = true := by decide +kernel
theorem good11805 : RootGood Board12Data.table 12 box11805 := PieceCert.flat_good hsPart vsPart cert11805 box11805 ok11805

noncomputable def box11806 : Box := ⟨23920640,23937024,7913472,7929856,204800,229376⟩
noncomputable def cert11806 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok11806 : PieceCert.flat 12 hs vs cert11806 box11806 = true := by decide +kernel
theorem good11806 : RootGood Board12Data.table 12 box11806 := PieceCert.flat_good hsPart vsPart cert11806 box11806 ok11806

noncomputable def box11807 : Box := ⟨23920640,23937024,7913472,7929856,180224,229376⟩
theorem cut11807 : split 'T' box11807 = some (box11805, box11806) := by decide +kernel
theorem good11807 : RootGood Board12Data.table 12 box11807 := RootGood.of_split cut11807 good11805 good11806

noncomputable def box11808 : Box := ⟨23920640,23937024,7897088,7929856,180224,229376⟩
theorem cut11808 : split 'Y' box11808 = some (box11804, box11807) := by decide +kernel
theorem good11808 : RootGood Board12Data.table 12 box11808 := RootGood.of_split cut11808 good11804 good11807

noncomputable def box11809 : Box := ⟨23937024,23953408,7897088,7913472,180224,204800⟩
noncomputable def cert11809 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok11809 : PieceCert.flat 12 hs vs cert11809 box11809 = true := by decide +kernel
theorem good11809 : RootGood Board12Data.table 12 box11809 := PieceCert.flat_good hsPart vsPart cert11809 box11809 ok11809

noncomputable def box11810 : Box := ⟨23937024,23945216,7897088,7913472,204800,229376⟩
noncomputable def cert11810 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXYLLYLLTLL"⟩
theorem ok11810 : PieceCert.flat 12 hs vs cert11810 box11810 = true := by decide +kernel
theorem good11810 : RootGood Board12Data.table 12 box11810 := PieceCert.flat_good hsPart vsPart cert11810 box11810 ok11810

noncomputable def box11811 : Box := ⟨23945216,23953408,7897088,7913472,204800,229376⟩
noncomputable def cert11811 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11811 : PieceCert.flat 12 hs vs cert11811 box11811 = true := by decide +kernel
theorem good11811 : RootGood Board12Data.table 12 box11811 := PieceCert.flat_good hsPart vsPart cert11811 box11811 ok11811

noncomputable def box11812 : Box := ⟨23937024,23953408,7897088,7913472,204800,229376⟩
theorem cut11812 : split 'X' box11812 = some (box11810, box11811) := by decide +kernel
theorem good11812 : RootGood Board12Data.table 12 box11812 := RootGood.of_split cut11812 good11810 good11811

noncomputable def box11813 : Box := ⟨23937024,23953408,7897088,7913472,180224,229376⟩
theorem cut11813 : split 'T' box11813 = some (box11809, box11812) := by decide +kernel
theorem good11813 : RootGood Board12Data.table 12 box11813 := RootGood.of_split cut11813 good11809 good11812

noncomputable def box11814 : Box := ⟨23937024,23953408,7913472,7929856,180224,204800⟩
noncomputable def cert11814 : PieceCert := ⟨[1, 4, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok11814 : PieceCert.flat 12 hs vs cert11814 box11814 = true := by decide +kernel
theorem good11814 : RootGood Board12Data.table 12 box11814 := PieceCert.flat_good hsPart vsPart cert11814 box11814 ok11814

noncomputable def box11815 : Box := ⟨23937024,23953408,7913472,7929856,204800,229376⟩
noncomputable def cert11815 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok11815 : PieceCert.flat 12 hs vs cert11815 box11815 = true := by decide +kernel
theorem good11815 : RootGood Board12Data.table 12 box11815 := PieceCert.flat_good hsPart vsPart cert11815 box11815 ok11815

noncomputable def box11816 : Box := ⟨23937024,23953408,7913472,7929856,180224,229376⟩
theorem cut11816 : split 'T' box11816 = some (box11814, box11815) := by decide +kernel
theorem good11816 : RootGood Board12Data.table 12 box11816 := RootGood.of_split cut11816 good11814 good11815

noncomputable def box11817 : Box := ⟨23937024,23953408,7897088,7929856,180224,229376⟩
theorem cut11817 : split 'Y' box11817 = some (box11813, box11816) := by decide +kernel
theorem good11817 : RootGood Board12Data.table 12 box11817 := RootGood.of_split cut11817 good11813 good11816

noncomputable def box11818 : Box := ⟨23920640,23953408,7897088,7929856,180224,229376⟩
theorem cut11818 : split 'X' box11818 = some (box11808, box11817) := by decide +kernel
theorem good11818 : RootGood Board12Data.table 12 box11818 := RootGood.of_split cut11818 good11808 good11817

noncomputable def box11819 : Box := ⟨23920640,23953408,7897088,7929856,131072,229376⟩
theorem cut11819 : split 'T' box11819 = some (box11801, box11818) := by decide +kernel
theorem good11819 : RootGood Board12Data.table 12 box11819 := RootGood.of_split cut11819 good11801 good11818

noncomputable def box11820 : Box := ⟨23920640,23953408,7864320,7929856,131072,229376⟩
theorem cut11820 : split 'Y' box11820 = some (box11782, box11819) := by decide +kernel
theorem good11820 : RootGood Board12Data.table 12 box11820 := RootGood.of_split cut11820 good11782 good11819

noncomputable def box11821 : Box := ⟨23953408,23961600,7864320,7880704,131072,155648⟩
noncomputable def cert11821 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 3, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok11821 : PieceCert.flat 12 hs vs cert11821 box11821 = true := by decide +kernel
theorem good11821 : RootGood Board12Data.table 12 box11821 := PieceCert.flat_good hsPart vsPart cert11821 box11821 ok11821

noncomputable def box11822 : Box := ⟨23961600,23969792,7864320,7880704,131072,155648⟩
noncomputable def cert11822 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 3, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLTXYLLYLLLL"⟩
theorem ok11822 : PieceCert.flat 12 hs vs cert11822 box11822 = true := by decide +kernel
theorem good11822 : RootGood Board12Data.table 12 box11822 := PieceCert.flat_good hsPart vsPart cert11822 box11822 ok11822

noncomputable def box11823 : Box := ⟨23953408,23969792,7864320,7880704,131072,155648⟩
theorem cut11823 : split 'X' box11823 = some (box11821, box11822) := by decide +kernel
theorem good11823 : RootGood Board12Data.table 12 box11823 := RootGood.of_split cut11823 good11821 good11822

noncomputable def box11824 : Box := ⟨23953408,23969792,7864320,7880704,155648,180224⟩
noncomputable def cert11824 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 6, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok11824 : PieceCert.flat 12 hs vs cert11824 box11824 = true := by decide +kernel
theorem good11824 : RootGood Board12Data.table 12 box11824 := PieceCert.flat_good hsPart vsPart cert11824 box11824 ok11824

noncomputable def box11825 : Box := ⟨23953408,23969792,7864320,7880704,131072,180224⟩
theorem cut11825 : split 'T' box11825 = some (box11823, box11824) := by decide +kernel
theorem good11825 : RootGood Board12Data.table 12 box11825 := RootGood.of_split cut11825 good11823 good11824

noncomputable def box11826 : Box := ⟨23953408,23961600,7880704,7897088,131072,155648⟩
noncomputable def cert11826 : PieceCert := ⟨[0, 0, 0, 0, 3, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 5, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTXYLTLLYLTLLL"⟩
theorem ok11826 : PieceCert.flat 12 hs vs cert11826 box11826 = true := by decide +kernel
theorem good11826 : RootGood Board12Data.table 12 box11826 := PieceCert.flat_good hsPart vsPart cert11826 box11826 ok11826

noncomputable def box11827 : Box := ⟨23961600,23969792,7880704,7888896,131072,155648⟩
noncomputable def cert11827 : PieceCert := ⟨[0, 0, 0, 0, 3, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 5, 0, 0, 3, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXYLLYLLLL"⟩
theorem ok11827 : PieceCert.flat 12 hs vs cert11827 box11827 = true := by decide +kernel
theorem good11827 : RootGood Board12Data.table 12 box11827 := PieceCert.flat_good hsPart vsPart cert11827 box11827 ok11827

noncomputable def box11828 : Box := ⟨23961600,23969792,7888896,7897088,131072,155648⟩
noncomputable def cert11828 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok11828 : PieceCert.flat 12 hs vs cert11828 box11828 = true := by decide +kernel
theorem good11828 : RootGood Board12Data.table 12 box11828 := PieceCert.flat_good hsPart vsPart cert11828 box11828 ok11828

noncomputable def box11829 : Box := ⟨23961600,23969792,7880704,7897088,131072,155648⟩
theorem cut11829 : split 'Y' box11829 = some (box11827, box11828) := by decide +kernel
theorem good11829 : RootGood Board12Data.table 12 box11829 := RootGood.of_split cut11829 good11827 good11828

noncomputable def box11830 : Box := ⟨23953408,23969792,7880704,7897088,131072,155648⟩
theorem cut11830 : split 'X' box11830 = some (box11826, box11829) := by decide +kernel
theorem good11830 : RootGood Board12Data.table 12 box11830 := RootGood.of_split cut11830 good11826 good11829

noncomputable def box11831 : Box := ⟨23953408,23961600,7880704,7897088,155648,180224⟩
noncomputable def cert11831 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 3, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok11831 : PieceCert.flat 12 hs vs cert11831 box11831 = true := by decide +kernel
theorem good11831 : RootGood Board12Data.table 12 box11831 := PieceCert.flat_good hsPart vsPart cert11831 box11831 ok11831

noncomputable def box11832 : Box := ⟨23961600,23969792,7880704,7897088,155648,180224⟩
noncomputable def cert11832 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLLLLXYLLYLL"⟩
theorem ok11832 : PieceCert.flat 12 hs vs cert11832 box11832 = true := by decide +kernel
theorem good11832 : RootGood Board12Data.table 12 box11832 := PieceCert.flat_good hsPart vsPart cert11832 box11832 ok11832

noncomputable def box11833 : Box := ⟨23953408,23969792,7880704,7897088,155648,180224⟩
theorem cut11833 : split 'X' box11833 = some (box11831, box11832) := by decide +kernel
theorem good11833 : RootGood Board12Data.table 12 box11833 := RootGood.of_split cut11833 good11831 good11832

noncomputable def box11834 : Box := ⟨23953408,23969792,7880704,7897088,131072,180224⟩
theorem cut11834 : split 'T' box11834 = some (box11830, box11833) := by decide +kernel
theorem good11834 : RootGood Board12Data.table 12 box11834 := RootGood.of_split cut11834 good11830 good11833

noncomputable def box11835 : Box := ⟨23953408,23969792,7864320,7897088,131072,180224⟩
theorem cut11835 : split 'Y' box11835 = some (box11825, box11834) := by decide +kernel
theorem good11835 : RootGood Board12Data.table 12 box11835 := RootGood.of_split cut11835 good11825 good11834

noncomputable def box11836 : Box := ⟨23969792,23977984,7864320,7872512,131072,155648⟩
noncomputable def cert11836 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 5, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLLL"⟩
theorem ok11836 : PieceCert.flat 12 hs vs cert11836 box11836 = true := by decide +kernel
theorem good11836 : RootGood Board12Data.table 12 box11836 := PieceCert.flat_good hsPart vsPart cert11836 box11836 ok11836

noncomputable def box11837 : Box := ⟨23969792,23977984,7872512,7880704,131072,155648⟩
noncomputable def cert11837 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 5, 0, 4, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok11837 : PieceCert.flat 12 hs vs cert11837 box11837 = true := by decide +kernel
theorem good11837 : RootGood Board12Data.table 12 box11837 := PieceCert.flat_good hsPart vsPart cert11837 box11837 ok11837

noncomputable def box11838 : Box := ⟨23969792,23977984,7864320,7880704,131072,155648⟩
theorem cut11838 : split 'Y' box11838 = some (box11836, box11837) := by decide +kernel
theorem good11838 : RootGood Board12Data.table 12 box11838 := RootGood.of_split cut11838 good11836 good11837

noncomputable def box11839 : Box := ⟨23977984,23986176,7864320,7872512,131072,155648⟩
noncomputable def cert11839 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLL"⟩
theorem ok11839 : PieceCert.flat 12 hs vs cert11839 box11839 = true := by decide +kernel
theorem good11839 : RootGood Board12Data.table 12 box11839 := PieceCert.flat_good hsPart vsPart cert11839 box11839 ok11839

noncomputable def box11840 : Box := ⟨23977984,23986176,7872512,7880704,131072,155648⟩
noncomputable def cert11840 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLLLL"⟩
theorem ok11840 : PieceCert.flat 12 hs vs cert11840 box11840 = true := by decide +kernel
theorem good11840 : RootGood Board12Data.table 12 box11840 := PieceCert.flat_good hsPart vsPart cert11840 box11840 ok11840

noncomputable def box11841 : Box := ⟨23977984,23986176,7864320,7880704,131072,155648⟩
theorem cut11841 : split 'Y' box11841 = some (box11839, box11840) := by decide +kernel
theorem good11841 : RootGood Board12Data.table 12 box11841 := RootGood.of_split cut11841 good11839 good11840

noncomputable def box11842 : Box := ⟨23969792,23986176,7864320,7880704,131072,155648⟩
theorem cut11842 : split 'X' box11842 = some (box11838, box11841) := by decide +kernel
theorem good11842 : RootGood Board12Data.table 12 box11842 := RootGood.of_split cut11842 good11838 good11841

noncomputable def box11843 : Box := ⟨23969792,23986176,7864320,7880704,155648,180224⟩
noncomputable def cert11843 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 13, 0, 1, 5, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 6, 0, 3, 0, 2, 0, 1, 0, 0, 5, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok11843 : PieceCert.flat 12 hs vs cert11843 box11843 = true := by decide +kernel
theorem good11843 : RootGood Board12Data.table 12 box11843 := PieceCert.flat_good hsPart vsPart cert11843 box11843 ok11843

noncomputable def box11844 : Box := ⟨23969792,23986176,7864320,7880704,131072,180224⟩
theorem cut11844 : split 'T' box11844 = some (box11842, box11843) := by decide +kernel
theorem good11844 : RootGood Board12Data.table 12 box11844 := RootGood.of_split cut11844 good11842 good11843

noncomputable def box11845 : Box := ⟨23969792,23977984,7880704,7888896,131072,155648⟩
noncomputable def cert11845 : PieceCert := ⟨[0, 0, 0, 0, 3, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok11845 : PieceCert.flat 12 hs vs cert11845 box11845 = true := by decide +kernel
theorem good11845 : RootGood Board12Data.table 12 box11845 := PieceCert.flat_good hsPart vsPart cert11845 box11845 ok11845

noncomputable def box11846 : Box := ⟨23969792,23977984,7888896,7897088,131072,155648⟩
noncomputable def cert11846 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok11846 : PieceCert.flat 12 hs vs cert11846 box11846 = true := by decide +kernel
theorem good11846 : RootGood Board12Data.table 12 box11846 := PieceCert.flat_good hsPart vsPart cert11846 box11846 ok11846

noncomputable def box11847 : Box := ⟨23969792,23977984,7880704,7897088,131072,155648⟩
theorem cut11847 : split 'Y' box11847 = some (box11845, box11846) := by decide +kernel
theorem good11847 : RootGood Board12Data.table 12 box11847 := RootGood.of_split cut11847 good11845 good11846

noncomputable def box11848 : Box := ⟨23977984,23986176,7880704,7897088,131072,155648⟩
noncomputable def cert11848 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLYLLLYLTXYLLYLLLLTLL"⟩
theorem ok11848 : PieceCert.flat 12 hs vs cert11848 box11848 = true := by decide +kernel
theorem good11848 : RootGood Board12Data.table 12 box11848 := PieceCert.flat_good hsPart vsPart cert11848 box11848 ok11848

noncomputable def box11849 : Box := ⟨23969792,23986176,7880704,7897088,131072,155648⟩
theorem cut11849 : split 'X' box11849 = some (box11847, box11848) := by decide +kernel
theorem good11849 : RootGood Board12Data.table 12 box11849 := RootGood.of_split cut11849 good11847 good11848

noncomputable def box11850 : Box := ⟨23969792,23977984,7880704,7897088,155648,180224⟩
noncomputable def cert11850 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYLLTXYLLYLLXYLLYLL"⟩
theorem ok11850 : PieceCert.flat 12 hs vs cert11850 box11850 = true := by decide +kernel
theorem good11850 : RootGood Board12Data.table 12 box11850 := PieceCert.flat_good hsPart vsPart cert11850 box11850 ok11850

noncomputable def box11851 : Box := ⟨23977984,23986176,7880704,7897088,155648,180224⟩
noncomputable def cert11851 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 3, 0, 0, 3, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok11851 : PieceCert.flat 12 hs vs cert11851 box11851 = true := by decide +kernel
theorem good11851 : RootGood Board12Data.table 12 box11851 := PieceCert.flat_good hsPart vsPart cert11851 box11851 ok11851

noncomputable def box11852 : Box := ⟨23969792,23986176,7880704,7897088,155648,180224⟩
theorem cut11852 : split 'X' box11852 = some (box11850, box11851) := by decide +kernel
theorem good11852 : RootGood Board12Data.table 12 box11852 := RootGood.of_split cut11852 good11850 good11851

noncomputable def box11853 : Box := ⟨23969792,23986176,7880704,7897088,131072,180224⟩
theorem cut11853 : split 'T' box11853 = some (box11849, box11852) := by decide +kernel
theorem good11853 : RootGood Board12Data.table 12 box11853 := RootGood.of_split cut11853 good11849 good11852

noncomputable def box11854 : Box := ⟨23969792,23986176,7864320,7897088,131072,180224⟩
theorem cut11854 : split 'Y' box11854 = some (box11844, box11853) := by decide +kernel
theorem good11854 : RootGood Board12Data.table 12 box11854 := RootGood.of_split cut11854 good11844 good11853

noncomputable def box11855 : Box := ⟨23953408,23986176,7864320,7897088,131072,180224⟩
theorem cut11855 : split 'X' box11855 = some (box11835, box11854) := by decide +kernel
theorem good11855 : RootGood Board12Data.table 12 box11855 := RootGood.of_split cut11855 good11835 good11854

noncomputable def box11856 : Box := ⟨23953408,23969792,7864320,7880704,180224,229376⟩
noncomputable def cert11856 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 13, 0, 1, 1, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 6, 0, 3, 0, 2, 0, 1, 0, 0, 5, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok11856 : PieceCert.flat 12 hs vs cert11856 box11856 = true := by decide +kernel
theorem good11856 : RootGood Board12Data.table 12 box11856 := PieceCert.flat_good hsPart vsPart cert11856 box11856 ok11856

noncomputable def box11857 : Box := ⟨23953408,23961600,7880704,7897088,180224,204800⟩
noncomputable def cert11857 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok11857 : PieceCert.flat 12 hs vs cert11857 box11857 = true := by decide +kernel
theorem good11857 : RootGood Board12Data.table 12 box11857 := PieceCert.flat_good hsPart vsPart cert11857 box11857 ok11857

noncomputable def box11858 : Box := ⟨23961600,23969792,7880704,7897088,180224,204800⟩
noncomputable def cert11858 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 3, 0, 0, 3, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok11858 : PieceCert.flat 12 hs vs cert11858 box11858 = true := by decide +kernel
theorem good11858 : RootGood Board12Data.table 12 box11858 := PieceCert.flat_good hsPart vsPart cert11858 box11858 ok11858

noncomputable def box11859 : Box := ⟨23953408,23969792,7880704,7897088,180224,204800⟩
theorem cut11859 : split 'X' box11859 = some (box11857, box11858) := by decide +kernel
theorem good11859 : RootGood Board12Data.table 12 box11859 := RootGood.of_split cut11859 good11857 good11858

noncomputable def box11860 : Box := ⟨23953408,23969792,7880704,7897088,204800,229376⟩
noncomputable def cert11860 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 3, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok11860 : PieceCert.flat 12 hs vs cert11860 box11860 = true := by decide +kernel
theorem good11860 : RootGood Board12Data.table 12 box11860 := PieceCert.flat_good hsPart vsPart cert11860 box11860 ok11860

noncomputable def box11861 : Box := ⟨23953408,23969792,7880704,7897088,180224,229376⟩
theorem cut11861 : split 'T' box11861 = some (box11859, box11860) := by decide +kernel
theorem good11861 : RootGood Board12Data.table 12 box11861 := RootGood.of_split cut11861 good11859 good11860

noncomputable def box11862 : Box := ⟨23953408,23969792,7864320,7897088,180224,229376⟩
theorem cut11862 : split 'Y' box11862 = some (box11856, box11861) := by decide +kernel
theorem good11862 : RootGood Board12Data.table 12 box11862 := RootGood.of_split cut11862 good11856 good11861

noncomputable def box11863 : Box := ⟨23969792,23986176,7864320,7880704,180224,229376⟩
noncomputable def cert11863 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 6, 0, 3, 0, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok11863 : PieceCert.flat 12 hs vs cert11863 box11863 = true := by decide +kernel
theorem good11863 : RootGood Board12Data.table 12 box11863 := PieceCert.flat_good hsPart vsPart cert11863 box11863 ok11863

noncomputable def box11864 : Box := ⟨23969792,23986176,7880704,7897088,180224,204800⟩
noncomputable def cert11864 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXYLLYLLXYLLYLLTLL"⟩
theorem ok11864 : PieceCert.flat 12 hs vs cert11864 box11864 = true := by decide +kernel
theorem good11864 : RootGood Board12Data.table 12 box11864 := PieceCert.flat_good hsPart vsPart cert11864 box11864 ok11864

noncomputable def box11865 : Box := ⟨23969792,23986176,7880704,7897088,204800,229376⟩
noncomputable def cert11865 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 5, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok11865 : PieceCert.flat 12 hs vs cert11865 box11865 = true := by decide +kernel
theorem good11865 : RootGood Board12Data.table 12 box11865 := PieceCert.flat_good hsPart vsPart cert11865 box11865 ok11865

noncomputable def box11866 : Box := ⟨23969792,23986176,7880704,7897088,180224,229376⟩
theorem cut11866 : split 'T' box11866 = some (box11864, box11865) := by decide +kernel
theorem good11866 : RootGood Board12Data.table 12 box11866 := RootGood.of_split cut11866 good11864 good11865

noncomputable def box11867 : Box := ⟨23969792,23986176,7864320,7897088,180224,229376⟩
theorem cut11867 : split 'Y' box11867 = some (box11863, box11866) := by decide +kernel
theorem good11867 : RootGood Board12Data.table 12 box11867 := RootGood.of_split cut11867 good11863 good11866

noncomputable def box11868 : Box := ⟨23953408,23986176,7864320,7897088,180224,229376⟩
theorem cut11868 : split 'X' box11868 = some (box11862, box11867) := by decide +kernel
theorem good11868 : RootGood Board12Data.table 12 box11868 := RootGood.of_split cut11868 good11862 good11867

noncomputable def box11869 : Box := ⟨23953408,23986176,7864320,7897088,131072,229376⟩
theorem cut11869 : split 'T' box11869 = some (box11855, box11868) := by decide +kernel
theorem good11869 : RootGood Board12Data.table 12 box11869 := RootGood.of_split cut11869 good11855 good11868

noncomputable def box11870 : Box := ⟨23953408,23961600,7897088,7913472,131072,155648⟩
noncomputable def cert11870 : PieceCert := ⟨[0, 0, 4, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLXYLLYLL"⟩
theorem ok11870 : PieceCert.flat 12 hs vs cert11870 box11870 = true := by decide +kernel
theorem good11870 : RootGood Board12Data.table 12 box11870 := PieceCert.flat_good hsPart vsPart cert11870 box11870 ok11870

noncomputable def box11871 : Box := ⟨23961600,23969792,7897088,7913472,131072,155648⟩
noncomputable def cert11871 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLXYLLYLL"⟩
theorem ok11871 : PieceCert.flat 12 hs vs cert11871 box11871 = true := by decide +kernel
theorem good11871 : RootGood Board12Data.table 12 box11871 := PieceCert.flat_good hsPart vsPart cert11871 box11871 ok11871

noncomputable def box11872 : Box := ⟨23953408,23969792,7897088,7913472,131072,155648⟩
theorem cut11872 : split 'X' box11872 = some (box11870, box11871) := by decide +kernel
theorem good11872 : RootGood Board12Data.table 12 box11872 := RootGood.of_split cut11872 good11870 good11871

noncomputable def box11873 : Box := ⟨23953408,23961600,7897088,7913472,155648,180224⟩
noncomputable def cert11873 : PieceCert := ⟨[0, 0, 0, 4, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok11873 : PieceCert.flat 12 hs vs cert11873 box11873 = true := by decide +kernel
theorem good11873 : RootGood Board12Data.table 12 box11873 := PieceCert.flat_good hsPart vsPart cert11873 box11873 ok11873

noncomputable def box11874 : Box := ⟨23961600,23969792,7897088,7913472,155648,180224⟩
noncomputable def cert11874 : PieceCert := ⟨[0, 0, 0, 3, 0, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok11874 : PieceCert.flat 12 hs vs cert11874 box11874 = true := by decide +kernel
theorem good11874 : RootGood Board12Data.table 12 box11874 := PieceCert.flat_good hsPart vsPart cert11874 box11874 ok11874

noncomputable def box11875 : Box := ⟨23953408,23969792,7897088,7913472,155648,180224⟩
theorem cut11875 : split 'X' box11875 = some (box11873, box11874) := by decide +kernel
theorem good11875 : RootGood Board12Data.table 12 box11875 := RootGood.of_split cut11875 good11873 good11874

noncomputable def box11876 : Box := ⟨23953408,23969792,7897088,7913472,131072,180224⟩
theorem cut11876 : split 'T' box11876 = some (box11872, box11875) := by decide +kernel
theorem good11876 : RootGood Board12Data.table 12 box11876 := RootGood.of_split cut11876 good11872 good11875

noncomputable def box11877 : Box := ⟨23953408,23969792,7913472,7929856,131072,180224⟩
noncomputable def cert11877 : PieceCert := ⟨[0, 6, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok11877 : PieceCert.flat 12 hs vs cert11877 box11877 = true := by decide +kernel
theorem good11877 : RootGood Board12Data.table 12 box11877 := PieceCert.flat_good hsPart vsPart cert11877 box11877 ok11877

noncomputable def box11878 : Box := ⟨23953408,23969792,7897088,7929856,131072,180224⟩
theorem cut11878 : split 'Y' box11878 = some (box11876, box11877) := by decide +kernel
theorem good11878 : RootGood Board12Data.table 12 box11878 := RootGood.of_split cut11878 good11876 good11877

noncomputable def box11879 : Box := ⟨23969792,23977984,7897088,7913472,131072,155648⟩
noncomputable def cert11879 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLXYLLYLL"⟩
theorem ok11879 : PieceCert.flat 12 hs vs cert11879 box11879 = true := by decide +kernel
theorem good11879 : RootGood Board12Data.table 12 box11879 := PieceCert.flat_good hsPart vsPart cert11879 box11879 ok11879

noncomputable def box11880 : Box := ⟨23977984,23986176,7897088,7913472,131072,155648⟩
noncomputable def cert11880 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLXYLLYLL"⟩
theorem ok11880 : PieceCert.flat 12 hs vs cert11880 box11880 = true := by decide +kernel
theorem good11880 : RootGood Board12Data.table 12 box11880 := PieceCert.flat_good hsPart vsPart cert11880 box11880 ok11880

noncomputable def box11881 : Box := ⟨23969792,23986176,7897088,7913472,131072,155648⟩
theorem cut11881 : split 'X' box11881 = some (box11879, box11880) := by decide +kernel
theorem good11881 : RootGood Board12Data.table 12 box11881 := RootGood.of_split cut11881 good11879 good11880

noncomputable def box11882 : Box := ⟨23969792,23977984,7897088,7913472,155648,180224⟩
noncomputable def cert11882 : PieceCert := ⟨[0, 0, 0, 3, 0, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok11882 : PieceCert.flat 12 hs vs cert11882 box11882 = true := by decide +kernel
theorem good11882 : RootGood Board12Data.table 12 box11882 := PieceCert.flat_good hsPart vsPart cert11882 box11882 ok11882

noncomputable def box11883 : Box := ⟨23977984,23986176,7897088,7913472,155648,180224⟩
noncomputable def cert11883 : PieceCert := ⟨[0, 0, 0, 3, 0, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok11883 : PieceCert.flat 12 hs vs cert11883 box11883 = true := by decide +kernel
theorem good11883 : RootGood Board12Data.table 12 box11883 := PieceCert.flat_good hsPart vsPart cert11883 box11883 ok11883

noncomputable def box11884 : Box := ⟨23969792,23986176,7897088,7913472,155648,180224⟩
theorem cut11884 : split 'X' box11884 = some (box11882, box11883) := by decide +kernel
theorem good11884 : RootGood Board12Data.table 12 box11884 := RootGood.of_split cut11884 good11882 good11883

noncomputable def box11885 : Box := ⟨23969792,23986176,7897088,7913472,131072,180224⟩
theorem cut11885 : split 'T' box11885 = some (box11881, box11884) := by decide +kernel
theorem good11885 : RootGood Board12Data.table 12 box11885 := RootGood.of_split cut11885 good11881 good11884

noncomputable def box11886 : Box := ⟨23969792,23986176,7913472,7929856,131072,180224⟩
noncomputable def cert11886 : PieceCert := ⟨[0, 6, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok11886 : PieceCert.flat 12 hs vs cert11886 box11886 = true := by decide +kernel
theorem good11886 : RootGood Board12Data.table 12 box11886 := PieceCert.flat_good hsPart vsPart cert11886 box11886 ok11886

noncomputable def box11887 : Box := ⟨23969792,23986176,7897088,7929856,131072,180224⟩
theorem cut11887 : split 'Y' box11887 = some (box11885, box11886) := by decide +kernel
theorem good11887 : RootGood Board12Data.table 12 box11887 := RootGood.of_split cut11887 good11885 good11886

noncomputable def box11888 : Box := ⟨23953408,23986176,7897088,7929856,131072,180224⟩
theorem cut11888 : split 'X' box11888 = some (box11878, box11887) := by decide +kernel
theorem good11888 : RootGood Board12Data.table 12 box11888 := RootGood.of_split cut11888 good11878 good11887

noncomputable def box11889 : Box := ⟨23953408,23969792,7897088,7913472,180224,204800⟩
noncomputable def cert11889 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTXYLLYLLXYLLYLL"⟩
theorem ok11889 : PieceCert.flat 12 hs vs cert11889 box11889 = true := by decide +kernel
theorem good11889 : RootGood Board12Data.table 12 box11889 := PieceCert.flat_good hsPart vsPart cert11889 box11889 ok11889

noncomputable def box11890 : Box := ⟨23953408,23961600,7897088,7913472,204800,229376⟩
noncomputable def cert11890 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11890 : PieceCert.flat 12 hs vs cert11890 box11890 = true := by decide +kernel
theorem good11890 : RootGood Board12Data.table 12 box11890 := PieceCert.flat_good hsPart vsPart cert11890 box11890 ok11890

noncomputable def box11891 : Box := ⟨23961600,23969792,7897088,7913472,204800,229376⟩
noncomputable def cert11891 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11891 : PieceCert.flat 12 hs vs cert11891 box11891 = true := by decide +kernel
theorem good11891 : RootGood Board12Data.table 12 box11891 := PieceCert.flat_good hsPart vsPart cert11891 box11891 ok11891

noncomputable def box11892 : Box := ⟨23953408,23969792,7897088,7913472,204800,229376⟩
theorem cut11892 : split 'X' box11892 = some (box11890, box11891) := by decide +kernel
theorem good11892 : RootGood Board12Data.table 12 box11892 := RootGood.of_split cut11892 good11890 good11891

noncomputable def box11893 : Box := ⟨23953408,23969792,7897088,7913472,180224,229376⟩
theorem cut11893 : split 'T' box11893 = some (box11889, box11892) := by decide +kernel
theorem good11893 : RootGood Board12Data.table 12 box11893 := RootGood.of_split cut11893 good11889 good11892

noncomputable def box11894 : Box := ⟨23953408,23969792,7913472,7929856,180224,204800⟩
noncomputable def cert11894 : PieceCert := ⟨[1, 4, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok11894 : PieceCert.flat 12 hs vs cert11894 box11894 = true := by decide +kernel
theorem good11894 : RootGood Board12Data.table 12 box11894 := PieceCert.flat_good hsPart vsPart cert11894 box11894 ok11894

noncomputable def box11895 : Box := ⟨23953408,23969792,7913472,7929856,204800,229376⟩
noncomputable def cert11895 : PieceCert := ⟨[0, 0, 4, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok11895 : PieceCert.flat 12 hs vs cert11895 box11895 = true := by decide +kernel
theorem good11895 : RootGood Board12Data.table 12 box11895 := PieceCert.flat_good hsPart vsPart cert11895 box11895 ok11895

noncomputable def box11896 : Box := ⟨23953408,23969792,7913472,7929856,180224,229376⟩
theorem cut11896 : split 'T' box11896 = some (box11894, box11895) := by decide +kernel
theorem good11896 : RootGood Board12Data.table 12 box11896 := RootGood.of_split cut11896 good11894 good11895

noncomputable def box11897 : Box := ⟨23953408,23969792,7897088,7929856,180224,229376⟩
theorem cut11897 : split 'Y' box11897 = some (box11893, box11896) := by decide +kernel
theorem good11897 : RootGood Board12Data.table 12 box11897 := RootGood.of_split cut11897 good11893 good11896

noncomputable def box11898 : Box := ⟨23969792,23977984,7897088,7913472,180224,204800⟩
noncomputable def cert11898 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 3, 0, 0, 3, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11898 : PieceCert.flat 12 hs vs cert11898 box11898 = true := by decide +kernel
theorem good11898 : RootGood Board12Data.table 12 box11898 := PieceCert.flat_good hsPart vsPart cert11898 box11898 ok11898

noncomputable def box11899 : Box := ⟨23977984,23986176,7897088,7913472,180224,204800⟩
noncomputable def cert11899 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11899 : PieceCert.flat 12 hs vs cert11899 box11899 = true := by decide +kernel
theorem good11899 : RootGood Board12Data.table 12 box11899 := PieceCert.flat_good hsPart vsPart cert11899 box11899 ok11899

noncomputable def box11900 : Box := ⟨23969792,23986176,7897088,7913472,180224,204800⟩
theorem cut11900 : split 'X' box11900 = some (box11898, box11899) := by decide +kernel
theorem good11900 : RootGood Board12Data.table 12 box11900 := RootGood.of_split cut11900 good11898 good11899

noncomputable def box11901 : Box := ⟨23969792,23977984,7897088,7913472,204800,229376⟩
noncomputable def cert11901 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11901 : PieceCert.flat 12 hs vs cert11901 box11901 = true := by decide +kernel
theorem good11901 : RootGood Board12Data.table 12 box11901 := PieceCert.flat_good hsPart vsPart cert11901 box11901 ok11901

noncomputable def box11902 : Box := ⟨23977984,23986176,7897088,7913472,204800,229376⟩
noncomputable def cert11902 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11902 : PieceCert.flat 12 hs vs cert11902 box11902 = true := by decide +kernel
theorem good11902 : RootGood Board12Data.table 12 box11902 := PieceCert.flat_good hsPart vsPart cert11902 box11902 ok11902

noncomputable def box11903 : Box := ⟨23969792,23986176,7897088,7913472,204800,229376⟩
theorem cut11903 : split 'X' box11903 = some (box11901, box11902) := by decide +kernel
theorem good11903 : RootGood Board12Data.table 12 box11903 := RootGood.of_split cut11903 good11901 good11902

noncomputable def box11904 : Box := ⟨23969792,23986176,7897088,7913472,180224,229376⟩
theorem cut11904 : split 'T' box11904 = some (box11900, box11903) := by decide +kernel
theorem good11904 : RootGood Board12Data.table 12 box11904 := RootGood.of_split cut11904 good11900 good11903

noncomputable def box11905 : Box := ⟨23969792,23986176,7913472,7929856,180224,204800⟩
noncomputable def cert11905 : PieceCert := ⟨[1, 4, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok11905 : PieceCert.flat 12 hs vs cert11905 box11905 = true := by decide +kernel
theorem good11905 : RootGood Board12Data.table 12 box11905 := PieceCert.flat_good hsPart vsPart cert11905 box11905 ok11905

noncomputable def box11906 : Box := ⟨23969792,23986176,7913472,7929856,204800,229376⟩
noncomputable def cert11906 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLXYLLYLLTXYLLLL"⟩
theorem ok11906 : PieceCert.flat 12 hs vs cert11906 box11906 = true := by decide +kernel
theorem good11906 : RootGood Board12Data.table 12 box11906 := PieceCert.flat_good hsPart vsPart cert11906 box11906 ok11906

noncomputable def box11907 : Box := ⟨23969792,23986176,7913472,7929856,180224,229376⟩
theorem cut11907 : split 'T' box11907 = some (box11905, box11906) := by decide +kernel
theorem good11907 : RootGood Board12Data.table 12 box11907 := RootGood.of_split cut11907 good11905 good11906

noncomputable def box11908 : Box := ⟨23969792,23986176,7897088,7929856,180224,229376⟩
theorem cut11908 : split 'Y' box11908 = some (box11904, box11907) := by decide +kernel
theorem good11908 : RootGood Board12Data.table 12 box11908 := RootGood.of_split cut11908 good11904 good11907

noncomputable def box11909 : Box := ⟨23953408,23986176,7897088,7929856,180224,229376⟩
theorem cut11909 : split 'X' box11909 = some (box11897, box11908) := by decide +kernel
theorem good11909 : RootGood Board12Data.table 12 box11909 := RootGood.of_split cut11909 good11897 good11908

noncomputable def box11910 : Box := ⟨23953408,23986176,7897088,7929856,131072,229376⟩
theorem cut11910 : split 'T' box11910 = some (box11888, box11909) := by decide +kernel
theorem good11910 : RootGood Board12Data.table 12 box11910 := RootGood.of_split cut11910 good11888 good11909

noncomputable def box11911 : Box := ⟨23953408,23986176,7864320,7929856,131072,229376⟩
theorem cut11911 : split 'Y' box11911 = some (box11869, box11910) := by decide +kernel
theorem good11911 : RootGood Board12Data.table 12 box11911 := RootGood.of_split cut11911 good11869 good11910

noncomputable def box11912 : Box := ⟨23920640,23986176,7864320,7929856,131072,229376⟩
theorem cut11912 : split 'X' box11912 = some (box11820, box11911) := by decide +kernel
theorem good11912 : RootGood Board12Data.table 12 box11912 := RootGood.of_split cut11912 good11820 good11911

noncomputable def box11913 : Box := ⟨23920640,23937024,7864320,7897088,229376,278528⟩
noncomputable def cert11913 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 5, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok11913 : PieceCert.flat 12 hs vs cert11913 box11913 = true := by decide +kernel
theorem good11913 : RootGood Board12Data.table 12 box11913 := PieceCert.flat_good hsPart vsPart cert11913 box11913 ok11913

noncomputable def box11914 : Box := ⟨23937024,23953408,7864320,7897088,229376,278528⟩
noncomputable def cert11914 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok11914 : PieceCert.flat 12 hs vs cert11914 box11914 = true := by decide +kernel
theorem good11914 : RootGood Board12Data.table 12 box11914 := PieceCert.flat_good hsPart vsPart cert11914 box11914 ok11914

noncomputable def box11915 : Box := ⟨23920640,23953408,7864320,7897088,229376,278528⟩
theorem cut11915 : split 'X' box11915 = some (box11913, box11914) := by decide +kernel
theorem good11915 : RootGood Board12Data.table 12 box11915 := RootGood.of_split cut11915 good11913 good11914

noncomputable def box11916 : Box := ⟨23920640,23953408,7864320,7897088,278528,327680⟩
noncomputable def cert11916 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTLLL"⟩
theorem ok11916 : PieceCert.flat 12 hs vs cert11916 box11916 = true := by decide +kernel
theorem good11916 : RootGood Board12Data.table 12 box11916 := PieceCert.flat_good hsPart vsPart cert11916 box11916 ok11916

noncomputable def box11917 : Box := ⟨23920640,23953408,7864320,7897088,229376,327680⟩
theorem cut11917 : split 'T' box11917 = some (box11915, box11916) := by decide +kernel
theorem good11917 : RootGood Board12Data.table 12 box11917 := RootGood.of_split cut11917 good11915 good11916

noncomputable def box11918 : Box := ⟨23920640,23937024,7897088,7913472,229376,278528⟩
noncomputable def cert11918 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYLTLLYLTLL"⟩
theorem ok11918 : PieceCert.flat 12 hs vs cert11918 box11918 = true := by decide +kernel
theorem good11918 : RootGood Board12Data.table 12 box11918 := PieceCert.flat_good hsPart vsPart cert11918 box11918 ok11918

noncomputable def box11919 : Box := ⟨23920640,23937024,7913472,7929856,229376,278528⟩
noncomputable def cert11919 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLYLLLLXYLLYLL"⟩
theorem ok11919 : PieceCert.flat 12 hs vs cert11919 box11919 = true := by decide +kernel
theorem good11919 : RootGood Board12Data.table 12 box11919 := PieceCert.flat_good hsPart vsPart cert11919 box11919 ok11919

noncomputable def box11920 : Box := ⟨23920640,23937024,7897088,7929856,229376,278528⟩
theorem cut11920 : split 'Y' box11920 = some (box11918, box11919) := by decide +kernel
theorem good11920 : RootGood Board12Data.table 12 box11920 := RootGood.of_split cut11920 good11918 good11919

noncomputable def box11921 : Box := ⟨23937024,23953408,7897088,7913472,229376,278528⟩
noncomputable def cert11921 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLL"⟩
theorem ok11921 : PieceCert.flat 12 hs vs cert11921 box11921 = true := by decide +kernel
theorem good11921 : RootGood Board12Data.table 12 box11921 := PieceCert.flat_good hsPart vsPart cert11921 box11921 ok11921

noncomputable def box11922 : Box := ⟨23937024,23953408,7913472,7929856,229376,278528⟩
noncomputable def cert11922 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok11922 : PieceCert.flat 12 hs vs cert11922 box11922 = true := by decide +kernel
theorem good11922 : RootGood Board12Data.table 12 box11922 := PieceCert.flat_good hsPart vsPart cert11922 box11922 ok11922

noncomputable def box11923 : Box := ⟨23937024,23953408,7897088,7929856,229376,278528⟩
theorem cut11923 : split 'Y' box11923 = some (box11921, box11922) := by decide +kernel
theorem good11923 : RootGood Board12Data.table 12 box11923 := RootGood.of_split cut11923 good11921 good11922

noncomputable def box11924 : Box := ⟨23920640,23953408,7897088,7929856,229376,278528⟩
theorem cut11924 : split 'X' box11924 = some (box11920, box11923) := by decide +kernel
theorem good11924 : RootGood Board12Data.table 12 box11924 := RootGood.of_split cut11924 good11920 good11923

noncomputable def box11925 : Box := ⟨23920640,23953408,7897088,7929856,278528,327680⟩
noncomputable def cert11925 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXYTLLLYTLLL"⟩
theorem ok11925 : PieceCert.flat 12 hs vs cert11925 box11925 = true := by decide +kernel
theorem good11925 : RootGood Board12Data.table 12 box11925 := PieceCert.flat_good hsPart vsPart cert11925 box11925 ok11925

noncomputable def box11926 : Box := ⟨23920640,23953408,7897088,7929856,229376,327680⟩
theorem cut11926 : split 'T' box11926 = some (box11924, box11925) := by decide +kernel
theorem good11926 : RootGood Board12Data.table 12 box11926 := RootGood.of_split cut11926 good11924 good11925

noncomputable def box11927 : Box := ⟨23920640,23953408,7864320,7929856,229376,327680⟩
theorem cut11927 : split 'Y' box11927 = some (box11917, box11926) := by decide +kernel
theorem good11927 : RootGood Board12Data.table 12 box11927 := RootGood.of_split cut11927 good11917 good11926

noncomputable def box11928 : Box := ⟨23953408,23969792,7864320,7880704,229376,278528⟩
noncomputable def cert11928 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 5, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok11928 : PieceCert.flat 12 hs vs cert11928 box11928 = true := by decide +kernel
theorem good11928 : RootGood Board12Data.table 12 box11928 := PieceCert.flat_good hsPart vsPart cert11928 box11928 ok11928

noncomputable def box11929 : Box := ⟨23953408,23969792,7880704,7897088,229376,278528⟩
noncomputable def cert11929 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 5, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok11929 : PieceCert.flat 12 hs vs cert11929 box11929 = true := by decide +kernel
theorem good11929 : RootGood Board12Data.table 12 box11929 := PieceCert.flat_good hsPart vsPart cert11929 box11929 ok11929

noncomputable def box11930 : Box := ⟨23953408,23969792,7864320,7897088,229376,278528⟩
theorem cut11930 : split 'Y' box11930 = some (box11928, box11929) := by decide +kernel
theorem good11930 : RootGood Board12Data.table 12 box11930 := RootGood.of_split cut11930 good11928 good11929

noncomputable def box11931 : Box := ⟨23969792,23986176,7864320,7880704,229376,278528⟩
noncomputable def cert11931 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 5, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok11931 : PieceCert.flat 12 hs vs cert11931 box11931 = true := by decide +kernel
theorem good11931 : RootGood Board12Data.table 12 box11931 := PieceCert.flat_good hsPart vsPart cert11931 box11931 ok11931

noncomputable def box11932 : Box := ⟨23969792,23986176,7880704,7897088,229376,278528⟩
noncomputable def cert11932 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 5, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok11932 : PieceCert.flat 12 hs vs cert11932 box11932 = true := by decide +kernel
theorem good11932 : RootGood Board12Data.table 12 box11932 := PieceCert.flat_good hsPart vsPart cert11932 box11932 ok11932

noncomputable def box11933 : Box := ⟨23969792,23986176,7864320,7897088,229376,278528⟩
theorem cut11933 : split 'Y' box11933 = some (box11931, box11932) := by decide +kernel
theorem good11933 : RootGood Board12Data.table 12 box11933 := RootGood.of_split cut11933 good11931 good11932

noncomputable def box11934 : Box := ⟨23953408,23986176,7864320,7897088,229376,278528⟩
theorem cut11934 : split 'X' box11934 = some (box11930, box11933) := by decide +kernel
theorem good11934 : RootGood Board12Data.table 12 box11934 := RootGood.of_split cut11934 good11930 good11933

noncomputable def box11935 : Box := ⟨23953408,23986176,7864320,7897088,278528,327680⟩
noncomputable def cert11935 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 3, 0, 0, 3, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok11935 : PieceCert.flat 12 hs vs cert11935 box11935 = true := by decide +kernel
theorem good11935 : RootGood Board12Data.table 12 box11935 := PieceCert.flat_good hsPart vsPart cert11935 box11935 ok11935

noncomputable def box11936 : Box := ⟨23953408,23986176,7864320,7897088,229376,327680⟩
theorem cut11936 : split 'T' box11936 = some (box11934, box11935) := by decide +kernel
theorem good11936 : RootGood Board12Data.table 12 box11936 := RootGood.of_split cut11936 good11934 good11935

noncomputable def box11937 : Box := ⟨23953408,23969792,7897088,7913472,229376,278528⟩
noncomputable def cert11937 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok11937 : PieceCert.flat 12 hs vs cert11937 box11937 = true := by decide +kernel
theorem good11937 : RootGood Board12Data.table 12 box11937 := PieceCert.flat_good hsPart vsPart cert11937 box11937 ok11937

noncomputable def box11938 : Box := ⟨23953408,23969792,7913472,7929856,229376,278528⟩
noncomputable def cert11938 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok11938 : PieceCert.flat 12 hs vs cert11938 box11938 = true := by decide +kernel
theorem good11938 : RootGood Board12Data.table 12 box11938 := PieceCert.flat_good hsPart vsPart cert11938 box11938 ok11938

noncomputable def box11939 : Box := ⟨23953408,23969792,7897088,7929856,229376,278528⟩
theorem cut11939 : split 'Y' box11939 = some (box11937, box11938) := by decide +kernel
theorem good11939 : RootGood Board12Data.table 12 box11939 := RootGood.of_split cut11939 good11937 good11938

noncomputable def box11940 : Box := ⟨23969792,23986176,7897088,7913472,229376,278528⟩
noncomputable def cert11940 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok11940 : PieceCert.flat 12 hs vs cert11940 box11940 = true := by decide +kernel
theorem good11940 : RootGood Board12Data.table 12 box11940 := PieceCert.flat_good hsPart vsPart cert11940 box11940 ok11940

noncomputable def box11941 : Box := ⟨23969792,23986176,7913472,7929856,229376,278528⟩
noncomputable def cert11941 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok11941 : PieceCert.flat 12 hs vs cert11941 box11941 = true := by decide +kernel
theorem good11941 : RootGood Board12Data.table 12 box11941 := PieceCert.flat_good hsPart vsPart cert11941 box11941 ok11941

noncomputable def box11942 : Box := ⟨23969792,23986176,7897088,7929856,229376,278528⟩
theorem cut11942 : split 'Y' box11942 = some (box11940, box11941) := by decide +kernel
theorem good11942 : RootGood Board12Data.table 12 box11942 := RootGood.of_split cut11942 good11940 good11941

noncomputable def box11943 : Box := ⟨23953408,23986176,7897088,7929856,229376,278528⟩
theorem cut11943 : split 'X' box11943 = some (box11939, box11942) := by decide +kernel
theorem good11943 : RootGood Board12Data.table 12 box11943 := RootGood.of_split cut11943 good11939 good11942

noncomputable def box11944 : Box := ⟨23953408,23986176,7897088,7929856,278528,327680⟩
noncomputable def cert11944 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYTLLLYLLYLTLXYTLLLYTLLL"⟩
theorem ok11944 : PieceCert.flat 12 hs vs cert11944 box11944 = true := by decide +kernel
theorem good11944 : RootGood Board12Data.table 12 box11944 := PieceCert.flat_good hsPart vsPart cert11944 box11944 ok11944

noncomputable def box11945 : Box := ⟨23953408,23986176,7897088,7929856,229376,327680⟩
theorem cut11945 : split 'T' box11945 = some (box11943, box11944) := by decide +kernel
theorem good11945 : RootGood Board12Data.table 12 box11945 := RootGood.of_split cut11945 good11943 good11944

noncomputable def box11946 : Box := ⟨23953408,23986176,7864320,7929856,229376,327680⟩
theorem cut11946 : split 'Y' box11946 = some (box11936, box11945) := by decide +kernel
theorem good11946 : RootGood Board12Data.table 12 box11946 := RootGood.of_split cut11946 good11936 good11945

noncomputable def box11947 : Box := ⟨23920640,23986176,7864320,7929856,229376,327680⟩
theorem cut11947 : split 'X' box11947 = some (box11927, box11946) := by decide +kernel
theorem good11947 : RootGood Board12Data.table 12 box11947 := RootGood.of_split cut11947 good11927 good11946

noncomputable def box11948 : Box := ⟨23920640,23986176,7864320,7929856,131072,327680⟩
theorem cut11948 : split 'T' box11948 = some (box11912, box11947) := by decide +kernel
theorem good11948 : RootGood Board12Data.table 12 box11948 := RootGood.of_split cut11948 good11912 good11947

noncomputable def box11949 : Box := ⟨23920640,23986176,7929856,7995392,131072,229376⟩
noncomputable def cert11949 : PieceCert := ⟨[7, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11949 : PieceCert.flat 12 hs vs cert11949 box11949 = true := by decide +kernel
theorem good11949 : RootGood Board12Data.table 12 box11949 := PieceCert.flat_good hsPart vsPart cert11949 box11949 ok11949

noncomputable def box11950 : Box := ⟨23920640,23937024,7929856,7946240,229376,253952⟩
noncomputable def cert11950 : PieceCert := ⟨[0, 0, 4, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYLLYLLLL"⟩
theorem ok11950 : PieceCert.flat 12 hs vs cert11950 box11950 = true := by decide +kernel
theorem good11950 : RootGood Board12Data.table 12 box11950 := PieceCert.flat_good hsPart vsPart cert11950 box11950 ok11950

noncomputable def box11951 : Box := ⟨23920640,23937024,7929856,7946240,253952,278528⟩
noncomputable def cert11951 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 4, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok11951 : PieceCert.flat 12 hs vs cert11951 box11951 = true := by decide +kernel
theorem good11951 : RootGood Board12Data.table 12 box11951 := PieceCert.flat_good hsPart vsPart cert11951 box11951 ok11951

noncomputable def box11952 : Box := ⟨23920640,23937024,7929856,7946240,229376,278528⟩
theorem cut11952 : split 'T' box11952 = some (box11950, box11951) := by decide +kernel
theorem good11952 : RootGood Board12Data.table 12 box11952 := RootGood.of_split cut11952 good11950 good11951

noncomputable def box11953 : Box := ⟨23920640,23937024,7946240,7962624,229376,278528⟩
noncomputable def cert11953 : PieceCert := ⟨[7, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11953 : PieceCert.flat 12 hs vs cert11953 box11953 = true := by decide +kernel
theorem good11953 : RootGood Board12Data.table 12 box11953 := PieceCert.flat_good hsPart vsPart cert11953 box11953 ok11953

noncomputable def box11954 : Box := ⟨23920640,23937024,7929856,7962624,229376,278528⟩
theorem cut11954 : split 'Y' box11954 = some (box11952, box11953) := by decide +kernel
theorem good11954 : RootGood Board12Data.table 12 box11954 := RootGood.of_split cut11954 good11952 good11953

noncomputable def box11955 : Box := ⟨23937024,23953408,7929856,7946240,229376,253952⟩
noncomputable def cert11955 : PieceCert := ⟨[1, 4, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok11955 : PieceCert.flat 12 hs vs cert11955 box11955 = true := by decide +kernel
theorem good11955 : RootGood Board12Data.table 12 box11955 := PieceCert.flat_good hsPart vsPart cert11955 box11955 ok11955

noncomputable def box11956 : Box := ⟨23937024,23953408,7929856,7946240,253952,278528⟩
noncomputable def cert11956 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11956 : PieceCert.flat 12 hs vs cert11956 box11956 = true := by decide +kernel
theorem good11956 : RootGood Board12Data.table 12 box11956 := PieceCert.flat_good hsPart vsPart cert11956 box11956 ok11956

noncomputable def box11957 : Box := ⟨23937024,23953408,7929856,7946240,229376,278528⟩
theorem cut11957 : split 'T' box11957 = some (box11955, box11956) := by decide +kernel
theorem good11957 : RootGood Board12Data.table 12 box11957 := RootGood.of_split cut11957 good11955 good11956

noncomputable def box11958 : Box := ⟨23937024,23953408,7946240,7962624,229376,278528⟩
noncomputable def cert11958 : PieceCert := ⟨[7, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11958 : PieceCert.flat 12 hs vs cert11958 box11958 = true := by decide +kernel
theorem good11958 : RootGood Board12Data.table 12 box11958 := PieceCert.flat_good hsPart vsPart cert11958 box11958 ok11958

noncomputable def box11959 : Box := ⟨23937024,23953408,7929856,7962624,229376,278528⟩
theorem cut11959 : split 'Y' box11959 = some (box11957, box11958) := by decide +kernel
theorem good11959 : RootGood Board12Data.table 12 box11959 := RootGood.of_split cut11959 good11957 good11958

noncomputable def box11960 : Box := ⟨23920640,23953408,7929856,7962624,229376,278528⟩
theorem cut11960 : split 'X' box11960 = some (box11954, box11959) := by decide +kernel
theorem good11960 : RootGood Board12Data.table 12 box11960 := RootGood.of_split cut11960 good11954 good11959

noncomputable def box11961 : Box := ⟨23920640,23937024,7929856,7946240,278528,327680⟩
noncomputable def cert11961 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok11961 : PieceCert.flat 12 hs vs cert11961 box11961 = true := by decide +kernel
theorem good11961 : RootGood Board12Data.table 12 box11961 := PieceCert.flat_good hsPart vsPart cert11961 box11961 ok11961

noncomputable def box11962 : Box := ⟨23920640,23937024,7946240,7962624,278528,327680⟩
noncomputable def cert11962 : PieceCert := ⟨[0, 0, 4, 0, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLXYLLYLLLXYLTLLYLTLL"⟩
theorem ok11962 : PieceCert.flat 12 hs vs cert11962 box11962 = true := by decide +kernel
theorem good11962 : RootGood Board12Data.table 12 box11962 := PieceCert.flat_good hsPart vsPart cert11962 box11962 ok11962

noncomputable def box11963 : Box := ⟨23920640,23937024,7929856,7962624,278528,327680⟩
theorem cut11963 : split 'Y' box11963 = some (box11961, box11962) := by decide +kernel
theorem good11963 : RootGood Board12Data.table 12 box11963 := RootGood.of_split cut11963 good11961 good11962

noncomputable def box11964 : Box := ⟨23937024,23953408,7929856,7946240,278528,327680⟩
noncomputable def cert11964 : PieceCert := ⟨[0, 0, 0, 3, 0, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok11964 : PieceCert.flat 12 hs vs cert11964 box11964 = true := by decide +kernel
theorem good11964 : RootGood Board12Data.table 12 box11964 := PieceCert.flat_good hsPart vsPart cert11964 box11964 ok11964

noncomputable def box11965 : Box := ⟨23937024,23953408,7946240,7962624,278528,303104⟩
noncomputable def cert11965 : PieceCert := ⟨[1, 4, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok11965 : PieceCert.flat 12 hs vs cert11965 box11965 = true := by decide +kernel
theorem good11965 : RootGood Board12Data.table 12 box11965 := PieceCert.flat_good hsPart vsPart cert11965 box11965 ok11965

noncomputable def box11966 : Box := ⟨23937024,23953408,7946240,7962624,303104,327680⟩
noncomputable def cert11966 : PieceCert := ⟨[0, 0, 4, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok11966 : PieceCert.flat 12 hs vs cert11966 box11966 = true := by decide +kernel
theorem good11966 : RootGood Board12Data.table 12 box11966 := PieceCert.flat_good hsPart vsPart cert11966 box11966 ok11966

noncomputable def box11967 : Box := ⟨23937024,23953408,7946240,7962624,278528,327680⟩
theorem cut11967 : split 'T' box11967 = some (box11965, box11966) := by decide +kernel
theorem good11967 : RootGood Board12Data.table 12 box11967 := RootGood.of_split cut11967 good11965 good11966

noncomputable def box11968 : Box := ⟨23937024,23953408,7929856,7962624,278528,327680⟩
theorem cut11968 : split 'Y' box11968 = some (box11964, box11967) := by decide +kernel
theorem good11968 : RootGood Board12Data.table 12 box11968 := RootGood.of_split cut11968 good11964 good11967

noncomputable def box11969 : Box := ⟨23920640,23953408,7929856,7962624,278528,327680⟩
theorem cut11969 : split 'X' box11969 = some (box11963, box11968) := by decide +kernel
theorem good11969 : RootGood Board12Data.table 12 box11969 := RootGood.of_split cut11969 good11963 good11968

noncomputable def box11970 : Box := ⟨23920640,23953408,7929856,7962624,229376,327680⟩
theorem cut11970 : split 'T' box11970 = some (box11960, box11969) := by decide +kernel
theorem good11970 : RootGood Board12Data.table 12 box11970 := RootGood.of_split cut11970 good11960 good11969

noncomputable def box11971 : Box := ⟨23920640,23953408,7962624,7995392,229376,327680⟩
noncomputable def cert11971 : PieceCert := ⟨[7, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11971 : PieceCert.flat 12 hs vs cert11971 box11971 = true := by decide +kernel
theorem good11971 : RootGood Board12Data.table 12 box11971 := PieceCert.flat_good hsPart vsPart cert11971 box11971 ok11971

noncomputable def box11972 : Box := ⟨23920640,23953408,7929856,7995392,229376,327680⟩
theorem cut11972 : split 'Y' box11972 = some (box11970, box11971) := by decide +kernel
theorem good11972 : RootGood Board12Data.table 12 box11972 := RootGood.of_split cut11972 good11970 good11971

noncomputable def box11973 : Box := ⟨23953408,23969792,7929856,7946240,229376,253952⟩
noncomputable def cert11973 : PieceCert := ⟨[1, 4, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok11973 : PieceCert.flat 12 hs vs cert11973 box11973 = true := by decide +kernel
theorem good11973 : RootGood Board12Data.table 12 box11973 := PieceCert.flat_good hsPart vsPart cert11973 box11973 ok11973

noncomputable def box11974 : Box := ⟨23953408,23969792,7929856,7946240,253952,278528⟩
noncomputable def cert11974 : PieceCert := ⟨[0, 0, 4, 0, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11974 : PieceCert.flat 12 hs vs cert11974 box11974 = true := by decide +kernel
theorem good11974 : RootGood Board12Data.table 12 box11974 := PieceCert.flat_good hsPart vsPart cert11974 box11974 ok11974

noncomputable def box11975 : Box := ⟨23953408,23969792,7929856,7946240,229376,278528⟩
theorem cut11975 : split 'T' box11975 = some (box11973, box11974) := by decide +kernel
theorem good11975 : RootGood Board12Data.table 12 box11975 := RootGood.of_split cut11975 good11973 good11974

noncomputable def box11976 : Box := ⟨23953408,23969792,7946240,7962624,229376,278528⟩
noncomputable def cert11976 : PieceCert := ⟨[7, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11976 : PieceCert.flat 12 hs vs cert11976 box11976 = true := by decide +kernel
theorem good11976 : RootGood Board12Data.table 12 box11976 := PieceCert.flat_good hsPart vsPart cert11976 box11976 ok11976

noncomputable def box11977 : Box := ⟨23953408,23969792,7929856,7962624,229376,278528⟩
theorem cut11977 : split 'Y' box11977 = some (box11975, box11976) := by decide +kernel
theorem good11977 : RootGood Board12Data.table 12 box11977 := RootGood.of_split cut11977 good11975 good11976

noncomputable def box11978 : Box := ⟨23969792,23986176,7929856,7946240,229376,253952⟩
noncomputable def cert11978 : PieceCert := ⟨[1, 4, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok11978 : PieceCert.flat 12 hs vs cert11978 box11978 = true := by decide +kernel
theorem good11978 : RootGood Board12Data.table 12 box11978 := PieceCert.flat_good hsPart vsPart cert11978 box11978 ok11978

noncomputable def box11979 : Box := ⟨23969792,23986176,7929856,7946240,253952,278528⟩
noncomputable def cert11979 : PieceCert := ⟨[0, 0, 5, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 3, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11979 : PieceCert.flat 12 hs vs cert11979 box11979 = true := by decide +kernel
theorem good11979 : RootGood Board12Data.table 12 box11979 := PieceCert.flat_good hsPart vsPart cert11979 box11979 ok11979

noncomputable def box11980 : Box := ⟨23969792,23986176,7929856,7946240,229376,278528⟩
theorem cut11980 : split 'T' box11980 = some (box11978, box11979) := by decide +kernel
theorem good11980 : RootGood Board12Data.table 12 box11980 := RootGood.of_split cut11980 good11978 good11979

noncomputable def box11981 : Box := ⟨23969792,23986176,7946240,7962624,229376,278528⟩
noncomputable def cert11981 : PieceCert := ⟨[7, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11981 : PieceCert.flat 12 hs vs cert11981 box11981 = true := by decide +kernel
theorem good11981 : RootGood Board12Data.table 12 box11981 := PieceCert.flat_good hsPart vsPart cert11981 box11981 ok11981

noncomputable def box11982 : Box := ⟨23969792,23986176,7929856,7962624,229376,278528⟩
theorem cut11982 : split 'Y' box11982 = some (box11980, box11981) := by decide +kernel
theorem good11982 : RootGood Board12Data.table 12 box11982 := RootGood.of_split cut11982 good11980 good11981

noncomputable def box11983 : Box := ⟨23953408,23986176,7929856,7962624,229376,278528⟩
theorem cut11983 : split 'X' box11983 = some (box11977, box11982) := by decide +kernel
theorem good11983 : RootGood Board12Data.table 12 box11983 := RootGood.of_split cut11983 good11977 good11982

noncomputable def box11984 : Box := ⟨23953408,23969792,7929856,7962624,278528,327680⟩
noncomputable def cert11984 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYTLLLYTLLLXYLTLLYLL"⟩
theorem ok11984 : PieceCert.flat 12 hs vs cert11984 box11984 = true := by decide +kernel
theorem good11984 : RootGood Board12Data.table 12 box11984 := PieceCert.flat_good hsPart vsPart cert11984 box11984 ok11984

noncomputable def box11985 : Box := ⟨23969792,23986176,7929856,7962624,278528,327680⟩
noncomputable def cert11985 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 10, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok11985 : PieceCert.flat 12 hs vs cert11985 box11985 = true := by decide +kernel
theorem good11985 : RootGood Board12Data.table 12 box11985 := PieceCert.flat_good hsPart vsPart cert11985 box11985 ok11985

noncomputable def box11986 : Box := ⟨23953408,23986176,7929856,7962624,278528,327680⟩
theorem cut11986 : split 'X' box11986 = some (box11984, box11985) := by decide +kernel
theorem good11986 : RootGood Board12Data.table 12 box11986 := RootGood.of_split cut11986 good11984 good11985

noncomputable def box11987 : Box := ⟨23953408,23986176,7929856,7962624,229376,327680⟩
theorem cut11987 : split 'T' box11987 = some (box11983, box11986) := by decide +kernel
theorem good11987 : RootGood Board12Data.table 12 box11987 := RootGood.of_split cut11987 good11983 good11986

noncomputable def box11988 : Box := ⟨23953408,23986176,7962624,7995392,229376,327680⟩
noncomputable def cert11988 : PieceCert := ⟨[7, 13, 0, 1, 0, 0, 3, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [12, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11988 : PieceCert.flat 12 hs vs cert11988 box11988 = true := by decide +kernel
theorem good11988 : RootGood Board12Data.table 12 box11988 := PieceCert.flat_good hsPart vsPart cert11988 box11988 ok11988

noncomputable def box11989 : Box := ⟨23953408,23986176,7929856,7995392,229376,327680⟩
theorem cut11989 : split 'Y' box11989 = some (box11987, box11988) := by decide +kernel
theorem good11989 : RootGood Board12Data.table 12 box11989 := RootGood.of_split cut11989 good11987 good11988

noncomputable def box11990 : Box := ⟨23920640,23986176,7929856,7995392,229376,327680⟩
theorem cut11990 : split 'X' box11990 = some (box11972, box11989) := by decide +kernel
theorem good11990 : RootGood Board12Data.table 12 box11990 := RootGood.of_split cut11990 good11972 good11989

noncomputable def box11991 : Box := ⟨23920640,23986176,7929856,7995392,131072,327680⟩
theorem cut11991 : split 'T' box11991 = some (box11949, box11990) := by decide +kernel
theorem good11991 : RootGood Board12Data.table 12 box11991 := RootGood.of_split cut11991 good11949 good11990

noncomputable def box11992 : Box := ⟨23920640,23986176,7864320,7995392,131072,327680⟩
theorem cut11992 : split 'Y' box11992 = some (box11948, box11991) := by decide +kernel
theorem good11992 : RootGood Board12Data.table 12 box11992 := RootGood.of_split cut11992 good11948 good11991

noncomputable def box11993 : Box := ⟨23855104,23986176,7864320,7995392,131072,327680⟩
theorem cut11993 : split 'X' box11993 = some (box11739, box11992) := by decide +kernel
theorem good11993 : RootGood Board12Data.table 12 box11993 := RootGood.of_split cut11993 good11739 good11992

end SqPack.T2.Roots12.R_45_15_1

namespace SqPack.T2.Roots12.R_35_55_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box2664 : Box := ⟨18415616,18423808,28835840,28852224,229376,253952⟩
noncomputable def cert2664 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
theorem ok2664 : PieceCert.flat 12 hs vs cert2664 box2664 = true := by decide +kernel
theorem good2664 : RootGood Board12Data.table 12 box2664 := PieceCert.flat_good hsPart vsPart cert2664 box2664 ok2664

noncomputable def box2665 : Box := ⟨18423808,18432000,28835840,28852224,229376,253952⟩
noncomputable def cert2665 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok2665 : PieceCert.flat 12 hs vs cert2665 box2665 = true := by decide +kernel
theorem good2665 : RootGood Board12Data.table 12 box2665 := PieceCert.flat_good hsPart vsPart cert2665 box2665 ok2665

noncomputable def box2666 : Box := ⟨18415616,18432000,28835840,28852224,229376,253952⟩
theorem cut2666 : split 'X' box2666 = some (box2664, box2665) := by decide +kernel
theorem good2666 : RootGood Board12Data.table 12 box2666 := RootGood.of_split cut2666 good2664 good2665

noncomputable def box2667 : Box := ⟨18415616,18423808,28835840,28852224,253952,278528⟩
noncomputable def cert2667 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLXLL"⟩
theorem ok2667 : PieceCert.flat 12 hs vs cert2667 box2667 = true := by decide +kernel
theorem good2667 : RootGood Board12Data.table 12 box2667 := PieceCert.flat_good hsPart vsPart cert2667 box2667 ok2667

noncomputable def box2668 : Box := ⟨18423808,18432000,28835840,28852224,253952,278528⟩
noncomputable def cert2668 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 5, 6, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok2668 : PieceCert.flat 12 hs vs cert2668 box2668 = true := by decide +kernel
theorem good2668 : RootGood Board12Data.table 12 box2668 := PieceCert.flat_good hsPart vsPart cert2668 box2668 ok2668

noncomputable def box2669 : Box := ⟨18415616,18432000,28835840,28852224,253952,278528⟩
theorem cut2669 : split 'X' box2669 = some (box2667, box2668) := by decide +kernel
theorem good2669 : RootGood Board12Data.table 12 box2669 := RootGood.of_split cut2669 good2667 good2668

noncomputable def box2670 : Box := ⟨18415616,18432000,28835840,28852224,229376,278528⟩
theorem cut2670 : split 'T' box2670 = some (box2666, box2669) := by decide +kernel
theorem good2670 : RootGood Board12Data.table 12 box2670 := RootGood.of_split cut2670 good2666 good2669

noncomputable def box2671 : Box := ⟨18415616,18423808,28852224,28860416,229376,241664⟩
noncomputable def cert2671 : PieceCert := ⟨[0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok2671 : PieceCert.flat 12 hs vs cert2671 box2671 = true := by decide +kernel
theorem good2671 : RootGood Board12Data.table 12 box2671 := PieceCert.flat_good hsPart vsPart cert2671 box2671 ok2671

noncomputable def box2672 : Box := ⟨18415616,18419712,28852224,28860416,241664,253952⟩
noncomputable def cert2672 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXYLLYLLL"⟩
theorem ok2672 : PieceCert.flat 12 hs vs cert2672 box2672 = true := by decide +kernel
theorem good2672 : RootGood Board12Data.table 12 box2672 := PieceCert.flat_good hsPart vsPart cert2672 box2672 ok2672

noncomputable def box2673 : Box := ⟨18419712,18423808,28852224,28860416,241664,253952⟩
noncomputable def cert2673 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 5, 5, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2673 : PieceCert.flat 12 hs vs cert2673 box2673 = true := by decide +kernel
theorem good2673 : RootGood Board12Data.table 12 box2673 := PieceCert.flat_good hsPart vsPart cert2673 box2673 ok2673

noncomputable def box2674 : Box := ⟨18415616,18423808,28852224,28860416,241664,253952⟩
theorem cut2674 : split 'X' box2674 = some (box2672, box2673) := by decide +kernel
theorem good2674 : RootGood Board12Data.table 12 box2674 := RootGood.of_split cut2674 good2672 good2673

noncomputable def box2675 : Box := ⟨18415616,18423808,28852224,28860416,229376,253952⟩
theorem cut2675 : split 'T' box2675 = some (box2671, box2674) := by decide +kernel
theorem good2675 : RootGood Board12Data.table 12 box2675 := RootGood.of_split cut2675 good2671 good2674

noncomputable def box2676 : Box := ⟨18415616,18423808,28860416,28868608,229376,253952⟩
noncomputable def cert2676 : PieceCert := ⟨[0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYTLLTXYLLLXYLLYLLL"⟩
theorem ok2676 : PieceCert.flat 12 hs vs cert2676 box2676 = true := by decide +kernel
theorem good2676 : RootGood Board12Data.table 12 box2676 := PieceCert.flat_good hsPart vsPart cert2676 box2676 ok2676

noncomputable def box2677 : Box := ⟨18415616,18423808,28852224,28868608,229376,253952⟩
theorem cut2677 : split 'Y' box2677 = some (box2675, box2676) := by decide +kernel
theorem good2677 : RootGood Board12Data.table 12 box2677 := RootGood.of_split cut2677 good2675 good2676

noncomputable def box2678 : Box := ⟨18423808,18432000,28852224,28860416,229376,253952⟩
noncomputable def cert2678 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYLLLXYLLYLLLYTLLL"⟩
theorem ok2678 : PieceCert.flat 12 hs vs cert2678 box2678 = true := by decide +kernel
theorem good2678 : RootGood Board12Data.table 12 box2678 := PieceCert.flat_good hsPart vsPart cert2678 box2678 ok2678

noncomputable def box2679 : Box := ⟨18423808,18432000,28860416,28868608,229376,253952⟩
noncomputable def cert2679 : PieceCert := ⟨[0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYLTLLL"⟩
theorem ok2679 : PieceCert.flat 12 hs vs cert2679 box2679 = true := by decide +kernel
theorem good2679 : RootGood Board12Data.table 12 box2679 := PieceCert.flat_good hsPart vsPart cert2679 box2679 ok2679

noncomputable def box2680 : Box := ⟨18423808,18432000,28852224,28868608,229376,253952⟩
theorem cut2680 : split 'Y' box2680 = some (box2678, box2679) := by decide +kernel
theorem good2680 : RootGood Board12Data.table 12 box2680 := RootGood.of_split cut2680 good2678 good2679

noncomputable def box2681 : Box := ⟨18415616,18432000,28852224,28868608,229376,253952⟩
theorem cut2681 : split 'X' box2681 = some (box2677, box2680) := by decide +kernel
theorem good2681 : RootGood Board12Data.table 12 box2681 := RootGood.of_split cut2681 good2677 good2680

noncomputable def box2682 : Box := ⟨18415616,18423808,28852224,28860416,253952,278528⟩
noncomputable def cert2682 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 5, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLXLLTLLYTLLL"⟩
theorem ok2682 : PieceCert.flat 12 hs vs cert2682 box2682 = true := by decide +kernel
theorem good2682 : RootGood Board12Data.table 12 box2682 := PieceCert.flat_good hsPart vsPart cert2682 box2682 ok2682

noncomputable def box2683 : Box := ⟨18415616,18423808,28860416,28868608,253952,278528⟩
noncomputable def cert2683 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 5, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok2683 : PieceCert.flat 12 hs vs cert2683 box2683 = true := by decide +kernel
theorem good2683 : RootGood Board12Data.table 12 box2683 := PieceCert.flat_good hsPart vsPart cert2683 box2683 ok2683

noncomputable def box2684 : Box := ⟨18415616,18423808,28852224,28868608,253952,278528⟩
theorem cut2684 : split 'Y' box2684 = some (box2682, box2683) := by decide +kernel
theorem good2684 : RootGood Board12Data.table 12 box2684 := RootGood.of_split cut2684 good2682 good2683

noncomputable def box2685 : Box := ⟨18423808,18432000,28852224,28868608,253952,278528⟩
noncomputable def cert2685 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 5, 5, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTXLLLLXYTLLLYTLLLTXLLL"⟩
theorem ok2685 : PieceCert.flat 12 hs vs cert2685 box2685 = true := by decide +kernel
theorem good2685 : RootGood Board12Data.table 12 box2685 := PieceCert.flat_good hsPart vsPart cert2685 box2685 ok2685

noncomputable def box2686 : Box := ⟨18415616,18432000,28852224,28868608,253952,278528⟩
theorem cut2686 : split 'X' box2686 = some (box2684, box2685) := by decide +kernel
theorem good2686 : RootGood Board12Data.table 12 box2686 := RootGood.of_split cut2686 good2684 good2685

noncomputable def box2687 : Box := ⟨18415616,18432000,28852224,28868608,229376,278528⟩
theorem cut2687 : split 'T' box2687 = some (box2681, box2686) := by decide +kernel
theorem good2687 : RootGood Board12Data.table 12 box2687 := RootGood.of_split cut2687 good2681 good2686

noncomputable def box2688 : Box := ⟨18415616,18432000,28835840,28868608,229376,278528⟩
theorem cut2688 : split 'Y' box2688 = some (box2670, box2687) := by decide +kernel
theorem good2688 : RootGood Board12Data.table 12 box2688 := RootGood.of_split cut2688 good2670 good2687

noncomputable def box2689 : Box := ⟨18432000,18440192,28835840,28852224,229376,253952⟩
noncomputable def cert2689 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 8, 6, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2689 : PieceCert.flat 12 hs vs cert2689 box2689 = true := by decide +kernel
theorem good2689 : RootGood Board12Data.table 12 box2689 := PieceCert.flat_good hsPart vsPart cert2689 box2689 ok2689

noncomputable def box2690 : Box := ⟨18440192,18448384,28835840,28852224,229376,253952⟩
noncomputable def cert2690 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 8, 6, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2690 : PieceCert.flat 12 hs vs cert2690 box2690 = true := by decide +kernel
theorem good2690 : RootGood Board12Data.table 12 box2690 := PieceCert.flat_good hsPart vsPart cert2690 box2690 ok2690

noncomputable def box2691 : Box := ⟨18432000,18448384,28835840,28852224,229376,253952⟩
theorem cut2691 : split 'X' box2691 = some (box2689, box2690) := by decide +kernel
theorem good2691 : RootGood Board12Data.table 12 box2691 := RootGood.of_split cut2691 good2689 good2690

noncomputable def box2692 : Box := ⟨18432000,18440192,28835840,28852224,253952,278528⟩
noncomputable def cert2692 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 5, 6, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2692 : PieceCert.flat 12 hs vs cert2692 box2692 = true := by decide +kernel
theorem good2692 : RootGood Board12Data.table 12 box2692 := PieceCert.flat_good hsPart vsPart cert2692 box2692 ok2692

noncomputable def box2693 : Box := ⟨18440192,18448384,28835840,28852224,253952,278528⟩
noncomputable def cert2693 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 8, 6, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2693 : PieceCert.flat 12 hs vs cert2693 box2693 = true := by decide +kernel
theorem good2693 : RootGood Board12Data.table 12 box2693 := PieceCert.flat_good hsPart vsPart cert2693 box2693 ok2693

noncomputable def box2694 : Box := ⟨18432000,18448384,28835840,28852224,253952,278528⟩
theorem cut2694 : split 'X' box2694 = some (box2692, box2693) := by decide +kernel
theorem good2694 : RootGood Board12Data.table 12 box2694 := RootGood.of_split cut2694 good2692 good2693

noncomputable def box2695 : Box := ⟨18432000,18448384,28835840,28852224,229376,278528⟩
theorem cut2695 : split 'T' box2695 = some (box2691, box2694) := by decide +kernel
theorem good2695 : RootGood Board12Data.table 12 box2695 := RootGood.of_split cut2695 good2691 good2694

noncomputable def box2696 : Box := ⟨18432000,18448384,28852224,28868608,229376,253952⟩
noncomputable def cert2696 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 5, 5, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2696 : PieceCert.flat 12 hs vs cert2696 box2696 = true := by decide +kernel
theorem good2696 : RootGood Board12Data.table 12 box2696 := PieceCert.flat_good hsPart vsPart cert2696 box2696 ok2696

noncomputable def box2697 : Box := ⟨18432000,18440192,28852224,28868608,253952,278528⟩
noncomputable def cert2697 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLXLLLYLLTLXLL"⟩
theorem ok2697 : PieceCert.flat 12 hs vs cert2697 box2697 = true := by decide +kernel
theorem good2697 : RootGood Board12Data.table 12 box2697 := PieceCert.flat_good hsPart vsPart cert2697 box2697 ok2697

noncomputable def box2698 : Box := ⟨18440192,18448384,28852224,28868608,253952,278528⟩
noncomputable def cert2698 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 8, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2698 : PieceCert.flat 12 hs vs cert2698 box2698 = true := by decide +kernel
theorem good2698 : RootGood Board12Data.table 12 box2698 := PieceCert.flat_good hsPart vsPart cert2698 box2698 ok2698

noncomputable def box2699 : Box := ⟨18432000,18448384,28852224,28868608,253952,278528⟩
theorem cut2699 : split 'X' box2699 = some (box2697, box2698) := by decide +kernel
theorem good2699 : RootGood Board12Data.table 12 box2699 := RootGood.of_split cut2699 good2697 good2698

noncomputable def box2700 : Box := ⟨18432000,18448384,28852224,28868608,229376,278528⟩
theorem cut2700 : split 'T' box2700 = some (box2696, box2699) := by decide +kernel
theorem good2700 : RootGood Board12Data.table 12 box2700 := RootGood.of_split cut2700 good2696 good2699

noncomputable def box2701 : Box := ⟨18432000,18448384,28835840,28868608,229376,278528⟩
theorem cut2701 : split 'Y' box2701 = some (box2695, box2700) := by decide +kernel
theorem good2701 : RootGood Board12Data.table 12 box2701 := RootGood.of_split cut2701 good2695 good2700

noncomputable def box2702 : Box := ⟨18415616,18448384,28835840,28868608,229376,278528⟩
theorem cut2702 : split 'X' box2702 = some (box2688, box2701) := by decide +kernel
theorem good2702 : RootGood Board12Data.table 12 box2702 := RootGood.of_split cut2702 good2688 good2701

noncomputable def box2703 : Box := ⟨18415616,18423808,28835840,28852224,278528,303104⟩
noncomputable def cert2703 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 5, 6, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXLLL"⟩
theorem ok2703 : PieceCert.flat 12 hs vs cert2703 box2703 = true := by decide +kernel
theorem good2703 : RootGood Board12Data.table 12 box2703 := PieceCert.flat_good hsPart vsPart cert2703 box2703 ok2703

noncomputable def box2704 : Box := ⟨18423808,18432000,28835840,28852224,278528,303104⟩
noncomputable def cert2704 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 5, 6, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok2704 : PieceCert.flat 12 hs vs cert2704 box2704 = true := by decide +kernel
theorem good2704 : RootGood Board12Data.table 12 box2704 := PieceCert.flat_good hsPart vsPart cert2704 box2704 ok2704

noncomputable def box2705 : Box := ⟨18415616,18432000,28835840,28852224,278528,303104⟩
theorem cut2705 : split 'X' box2705 = some (box2703, box2704) := by decide +kernel
theorem good2705 : RootGood Board12Data.table 12 box2705 := RootGood.of_split cut2705 good2703 good2704

noncomputable def box2706 : Box := ⟨18415616,18423808,28835840,28852224,303104,327680⟩
noncomputable def cert2706 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 5, 6, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2706 : PieceCert.flat 12 hs vs cert2706 box2706 = true := by decide +kernel
theorem good2706 : RootGood Board12Data.table 12 box2706 := PieceCert.flat_good hsPart vsPart cert2706 box2706 ok2706

noncomputable def box2707 : Box := ⟨18423808,18432000,28835840,28852224,303104,327680⟩
noncomputable def cert2707 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 5, 6, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXLLL"⟩
theorem ok2707 : PieceCert.flat 12 hs vs cert2707 box2707 = true := by decide +kernel
theorem good2707 : RootGood Board12Data.table 12 box2707 := PieceCert.flat_good hsPart vsPart cert2707 box2707 ok2707

noncomputable def box2708 : Box := ⟨18415616,18432000,28835840,28852224,303104,327680⟩
theorem cut2708 : split 'X' box2708 = some (box2706, box2707) := by decide +kernel
theorem good2708 : RootGood Board12Data.table 12 box2708 := RootGood.of_split cut2708 good2706 good2707

noncomputable def box2709 : Box := ⟨18415616,18432000,28835840,28852224,278528,327680⟩
theorem cut2709 : split 'T' box2709 = some (box2705, box2708) := by decide +kernel
theorem good2709 : RootGood Board12Data.table 12 box2709 := RootGood.of_split cut2709 good2705 good2708

noncomputable def box2710 : Box := ⟨18415616,18423808,28852224,28868608,278528,303104⟩
noncomputable def cert2710 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLTLLXYLLYLTLLTXLLL"⟩
theorem ok2710 : PieceCert.flat 12 hs vs cert2710 box2710 = true := by decide +kernel
theorem good2710 : RootGood Board12Data.table 12 box2710 := PieceCert.flat_good hsPart vsPart cert2710 box2710 ok2710

noncomputable def box2711 : Box := ⟨18423808,18432000,28852224,28868608,278528,303104⟩
noncomputable def cert2711 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
theorem ok2711 : PieceCert.flat 12 hs vs cert2711 box2711 = true := by decide +kernel
theorem good2711 : RootGood Board12Data.table 12 box2711 := PieceCert.flat_good hsPart vsPart cert2711 box2711 ok2711

noncomputable def box2712 : Box := ⟨18415616,18432000,28852224,28868608,278528,303104⟩
theorem cut2712 : split 'X' box2712 = some (box2710, box2711) := by decide +kernel
theorem good2712 : RootGood Board12Data.table 12 box2712 := RootGood.of_split cut2712 good2710 good2711

noncomputable def box2713 : Box := ⟨18415616,18423808,28852224,28868608,303104,327680⟩
noncomputable def cert2713 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 5, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok2713 : PieceCert.flat 12 hs vs cert2713 box2713 = true := by decide +kernel
theorem good2713 : RootGood Board12Data.table 12 box2713 := PieceCert.flat_good hsPart vsPart cert2713 box2713 ok2713

noncomputable def box2714 : Box := ⟨18423808,18432000,28852224,28868608,303104,327680⟩
noncomputable def cert2714 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLXYLLYLLTXLLXLL"⟩
theorem ok2714 : PieceCert.flat 12 hs vs cert2714 box2714 = true := by decide +kernel
theorem good2714 : RootGood Board12Data.table 12 box2714 := PieceCert.flat_good hsPart vsPart cert2714 box2714 ok2714

noncomputable def box2715 : Box := ⟨18415616,18432000,28852224,28868608,303104,327680⟩
theorem cut2715 : split 'X' box2715 = some (box2713, box2714) := by decide +kernel
theorem good2715 : RootGood Board12Data.table 12 box2715 := RootGood.of_split cut2715 good2713 good2714

noncomputable def box2716 : Box := ⟨18415616,18432000,28852224,28868608,278528,327680⟩
theorem cut2716 : split 'T' box2716 = some (box2712, box2715) := by decide +kernel
theorem good2716 : RootGood Board12Data.table 12 box2716 := RootGood.of_split cut2716 good2712 good2715

noncomputable def box2717 : Box := ⟨18415616,18432000,28835840,28868608,278528,327680⟩
theorem cut2717 : split 'Y' box2717 = some (box2709, box2716) := by decide +kernel
theorem good2717 : RootGood Board12Data.table 12 box2717 := RootGood.of_split cut2717 good2709 good2716

noncomputable def box2718 : Box := ⟨18432000,18440192,28835840,28852224,278528,303104⟩
noncomputable def cert2718 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok2718 : PieceCert.flat 12 hs vs cert2718 box2718 = true := by decide +kernel
theorem good2718 : RootGood Board12Data.table 12 box2718 := PieceCert.flat_good hsPart vsPart cert2718 box2718 ok2718

noncomputable def box2719 : Box := ⟨18440192,18448384,28835840,28852224,278528,303104⟩
noncomputable def cert2719 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 5, 6, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2719 : PieceCert.flat 12 hs vs cert2719 box2719 = true := by decide +kernel
theorem good2719 : RootGood Board12Data.table 12 box2719 := PieceCert.flat_good hsPart vsPart cert2719 box2719 ok2719

noncomputable def box2720 : Box := ⟨18432000,18448384,28835840,28852224,278528,303104⟩
theorem cut2720 : split 'X' box2720 = some (box2718, box2719) := by decide +kernel
theorem good2720 : RootGood Board12Data.table 12 box2720 := RootGood.of_split cut2720 good2718 good2719

noncomputable def box2721 : Box := ⟨18432000,18440192,28835840,28852224,303104,327680⟩
noncomputable def cert2721 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2721 : PieceCert.flat 12 hs vs cert2721 box2721 = true := by decide +kernel
theorem good2721 : RootGood Board12Data.table 12 box2721 := PieceCert.flat_good hsPart vsPart cert2721 box2721 ok2721

noncomputable def box2722 : Box := ⟨18440192,18448384,28835840,28852224,303104,327680⟩
noncomputable def cert2722 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 5, 6, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok2722 : PieceCert.flat 12 hs vs cert2722 box2722 = true := by decide +kernel
theorem good2722 : RootGood Board12Data.table 12 box2722 := PieceCert.flat_good hsPart vsPart cert2722 box2722 ok2722

noncomputable def box2723 : Box := ⟨18432000,18448384,28835840,28852224,303104,327680⟩
theorem cut2723 : split 'X' box2723 = some (box2721, box2722) := by decide +kernel
theorem good2723 : RootGood Board12Data.table 12 box2723 := RootGood.of_split cut2723 good2721 good2722

noncomputable def box2724 : Box := ⟨18432000,18448384,28835840,28852224,278528,327680⟩
theorem cut2724 : split 'T' box2724 = some (box2720, box2723) := by decide +kernel
theorem good2724 : RootGood Board12Data.table 12 box2724 := RootGood.of_split cut2724 good2720 good2723

noncomputable def box2725 : Box := ⟨18432000,18440192,28852224,28868608,278528,303104⟩
noncomputable def cert2725 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLXYLTLLYLTLLTXLLL"⟩
theorem ok2725 : PieceCert.flat 12 hs vs cert2725 box2725 = true := by decide +kernel
theorem good2725 : RootGood Board12Data.table 12 box2725 := PieceCert.flat_good hsPart vsPart cert2725 box2725 ok2725

noncomputable def box2726 : Box := ⟨18440192,18448384,28852224,28868608,278528,303104⟩
noncomputable def cert2726 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 5, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLTLLYLLTLL"⟩
theorem ok2726 : PieceCert.flat 12 hs vs cert2726 box2726 = true := by decide +kernel
theorem good2726 : RootGood Board12Data.table 12 box2726 := PieceCert.flat_good hsPart vsPart cert2726 box2726 ok2726

noncomputable def box2727 : Box := ⟨18432000,18448384,28852224,28868608,278528,303104⟩
theorem cut2727 : split 'X' box2727 = some (box2725, box2726) := by decide +kernel
theorem good2727 : RootGood Board12Data.table 12 box2727 := RootGood.of_split cut2727 good2725 good2726

noncomputable def box2728 : Box := ⟨18432000,18440192,28852224,28868608,303104,327680⟩
noncomputable def cert2728 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 5, 5, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok2728 : PieceCert.flat 12 hs vs cert2728 box2728 = true := by decide +kernel
theorem good2728 : RootGood Board12Data.table 12 box2728 := PieceCert.flat_good hsPart vsPart cert2728 box2728 ok2728

noncomputable def box2729 : Box := ⟨18440192,18448384,28852224,28868608,303104,327680⟩
noncomputable def cert2729 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok2729 : PieceCert.flat 12 hs vs cert2729 box2729 = true := by decide +kernel
theorem good2729 : RootGood Board12Data.table 12 box2729 := PieceCert.flat_good hsPart vsPart cert2729 box2729 ok2729

noncomputable def box2730 : Box := ⟨18432000,18448384,28852224,28868608,303104,327680⟩
theorem cut2730 : split 'X' box2730 = some (box2728, box2729) := by decide +kernel
theorem good2730 : RootGood Board12Data.table 12 box2730 := RootGood.of_split cut2730 good2728 good2729

noncomputable def box2731 : Box := ⟨18432000,18448384,28852224,28868608,278528,327680⟩
theorem cut2731 : split 'T' box2731 = some (box2727, box2730) := by decide +kernel
theorem good2731 : RootGood Board12Data.table 12 box2731 := RootGood.of_split cut2731 good2727 good2730

noncomputable def box2732 : Box := ⟨18432000,18448384,28835840,28868608,278528,327680⟩
theorem cut2732 : split 'Y' box2732 = some (box2724, box2731) := by decide +kernel
theorem good2732 : RootGood Board12Data.table 12 box2732 := RootGood.of_split cut2732 good2724 good2731

noncomputable def box2733 : Box := ⟨18415616,18448384,28835840,28868608,278528,327680⟩
theorem cut2733 : split 'X' box2733 = some (box2717, box2732) := by decide +kernel
theorem good2733 : RootGood Board12Data.table 12 box2733 := RootGood.of_split cut2733 good2717 good2732

noncomputable def box2734 : Box := ⟨18415616,18448384,28835840,28868608,229376,327680⟩
theorem cut2734 : split 'T' box2734 = some (box2702, box2733) := by decide +kernel
theorem good2734 : RootGood Board12Data.table 12 box2734 := RootGood.of_split cut2734 good2702 good2733

noncomputable def box2735 : Box := ⟨18415616,18423808,28868608,28876800,229376,241664⟩
noncomputable def cert2735 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 5, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok2735 : PieceCert.flat 12 hs vs cert2735 box2735 = true := by decide +kernel
theorem good2735 : RootGood Board12Data.table 12 box2735 := PieceCert.flat_good hsPart vsPart cert2735 box2735 ok2735

noncomputable def box2736 : Box := ⟨18415616,18423808,28868608,28876800,241664,253952⟩
noncomputable def cert2736 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 5, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2736 : PieceCert.flat 12 hs vs cert2736 box2736 = true := by decide +kernel
theorem good2736 : RootGood Board12Data.table 12 box2736 := PieceCert.flat_good hsPart vsPart cert2736 box2736 ok2736

noncomputable def box2737 : Box := ⟨18415616,18423808,28868608,28876800,229376,253952⟩
theorem cut2737 : split 'T' box2737 = some (box2735, box2736) := by decide +kernel
theorem good2737 : RootGood Board12Data.table 12 box2737 := RootGood.of_split cut2737 good2735 good2736

noncomputable def box2738 : Box := ⟨18415616,18419712,28876800,28884992,229376,241664⟩
noncomputable def cert2738 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 5, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok2738 : PieceCert.flat 12 hs vs cert2738 box2738 = true := by decide +kernel
theorem good2738 : RootGood Board12Data.table 12 box2738 := PieceCert.flat_good hsPart vsPart cert2738 box2738 ok2738

noncomputable def box2739 : Box := ⟨18419712,18423808,28876800,28884992,229376,241664⟩
noncomputable def cert2739 : PieceCert := ⟨[0, 0, 0, 3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYTLLLLXYLLYLL"⟩
theorem ok2739 : PieceCert.flat 12 hs vs cert2739 box2739 = true := by decide +kernel
theorem good2739 : RootGood Board12Data.table 12 box2739 := PieceCert.flat_good hsPart vsPart cert2739 box2739 ok2739

noncomputable def box2740 : Box := ⟨18415616,18423808,28876800,28884992,229376,241664⟩
theorem cut2740 : split 'X' box2740 = some (box2738, box2739) := by decide +kernel
theorem good2740 : RootGood Board12Data.table 12 box2740 := RootGood.of_split cut2740 good2738 good2739

noncomputable def box2741 : Box := ⟨18415616,18423808,28876800,28884992,241664,253952⟩
noncomputable def cert2741 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 5, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok2741 : PieceCert.flat 12 hs vs cert2741 box2741 = true := by decide +kernel
theorem good2741 : RootGood Board12Data.table 12 box2741 := PieceCert.flat_good hsPart vsPart cert2741 box2741 ok2741

noncomputable def box2742 : Box := ⟨18415616,18423808,28876800,28884992,229376,253952⟩
theorem cut2742 : split 'T' box2742 = some (box2740, box2741) := by decide +kernel
theorem good2742 : RootGood Board12Data.table 12 box2742 := RootGood.of_split cut2742 good2740 good2741

noncomputable def box2743 : Box := ⟨18415616,18423808,28868608,28884992,229376,253952⟩
theorem cut2743 : split 'Y' box2743 = some (box2737, box2742) := by decide +kernel
theorem good2743 : RootGood Board12Data.table 12 box2743 := RootGood.of_split cut2743 good2737 good2742

noncomputable def box2744 : Box := ⟨18423808,18432000,28868608,28876800,229376,253952⟩
noncomputable def cert2744 : PieceCert := ⟨[0, 0, 0, 3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLLL"⟩
theorem ok2744 : PieceCert.flat 12 hs vs cert2744 box2744 = true := by decide +kernel
theorem good2744 : RootGood Board12Data.table 12 box2744 := PieceCert.flat_good hsPart vsPart cert2744 box2744 ok2744

noncomputable def box2745 : Box := ⟨18423808,18432000,28876800,28884992,229376,253952⟩
noncomputable def cert2745 : PieceCert := ⟨[0, 0, 0, 3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLLYLLXYTLLTXYLLLLL"⟩
theorem ok2745 : PieceCert.flat 12 hs vs cert2745 box2745 = true := by decide +kernel
theorem good2745 : RootGood Board12Data.table 12 box2745 := PieceCert.flat_good hsPart vsPart cert2745 box2745 ok2745

noncomputable def box2746 : Box := ⟨18423808,18432000,28868608,28884992,229376,253952⟩
theorem cut2746 : split 'Y' box2746 = some (box2744, box2745) := by decide +kernel
theorem good2746 : RootGood Board12Data.table 12 box2746 := RootGood.of_split cut2746 good2744 good2745

noncomputable def box2747 : Box := ⟨18415616,18432000,28868608,28884992,229376,253952⟩
theorem cut2747 : split 'X' box2747 = some (box2743, box2746) := by decide +kernel
theorem good2747 : RootGood Board12Data.table 12 box2747 := RootGood.of_split cut2747 good2743 good2746

noncomputable def box2748 : Box := ⟨18415616,18423808,28868608,28876800,253952,278528⟩
noncomputable def cert2748 : PieceCert := ⟨[0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTXLLLTLLYTLLL"⟩
theorem ok2748 : PieceCert.flat 12 hs vs cert2748 box2748 = true := by decide +kernel
theorem good2748 : RootGood Board12Data.table 12 box2748 := PieceCert.flat_good hsPart vsPart cert2748 box2748 ok2748

noncomputable def box2749 : Box := ⟨18415616,18423808,28876800,28884992,253952,278528⟩
noncomputable def cert2749 : PieceCert := ⟨[0, 0, 0, 3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLTLLL"⟩
theorem ok2749 : PieceCert.flat 12 hs vs cert2749 box2749 = true := by decide +kernel
theorem good2749 : RootGood Board12Data.table 12 box2749 := PieceCert.flat_good hsPart vsPart cert2749 box2749 ok2749

noncomputable def box2750 : Box := ⟨18415616,18423808,28868608,28884992,253952,278528⟩
theorem cut2750 : split 'Y' box2750 = some (box2748, box2749) := by decide +kernel
theorem good2750 : RootGood Board12Data.table 12 box2750 := RootGood.of_split cut2750 good2748 good2749

noncomputable def box2751 : Box := ⟨18423808,18432000,28868608,28876800,253952,278528⟩
noncomputable def cert2751 : PieceCert := ⟨[0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLLLTLLXYTLLLYTLLL"⟩
theorem ok2751 : PieceCert.flat 12 hs vs cert2751 box2751 = true := by decide +kernel
theorem good2751 : RootGood Board12Data.table 12 box2751 := PieceCert.flat_good hsPart vsPart cert2751 box2751 ok2751

noncomputable def box2752 : Box := ⟨18423808,18432000,28876800,28884992,253952,278528⟩
noncomputable def cert2752 : PieceCert := ⟨[0, 0, 0, 3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYLTLL"⟩
theorem ok2752 : PieceCert.flat 12 hs vs cert2752 box2752 = true := by decide +kernel
theorem good2752 : RootGood Board12Data.table 12 box2752 := PieceCert.flat_good hsPart vsPart cert2752 box2752 ok2752

noncomputable def box2753 : Box := ⟨18423808,18432000,28868608,28884992,253952,278528⟩
theorem cut2753 : split 'Y' box2753 = some (box2751, box2752) := by decide +kernel
theorem good2753 : RootGood Board12Data.table 12 box2753 := RootGood.of_split cut2753 good2751 good2752

noncomputable def box2754 : Box := ⟨18415616,18432000,28868608,28884992,253952,278528⟩
theorem cut2754 : split 'X' box2754 = some (box2750, box2753) := by decide +kernel
theorem good2754 : RootGood Board12Data.table 12 box2754 := RootGood.of_split cut2754 good2750 good2753

noncomputable def box2755 : Box := ⟨18415616,18432000,28868608,28884992,229376,278528⟩
theorem cut2755 : split 'T' box2755 = some (box2747, box2754) := by decide +kernel
theorem good2755 : RootGood Board12Data.table 12 box2755 := RootGood.of_split cut2755 good2747 good2754

noncomputable def box2756 : Box := ⟨18415616,18423808,28884992,28893184,229376,241664⟩
noncomputable def cert2756 : PieceCert := ⟨[0, 0, 4, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok2756 : PieceCert.flat 12 hs vs cert2756 box2756 = true := by decide +kernel
theorem good2756 : RootGood Board12Data.table 12 box2756 := PieceCert.flat_good hsPart vsPart cert2756 box2756 ok2756

noncomputable def box2757 : Box := ⟨18415616,18423808,28884992,28893184,241664,253952⟩
noncomputable def cert2757 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 5, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2757 : PieceCert.flat 12 hs vs cert2757 box2757 = true := by decide +kernel
theorem good2757 : RootGood Board12Data.table 12 box2757 := PieceCert.flat_good hsPart vsPart cert2757 box2757 ok2757

noncomputable def box2758 : Box := ⟨18415616,18423808,28884992,28893184,229376,253952⟩
theorem cut2758 : split 'T' box2758 = some (box2756, box2757) := by decide +kernel
theorem good2758 : RootGood Board12Data.table 12 box2758 := RootGood.of_split cut2758 good2756 good2757

noncomputable def box2759 : Box := ⟨18415616,18419712,28893184,28901376,229376,241664⟩
noncomputable def cert2759 : PieceCert := ⟨[0, 0, 4, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLLTLL"⟩
theorem ok2759 : PieceCert.flat 12 hs vs cert2759 box2759 = true := by decide +kernel
theorem good2759 : RootGood Board12Data.table 12 box2759 := PieceCert.flat_good hsPart vsPart cert2759 box2759 ok2759

noncomputable def box2760 : Box := ⟨18419712,18423808,28893184,28901376,229376,241664⟩
noncomputable def cert2760 : PieceCert := ⟨[0, 0, 4, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLLTXYTLLTLLLXLYTLLTLL"⟩
theorem ok2760 : PieceCert.flat 12 hs vs cert2760 box2760 = true := by decide +kernel
theorem good2760 : RootGood Board12Data.table 12 box2760 := PieceCert.flat_good hsPart vsPart cert2760 box2760 ok2760

noncomputable def box2761 : Box := ⟨18415616,18423808,28893184,28901376,229376,241664⟩
theorem cut2761 : split 'X' box2761 = some (box2759, box2760) := by decide +kernel
theorem good2761 : RootGood Board12Data.table 12 box2761 := RootGood.of_split cut2761 good2759 good2760

noncomputable def box2762 : Box := ⟨18415616,18423808,28893184,28901376,241664,253952⟩
noncomputable def cert2762 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok2762 : PieceCert.flat 12 hs vs cert2762 box2762 = true := by decide +kernel
theorem good2762 : RootGood Board12Data.table 12 box2762 := PieceCert.flat_good hsPart vsPart cert2762 box2762 ok2762

noncomputable def box2763 : Box := ⟨18415616,18423808,28893184,28901376,229376,253952⟩
theorem cut2763 : split 'T' box2763 = some (box2761, box2762) := by decide +kernel
theorem good2763 : RootGood Board12Data.table 12 box2763 := RootGood.of_split cut2763 good2761 good2762

noncomputable def box2764 : Box := ⟨18415616,18423808,28884992,28901376,229376,253952⟩
theorem cut2764 : split 'Y' box2764 = some (box2758, box2763) := by decide +kernel
theorem good2764 : RootGood Board12Data.table 12 box2764 := RootGood.of_split cut2764 good2758 good2763

noncomputable def box2765 : Box := ⟨18423808,18432000,28884992,28893184,229376,253952⟩
noncomputable def cert2765 : PieceCert := ⟨[0, 0, 4, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok2765 : PieceCert.flat 12 hs vs cert2765 box2765 = true := by decide +kernel
theorem good2765 : RootGood Board12Data.table 12 box2765 := PieceCert.flat_good hsPart vsPart cert2765 box2765 ok2765

noncomputable def box2766 : Box := ⟨18423808,18432000,28893184,28901376,229376,241664⟩
noncomputable def cert2766 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYLL"⟩
theorem ok2766 : PieceCert.flat 12 hs vs cert2766 box2766 = true := by decide +kernel
theorem good2766 : RootGood Board12Data.table 12 box2766 := PieceCert.flat_good hsPart vsPart cert2766 box2766 ok2766

noncomputable def box2767 : Box := ⟨18423808,18432000,28893184,28901376,241664,253952⟩
noncomputable def cert2767 : PieceCert := ⟨[0, 0, 4, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYTLLTLLYLLXLYLTLLYLTLL"⟩
theorem ok2767 : PieceCert.flat 12 hs vs cert2767 box2767 = true := by decide +kernel
theorem good2767 : RootGood Board12Data.table 12 box2767 := PieceCert.flat_good hsPart vsPart cert2767 box2767 ok2767

noncomputable def box2768 : Box := ⟨18423808,18432000,28893184,28901376,229376,253952⟩
theorem cut2768 : split 'T' box2768 = some (box2766, box2767) := by decide +kernel
theorem good2768 : RootGood Board12Data.table 12 box2768 := RootGood.of_split cut2768 good2766 good2767

noncomputable def box2769 : Box := ⟨18423808,18432000,28884992,28901376,229376,253952⟩
theorem cut2769 : split 'Y' box2769 = some (box2765, box2768) := by decide +kernel
theorem good2769 : RootGood Board12Data.table 12 box2769 := RootGood.of_split cut2769 good2765 good2768

noncomputable def box2770 : Box := ⟨18415616,18432000,28884992,28901376,229376,253952⟩
theorem cut2770 : split 'X' box2770 = some (box2764, box2769) := by decide +kernel
theorem good2770 : RootGood Board12Data.table 12 box2770 := RootGood.of_split cut2770 good2764 good2769

noncomputable def box2771 : Box := ⟨18415616,18423808,28884992,28893184,253952,266240⟩
noncomputable def cert2771 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 5, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok2771 : PieceCert.flat 12 hs vs cert2771 box2771 = true := by decide +kernel
theorem good2771 : RootGood Board12Data.table 12 box2771 := PieceCert.flat_good hsPart vsPart cert2771 box2771 ok2771

noncomputable def box2772 : Box := ⟨18415616,18423808,28884992,28893184,266240,278528⟩
noncomputable def cert2772 : PieceCert := ⟨[0, 0, 0, 3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLLYLTLL"⟩
theorem ok2772 : PieceCert.flat 12 hs vs cert2772 box2772 = true := by decide +kernel
theorem good2772 : RootGood Board12Data.table 12 box2772 := PieceCert.flat_good hsPart vsPart cert2772 box2772 ok2772

noncomputable def box2773 : Box := ⟨18415616,18423808,28884992,28893184,253952,278528⟩
theorem cut2773 : split 'T' box2773 = some (box2771, box2772) := by decide +kernel
theorem good2773 : RootGood Board12Data.table 12 box2773 := RootGood.of_split cut2773 good2771 good2772

noncomputable def box2774 : Box := ⟨18415616,18423808,28893184,28901376,253952,278528⟩
noncomputable def cert2774 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 5, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2774 : PieceCert.flat 12 hs vs cert2774 box2774 = true := by decide +kernel
theorem good2774 : RootGood Board12Data.table 12 box2774 := PieceCert.flat_good hsPart vsPart cert2774 box2774 ok2774

noncomputable def box2775 : Box := ⟨18415616,18423808,28884992,28901376,253952,278528⟩
theorem cut2775 : split 'Y' box2775 = some (box2773, box2774) := by decide +kernel
theorem good2775 : RootGood Board12Data.table 12 box2775 := RootGood.of_split cut2775 good2773 good2774

noncomputable def box2776 : Box := ⟨18423808,18432000,28884992,28893184,253952,266240⟩
noncomputable def cert2776 : PieceCert := ⟨[0, 0, 0, 3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLLXLLTLL"⟩
theorem ok2776 : PieceCert.flat 12 hs vs cert2776 box2776 = true := by decide +kernel
theorem good2776 : RootGood Board12Data.table 12 box2776 := PieceCert.flat_good hsPart vsPart cert2776 box2776 ok2776

noncomputable def box2777 : Box := ⟨18423808,18432000,28884992,28893184,266240,278528⟩
noncomputable def cert2777 : PieceCert := ⟨[0, 0, 0, 3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2777 : PieceCert.flat 12 hs vs cert2777 box2777 = true := by decide +kernel
theorem good2777 : RootGood Board12Data.table 12 box2777 := PieceCert.flat_good hsPart vsPart cert2777 box2777 ok2777

noncomputable def box2778 : Box := ⟨18423808,18432000,28884992,28893184,253952,278528⟩
theorem cut2778 : split 'T' box2778 = some (box2776, box2777) := by decide +kernel
theorem good2778 : RootGood Board12Data.table 12 box2778 := RootGood.of_split cut2778 good2776 good2777

noncomputable def box2779 : Box := ⟨18423808,18432000,28893184,28901376,253952,266240⟩
noncomputable def cert2779 : PieceCert := ⟨[0, 0, 4, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXLL"⟩
theorem ok2779 : PieceCert.flat 12 hs vs cert2779 box2779 = true := by decide +kernel
theorem good2779 : RootGood Board12Data.table 12 box2779 := PieceCert.flat_good hsPart vsPart cert2779 box2779 ok2779

noncomputable def box2780 : Box := ⟨18423808,18432000,28893184,28901376,266240,278528⟩
noncomputable def cert2780 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 5, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2780 : PieceCert.flat 12 hs vs cert2780 box2780 = true := by decide +kernel
theorem good2780 : RootGood Board12Data.table 12 box2780 := PieceCert.flat_good hsPart vsPart cert2780 box2780 ok2780

noncomputable def box2781 : Box := ⟨18423808,18432000,28893184,28901376,253952,278528⟩
theorem cut2781 : split 'T' box2781 = some (box2779, box2780) := by decide +kernel
theorem good2781 : RootGood Board12Data.table 12 box2781 := RootGood.of_split cut2781 good2779 good2780

noncomputable def box2782 : Box := ⟨18423808,18432000,28884992,28901376,253952,278528⟩
theorem cut2782 : split 'Y' box2782 = some (box2778, box2781) := by decide +kernel
theorem good2782 : RootGood Board12Data.table 12 box2782 := RootGood.of_split cut2782 good2778 good2781

noncomputable def box2783 : Box := ⟨18415616,18432000,28884992,28901376,253952,278528⟩
theorem cut2783 : split 'X' box2783 = some (box2775, box2782) := by decide +kernel
theorem good2783 : RootGood Board12Data.table 12 box2783 := RootGood.of_split cut2783 good2775 good2782

noncomputable def box2784 : Box := ⟨18415616,18432000,28884992,28901376,229376,278528⟩
theorem cut2784 : split 'T' box2784 = some (box2770, box2783) := by decide +kernel
theorem good2784 : RootGood Board12Data.table 12 box2784 := RootGood.of_split cut2784 good2770 good2783

noncomputable def box2785 : Box := ⟨18415616,18432000,28868608,28901376,229376,278528⟩
theorem cut2785 : split 'Y' box2785 = some (box2755, box2784) := by decide +kernel
theorem good2785 : RootGood Board12Data.table 12 box2785 := RootGood.of_split cut2785 good2755 good2784

noncomputable def box2786 : Box := ⟨18432000,18448384,28868608,28884992,229376,253952⟩
noncomputable def cert2786 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTLLYLTLLLYLTXYLTLLYLTLLL"⟩
theorem ok2786 : PieceCert.flat 12 hs vs cert2786 box2786 = true := by decide +kernel
theorem good2786 : RootGood Board12Data.table 12 box2786 := PieceCert.flat_good hsPart vsPart cert2786 box2786 ok2786

noncomputable def box2787 : Box := ⟨18432000,18440192,28868608,28884992,253952,278528⟩
noncomputable def cert2787 : PieceCert := ⟨[0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLXLL"⟩
theorem ok2787 : PieceCert.flat 12 hs vs cert2787 box2787 = true := by decide +kernel
theorem good2787 : RootGood Board12Data.table 12 box2787 := PieceCert.flat_good hsPart vsPart cert2787 box2787 ok2787

noncomputable def box2788 : Box := ⟨18440192,18448384,28868608,28884992,253952,278528⟩
noncomputable def cert2788 : PieceCert := ⟨[0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok2788 : PieceCert.flat 12 hs vs cert2788 box2788 = true := by decide +kernel
theorem good2788 : RootGood Board12Data.table 12 box2788 := PieceCert.flat_good hsPart vsPart cert2788 box2788 ok2788

noncomputable def box2789 : Box := ⟨18432000,18448384,28868608,28884992,253952,278528⟩
theorem cut2789 : split 'X' box2789 = some (box2787, box2788) := by decide +kernel
theorem good2789 : RootGood Board12Data.table 12 box2789 := RootGood.of_split cut2789 good2787 good2788

noncomputable def box2790 : Box := ⟨18432000,18448384,28868608,28884992,229376,278528⟩
theorem cut2790 : split 'T' box2790 = some (box2786, box2789) := by decide +kernel
theorem good2790 : RootGood Board12Data.table 12 box2790 := RootGood.of_split cut2790 good2786 good2789

noncomputable def box2791 : Box := ⟨18432000,18448384,28884992,28901376,229376,253952⟩
noncomputable def cert2791 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok2791 : PieceCert.flat 12 hs vs cert2791 box2791 = true := by decide +kernel
theorem good2791 : RootGood Board12Data.table 12 box2791 := PieceCert.flat_good hsPart vsPart cert2791 box2791 ok2791

noncomputable def box2792 : Box := ⟨18432000,18440192,28884992,28893184,253952,278528⟩
noncomputable def cert2792 : PieceCert := ⟨[0, 0, 0, 3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLTLXYLLLYLL"⟩
theorem ok2792 : PieceCert.flat 12 hs vs cert2792 box2792 = true := by decide +kernel
theorem good2792 : RootGood Board12Data.table 12 box2792 := PieceCert.flat_good hsPart vsPart cert2792 box2792 ok2792

noncomputable def box2793 : Box := ⟨18432000,18440192,28893184,28901376,253952,278528⟩
noncomputable def cert2793 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 5, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok2793 : PieceCert.flat 12 hs vs cert2793 box2793 = true := by decide +kernel
theorem good2793 : RootGood Board12Data.table 12 box2793 := PieceCert.flat_good hsPart vsPart cert2793 box2793 ok2793

noncomputable def box2794 : Box := ⟨18432000,18440192,28884992,28901376,253952,278528⟩
theorem cut2794 : split 'Y' box2794 = some (box2792, box2793) := by decide +kernel
theorem good2794 : RootGood Board12Data.table 12 box2794 := RootGood.of_split cut2794 good2792 good2793

noncomputable def box2795 : Box := ⟨18440192,18448384,28884992,28901376,253952,278528⟩
noncomputable def cert2795 : PieceCert := ⟨[0, 0, 0, 3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLLL"⟩
theorem ok2795 : PieceCert.flat 12 hs vs cert2795 box2795 = true := by decide +kernel
theorem good2795 : RootGood Board12Data.table 12 box2795 := PieceCert.flat_good hsPart vsPart cert2795 box2795 ok2795

noncomputable def box2796 : Box := ⟨18432000,18448384,28884992,28901376,253952,278528⟩
theorem cut2796 : split 'X' box2796 = some (box2794, box2795) := by decide +kernel
theorem good2796 : RootGood Board12Data.table 12 box2796 := RootGood.of_split cut2796 good2794 good2795

noncomputable def box2797 : Box := ⟨18432000,18448384,28884992,28901376,229376,278528⟩
theorem cut2797 : split 'T' box2797 = some (box2791, box2796) := by decide +kernel
theorem good2797 : RootGood Board12Data.table 12 box2797 := RootGood.of_split cut2797 good2791 good2796

noncomputable def box2798 : Box := ⟨18432000,18448384,28868608,28901376,229376,278528⟩
theorem cut2798 : split 'Y' box2798 = some (box2790, box2797) := by decide +kernel
theorem good2798 : RootGood Board12Data.table 12 box2798 := RootGood.of_split cut2798 good2790 good2797

noncomputable def box2799 : Box := ⟨18415616,18448384,28868608,28901376,229376,278528⟩
theorem cut2799 : split 'X' box2799 = some (box2785, box2798) := by decide +kernel
theorem good2799 : RootGood Board12Data.table 12 box2799 := RootGood.of_split cut2799 good2785 good2798

noncomputable def box2800 : Box := ⟨18415616,18423808,28868608,28876800,278528,303104⟩
noncomputable def cert2800 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 5, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLTLL"⟩
theorem ok2800 : PieceCert.flat 12 hs vs cert2800 box2800 = true := by decide +kernel
theorem good2800 : RootGood Board12Data.table 12 box2800 := PieceCert.flat_good hsPart vsPart cert2800 box2800 ok2800

noncomputable def box2801 : Box := ⟨18415616,18423808,28876800,28884992,278528,303104⟩
noncomputable def cert2801 : PieceCert := ⟨[0, 0, 0, 3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYLTLL"⟩
theorem ok2801 : PieceCert.flat 12 hs vs cert2801 box2801 = true := by decide +kernel
theorem good2801 : RootGood Board12Data.table 12 box2801 := PieceCert.flat_good hsPart vsPart cert2801 box2801 ok2801

noncomputable def box2802 : Box := ⟨18415616,18423808,28868608,28884992,278528,303104⟩
theorem cut2802 : split 'Y' box2802 = some (box2800, box2801) := by decide +kernel
theorem good2802 : RootGood Board12Data.table 12 box2802 := RootGood.of_split cut2802 good2800 good2801

noncomputable def box2803 : Box := ⟨18423808,18432000,28868608,28884992,278528,303104⟩
noncomputable def cert2803 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 5, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLTLLYLTLLTLL"⟩
theorem ok2803 : PieceCert.flat 12 hs vs cert2803 box2803 = true := by decide +kernel
theorem good2803 : RootGood Board12Data.table 12 box2803 := PieceCert.flat_good hsPart vsPart cert2803 box2803 ok2803

noncomputable def box2804 : Box := ⟨18415616,18432000,28868608,28884992,278528,303104⟩
theorem cut2804 : split 'X' box2804 = some (box2802, box2803) := by decide +kernel
theorem good2804 : RootGood Board12Data.table 12 box2804 := RootGood.of_split cut2804 good2802 good2803

noncomputable def box2805 : Box := ⟨18415616,18423808,28868608,28884992,303104,327680⟩
noncomputable def cert2805 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 5, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok2805 : PieceCert.flat 12 hs vs cert2805 box2805 = true := by decide +kernel
theorem good2805 : RootGood Board12Data.table 12 box2805 := PieceCert.flat_good hsPart vsPart cert2805 box2805 ok2805

noncomputable def box2806 : Box := ⟨18423808,18432000,28868608,28884992,303104,327680⟩
noncomputable def cert2806 : PieceCert := ⟨[0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYTLLTLLLXYLLYLL"⟩
theorem ok2806 : PieceCert.flat 12 hs vs cert2806 box2806 = true := by decide +kernel
theorem good2806 : RootGood Board12Data.table 12 box2806 := PieceCert.flat_good hsPart vsPart cert2806 box2806 ok2806

noncomputable def box2807 : Box := ⟨18415616,18432000,28868608,28884992,303104,327680⟩
theorem cut2807 : split 'X' box2807 = some (box2805, box2806) := by decide +kernel
theorem good2807 : RootGood Board12Data.table 12 box2807 := RootGood.of_split cut2807 good2805 good2806

noncomputable def box2808 : Box := ⟨18415616,18432000,28868608,28884992,278528,327680⟩
theorem cut2808 : split 'T' box2808 = some (box2804, box2807) := by decide +kernel
theorem good2808 : RootGood Board12Data.table 12 box2808 := RootGood.of_split cut2808 good2804 good2807

noncomputable def box2809 : Box := ⟨18415616,18423808,28884992,28893184,278528,303104⟩
noncomputable def cert2809 : PieceCert := ⟨[0, 0, 0, 3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLLYLTLLXLYTLLTLL"⟩
theorem ok2809 : PieceCert.flat 12 hs vs cert2809 box2809 = true := by decide +kernel
theorem good2809 : RootGood Board12Data.table 12 box2809 := PieceCert.flat_good hsPart vsPart cert2809 box2809 ok2809

noncomputable def box2810 : Box := ⟨18415616,18423808,28893184,28901376,278528,303104⟩
noncomputable def cert2810 : PieceCert := ⟨[0, 0, 4, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYTLLLYTLXLLTLL"⟩
theorem ok2810 : PieceCert.flat 12 hs vs cert2810 box2810 = true := by decide +kernel
theorem good2810 : RootGood Board12Data.table 12 box2810 := PieceCert.flat_good hsPart vsPart cert2810 box2810 ok2810

noncomputable def box2811 : Box := ⟨18415616,18423808,28884992,28901376,278528,303104⟩
theorem cut2811 : split 'Y' box2811 = some (box2809, box2810) := by decide +kernel
theorem good2811 : RootGood Board12Data.table 12 box2811 := RootGood.of_split cut2811 good2809 good2810

noncomputable def box2812 : Box := ⟨18423808,18432000,28884992,28893184,278528,303104⟩
noncomputable def cert2812 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok2812 : PieceCert.flat 12 hs vs cert2812 box2812 = true := by decide +kernel
theorem good2812 : RootGood Board12Data.table 12 box2812 := PieceCert.flat_good hsPart vsPart cert2812 box2812 ok2812

noncomputable def box2813 : Box := ⟨18423808,18432000,28893184,28901376,278528,303104⟩
noncomputable def cert2813 : PieceCert := ⟨[0, 0, 0, 3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok2813 : PieceCert.flat 12 hs vs cert2813 box2813 = true := by decide +kernel
theorem good2813 : RootGood Board12Data.table 12 box2813 := PieceCert.flat_good hsPart vsPart cert2813 box2813 ok2813

noncomputable def box2814 : Box := ⟨18423808,18432000,28884992,28901376,278528,303104⟩
theorem cut2814 : split 'Y' box2814 = some (box2812, box2813) := by decide +kernel
theorem good2814 : RootGood Board12Data.table 12 box2814 := RootGood.of_split cut2814 good2812 good2813

noncomputable def box2815 : Box := ⟨18415616,18432000,28884992,28901376,278528,303104⟩
theorem cut2815 : split 'X' box2815 = some (box2811, box2814) := by decide +kernel
theorem good2815 : RootGood Board12Data.table 12 box2815 := RootGood.of_split cut2815 good2811 good2814

noncomputable def box2816 : Box := ⟨18415616,18423808,28884992,28901376,303104,327680⟩
noncomputable def cert2816 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 5, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok2816 : PieceCert.flat 12 hs vs cert2816 box2816 = true := by decide +kernel
theorem good2816 : RootGood Board12Data.table 12 box2816 := PieceCert.flat_good hsPart vsPart cert2816 box2816 ok2816

noncomputable def box2817 : Box := ⟨18423808,18432000,28884992,28893184,303104,327680⟩
noncomputable def cert2817 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 5, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok2817 : PieceCert.flat 12 hs vs cert2817 box2817 = true := by decide +kernel
theorem good2817 : RootGood Board12Data.table 12 box2817 := PieceCert.flat_good hsPart vsPart cert2817 box2817 ok2817

noncomputable def box2818 : Box := ⟨18423808,18432000,28893184,28901376,303104,327680⟩
noncomputable def cert2818 : PieceCert := ⟨[0, 0, 0, 3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXYLTLLYLTLL"⟩
theorem ok2818 : PieceCert.flat 12 hs vs cert2818 box2818 = true := by decide +kernel
theorem good2818 : RootGood Board12Data.table 12 box2818 := PieceCert.flat_good hsPart vsPart cert2818 box2818 ok2818

noncomputable def box2819 : Box := ⟨18423808,18432000,28884992,28901376,303104,327680⟩
theorem cut2819 : split 'Y' box2819 = some (box2817, box2818) := by decide +kernel
theorem good2819 : RootGood Board12Data.table 12 box2819 := RootGood.of_split cut2819 good2817 good2818

noncomputable def box2820 : Box := ⟨18415616,18432000,28884992,28901376,303104,327680⟩
theorem cut2820 : split 'X' box2820 = some (box2816, box2819) := by decide +kernel
theorem good2820 : RootGood Board12Data.table 12 box2820 := RootGood.of_split cut2820 good2816 good2819

noncomputable def box2821 : Box := ⟨18415616,18432000,28884992,28901376,278528,327680⟩
theorem cut2821 : split 'T' box2821 = some (box2815, box2820) := by decide +kernel
theorem good2821 : RootGood Board12Data.table 12 box2821 := RootGood.of_split cut2821 good2815 good2820

noncomputable def box2822 : Box := ⟨18415616,18432000,28868608,28901376,278528,327680⟩
theorem cut2822 : split 'Y' box2822 = some (box2808, box2821) := by decide +kernel
theorem good2822 : RootGood Board12Data.table 12 box2822 := RootGood.of_split cut2822 good2808 good2821

noncomputable def box2823 : Box := ⟨18432000,18440192,28868608,28876800,278528,303104⟩
noncomputable def cert2823 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 5, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLXLLXYLTLLYLTLL"⟩
theorem ok2823 : PieceCert.flat 12 hs vs cert2823 box2823 = true := by decide +kernel
theorem good2823 : RootGood Board12Data.table 12 box2823 := PieceCert.flat_good hsPart vsPart cert2823 box2823 ok2823

noncomputable def box2824 : Box := ⟨18432000,18440192,28876800,28884992,278528,303104⟩
noncomputable def cert2824 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok2824 : PieceCert.flat 12 hs vs cert2824 box2824 = true := by decide +kernel
theorem good2824 : RootGood Board12Data.table 12 box2824 := PieceCert.flat_good hsPart vsPart cert2824 box2824 ok2824

noncomputable def box2825 : Box := ⟨18432000,18440192,28868608,28884992,278528,303104⟩
theorem cut2825 : split 'Y' box2825 = some (box2823, box2824) := by decide +kernel
theorem good2825 : RootGood Board12Data.table 12 box2825 := RootGood.of_split cut2825 good2823 good2824

noncomputable def box2826 : Box := ⟨18440192,18448384,28868608,28884992,278528,303104⟩
noncomputable def cert2826 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 5, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLLTLL"⟩
theorem ok2826 : PieceCert.flat 12 hs vs cert2826 box2826 = true := by decide +kernel
theorem good2826 : RootGood Board12Data.table 12 box2826 := PieceCert.flat_good hsPart vsPart cert2826 box2826 ok2826

noncomputable def box2827 : Box := ⟨18432000,18448384,28868608,28884992,278528,303104⟩
theorem cut2827 : split 'X' box2827 = some (box2825, box2826) := by decide +kernel
theorem good2827 : RootGood Board12Data.table 12 box2827 := RootGood.of_split cut2827 good2825 good2826

noncomputable def box2828 : Box := ⟨18432000,18440192,28868608,28884992,303104,327680⟩
noncomputable def cert2828 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 5, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok2828 : PieceCert.flat 12 hs vs cert2828 box2828 = true := by decide +kernel
theorem good2828 : RootGood Board12Data.table 12 box2828 := PieceCert.flat_good hsPart vsPart cert2828 box2828 ok2828

noncomputable def box2829 : Box := ⟨18440192,18448384,28868608,28884992,303104,327680⟩
noncomputable def cert2829 : PieceCert := ⟨[0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok2829 : PieceCert.flat 12 hs vs cert2829 box2829 = true := by decide +kernel
theorem good2829 : RootGood Board12Data.table 12 box2829 := PieceCert.flat_good hsPart vsPart cert2829 box2829 ok2829

noncomputable def box2830 : Box := ⟨18432000,18448384,28868608,28884992,303104,327680⟩
theorem cut2830 : split 'X' box2830 = some (box2828, box2829) := by decide +kernel
theorem good2830 : RootGood Board12Data.table 12 box2830 := RootGood.of_split cut2830 good2828 good2829

noncomputable def box2831 : Box := ⟨18432000,18448384,28868608,28884992,278528,327680⟩
theorem cut2831 : split 'T' box2831 = some (box2827, box2830) := by decide +kernel
theorem good2831 : RootGood Board12Data.table 12 box2831 := RootGood.of_split cut2831 good2827 good2830

noncomputable def box2832 : Box := ⟨18432000,18440192,28884992,28893184,278528,303104⟩
noncomputable def cert2832 : PieceCert := ⟨[0, 0, 0, 3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLXLLL"⟩
theorem ok2832 : PieceCert.flat 12 hs vs cert2832 box2832 = true := by decide +kernel
theorem good2832 : RootGood Board12Data.table 12 box2832 := PieceCert.flat_good hsPart vsPart cert2832 box2832 ok2832

noncomputable def box2833 : Box := ⟨18432000,18440192,28893184,28901376,278528,290816⟩
noncomputable def cert2833 : PieceCert := ⟨[0, 0, 8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok2833 : PieceCert.flat 12 hs vs cert2833 box2833 = true := by decide +kernel
theorem good2833 : RootGood Board12Data.table 12 box2833 := PieceCert.flat_good hsPart vsPart cert2833 box2833 ok2833

noncomputable def box2834 : Box := ⟨18432000,18440192,28893184,28901376,290816,303104⟩
noncomputable def cert2834 : PieceCert := ⟨[0, 0, 0, 3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2834 : PieceCert.flat 12 hs vs cert2834 box2834 = true := by decide +kernel
theorem good2834 : RootGood Board12Data.table 12 box2834 := PieceCert.flat_good hsPart vsPart cert2834 box2834 ok2834

noncomputable def box2835 : Box := ⟨18432000,18440192,28893184,28901376,278528,303104⟩
theorem cut2835 : split 'T' box2835 = some (box2833, box2834) := by decide +kernel
theorem good2835 : RootGood Board12Data.table 12 box2835 := RootGood.of_split cut2835 good2833 good2834

noncomputable def box2836 : Box := ⟨18432000,18440192,28884992,28901376,278528,303104⟩
theorem cut2836 : split 'Y' box2836 = some (box2832, box2835) := by decide +kernel
theorem good2836 : RootGood Board12Data.table 12 box2836 := RootGood.of_split cut2836 good2832 good2835

noncomputable def box2837 : Box := ⟨18440192,18448384,28884992,28901376,278528,303104⟩
noncomputable def cert2837 : PieceCert := ⟨[0, 0, 0, 3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLTLLL"⟩
theorem ok2837 : PieceCert.flat 12 hs vs cert2837 box2837 = true := by decide +kernel
theorem good2837 : RootGood Board12Data.table 12 box2837 := PieceCert.flat_good hsPart vsPart cert2837 box2837 ok2837

noncomputable def box2838 : Box := ⟨18432000,18448384,28884992,28901376,278528,303104⟩
theorem cut2838 : split 'X' box2838 = some (box2836, box2837) := by decide +kernel
theorem good2838 : RootGood Board12Data.table 12 box2838 := RootGood.of_split cut2838 good2836 good2837

noncomputable def box2839 : Box := ⟨18432000,18440192,28884992,28901376,303104,327680⟩
noncomputable def cert2839 : PieceCert := ⟨[0, 0, 0, 3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok2839 : PieceCert.flat 12 hs vs cert2839 box2839 = true := by decide +kernel
theorem good2839 : RootGood Board12Data.table 12 box2839 := PieceCert.flat_good hsPart vsPart cert2839 box2839 ok2839

noncomputable def box2840 : Box := ⟨18440192,18448384,28884992,28901376,303104,327680⟩
noncomputable def cert2840 : PieceCert := ⟨[0, 0, 0, 3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYTLLTLLYLLXYLTLLYLTLL"⟩
theorem ok2840 : PieceCert.flat 12 hs vs cert2840 box2840 = true := by decide +kernel
theorem good2840 : RootGood Board12Data.table 12 box2840 := PieceCert.flat_good hsPart vsPart cert2840 box2840 ok2840

noncomputable def box2841 : Box := ⟨18432000,18448384,28884992,28901376,303104,327680⟩
theorem cut2841 : split 'X' box2841 = some (box2839, box2840) := by decide +kernel
theorem good2841 : RootGood Board12Data.table 12 box2841 := RootGood.of_split cut2841 good2839 good2840

noncomputable def box2842 : Box := ⟨18432000,18448384,28884992,28901376,278528,327680⟩
theorem cut2842 : split 'T' box2842 = some (box2838, box2841) := by decide +kernel
theorem good2842 : RootGood Board12Data.table 12 box2842 := RootGood.of_split cut2842 good2838 good2841

noncomputable def box2843 : Box := ⟨18432000,18448384,28868608,28901376,278528,327680⟩
theorem cut2843 : split 'Y' box2843 = some (box2831, box2842) := by decide +kernel
theorem good2843 : RootGood Board12Data.table 12 box2843 := RootGood.of_split cut2843 good2831 good2842

noncomputable def box2844 : Box := ⟨18415616,18448384,28868608,28901376,278528,327680⟩
theorem cut2844 : split 'X' box2844 = some (box2822, box2843) := by decide +kernel
theorem good2844 : RootGood Board12Data.table 12 box2844 := RootGood.of_split cut2844 good2822 good2843

noncomputable def box2845 : Box := ⟨18415616,18448384,28868608,28901376,229376,327680⟩
theorem cut2845 : split 'T' box2845 = some (box2799, box2844) := by decide +kernel
theorem good2845 : RootGood Board12Data.table 12 box2845 := RootGood.of_split cut2845 good2799 good2844

noncomputable def box2846 : Box := ⟨18415616,18448384,28835840,28901376,229376,327680⟩
theorem cut2846 : split 'Y' box2846 = some (box2734, box2845) := by decide +kernel
theorem good2846 : RootGood Board12Data.table 12 box2846 := RootGood.of_split cut2846 good2734 good2845

noncomputable def box2847 : Box := ⟨18448384,18456576,28835840,28852224,229376,253952⟩
noncomputable def cert2847 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 8, 6, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2847 : PieceCert.flat 12 hs vs cert2847 box2847 = true := by decide +kernel
theorem good2847 : RootGood Board12Data.table 12 box2847 := PieceCert.flat_good hsPart vsPart cert2847 box2847 ok2847

noncomputable def box2848 : Box := ⟨18456576,18464768,28835840,28852224,229376,253952⟩
noncomputable def cert2848 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 8, 6, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2848 : PieceCert.flat 12 hs vs cert2848 box2848 = true := by decide +kernel
theorem good2848 : RootGood Board12Data.table 12 box2848 := PieceCert.flat_good hsPart vsPart cert2848 box2848 ok2848

noncomputable def box2849 : Box := ⟨18448384,18464768,28835840,28852224,229376,253952⟩
theorem cut2849 : split 'X' box2849 = some (box2847, box2848) := by decide +kernel
theorem good2849 : RootGood Board12Data.table 12 box2849 := RootGood.of_split cut2849 good2847 good2848

noncomputable def box2850 : Box := ⟨18448384,18456576,28835840,28852224,253952,278528⟩
noncomputable def cert2850 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 8, 6, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2850 : PieceCert.flat 12 hs vs cert2850 box2850 = true := by decide +kernel
theorem good2850 : RootGood Board12Data.table 12 box2850 := PieceCert.flat_good hsPart vsPart cert2850 box2850 ok2850

noncomputable def box2851 : Box := ⟨18456576,18464768,28835840,28852224,253952,278528⟩
noncomputable def cert2851 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 4, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 8, 6, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2851 : PieceCert.flat 12 hs vs cert2851 box2851 = true := by decide +kernel
theorem good2851 : RootGood Board12Data.table 12 box2851 := PieceCert.flat_good hsPart vsPart cert2851 box2851 ok2851

noncomputable def box2852 : Box := ⟨18448384,18464768,28835840,28852224,253952,278528⟩
theorem cut2852 : split 'X' box2852 = some (box2850, box2851) := by decide +kernel
theorem good2852 : RootGood Board12Data.table 12 box2852 := RootGood.of_split cut2852 good2850 good2851

noncomputable def box2853 : Box := ⟨18448384,18464768,28835840,28852224,229376,278528⟩
theorem cut2853 : split 'T' box2853 = some (box2849, box2852) := by decide +kernel
theorem good2853 : RootGood Board12Data.table 12 box2853 := RootGood.of_split cut2853 good2849 good2852

noncomputable def box2854 : Box := ⟨18448384,18464768,28852224,28868608,229376,253952⟩
noncomputable def cert2854 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTXLYTLLLXYLLYLLL"⟩
theorem ok2854 : PieceCert.flat 12 hs vs cert2854 box2854 = true := by decide +kernel
theorem good2854 : RootGood Board12Data.table 12 box2854 := PieceCert.flat_good hsPart vsPart cert2854 box2854 ok2854

noncomputable def box2855 : Box := ⟨18448384,18456576,28852224,28868608,253952,278528⟩
noncomputable def cert2855 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 5, 5, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2855 : PieceCert.flat 12 hs vs cert2855 box2855 = true := by decide +kernel
theorem good2855 : RootGood Board12Data.table 12 box2855 := PieceCert.flat_good hsPart vsPart cert2855 box2855 ok2855

noncomputable def box2856 : Box := ⟨18456576,18464768,28852224,28868608,253952,278528⟩
noncomputable def cert2856 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok2856 : PieceCert.flat 12 hs vs cert2856 box2856 = true := by decide +kernel
theorem good2856 : RootGood Board12Data.table 12 box2856 := PieceCert.flat_good hsPart vsPart cert2856 box2856 ok2856

noncomputable def box2857 : Box := ⟨18448384,18464768,28852224,28868608,253952,278528⟩
theorem cut2857 : split 'X' box2857 = some (box2855, box2856) := by decide +kernel
theorem good2857 : RootGood Board12Data.table 12 box2857 := RootGood.of_split cut2857 good2855 good2856

noncomputable def box2858 : Box := ⟨18448384,18464768,28852224,28868608,229376,278528⟩
theorem cut2858 : split 'T' box2858 = some (box2854, box2857) := by decide +kernel
theorem good2858 : RootGood Board12Data.table 12 box2858 := RootGood.of_split cut2858 good2854 good2857

noncomputable def box2859 : Box := ⟨18448384,18464768,28835840,28868608,229376,278528⟩
theorem cut2859 : split 'Y' box2859 = some (box2853, box2858) := by decide +kernel
theorem good2859 : RootGood Board12Data.table 12 box2859 := RootGood.of_split cut2859 good2853 good2858

noncomputable def box2860 : Box := ⟨18464768,18472960,28835840,28852224,229376,253952⟩
noncomputable def cert2860 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 8, 6, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2860 : PieceCert.flat 12 hs vs cert2860 box2860 = true := by decide +kernel
theorem good2860 : RootGood Board12Data.table 12 box2860 := PieceCert.flat_good hsPart vsPart cert2860 box2860 ok2860

noncomputable def box2861 : Box := ⟨18472960,18481152,28835840,28852224,229376,253952⟩
noncomputable def cert2861 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 8, 6, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2861 : PieceCert.flat 12 hs vs cert2861 box2861 = true := by decide +kernel
theorem good2861 : RootGood Board12Data.table 12 box2861 := PieceCert.flat_good hsPart vsPart cert2861 box2861 ok2861

noncomputable def box2862 : Box := ⟨18464768,18481152,28835840,28852224,229376,253952⟩
theorem cut2862 : split 'X' box2862 = some (box2860, box2861) := by decide +kernel
theorem good2862 : RootGood Board12Data.table 12 box2862 := RootGood.of_split cut2862 good2860 good2861

noncomputable def box2863 : Box := ⟨18464768,18481152,28835840,28852224,253952,278528⟩
noncomputable def cert2863 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLLLYTXYLLYLLLL"⟩
theorem ok2863 : PieceCert.flat 12 hs vs cert2863 box2863 = true := by decide +kernel
theorem good2863 : RootGood Board12Data.table 12 box2863 := PieceCert.flat_good hsPart vsPart cert2863 box2863 ok2863

noncomputable def box2864 : Box := ⟨18464768,18481152,28835840,28852224,229376,278528⟩
theorem cut2864 : split 'T' box2864 = some (box2862, box2863) := by decide +kernel
theorem good2864 : RootGood Board12Data.table 12 box2864 := RootGood.of_split cut2864 good2862 good2863

noncomputable def box2865 : Box := ⟨18464768,18472960,28852224,28868608,229376,253952⟩
noncomputable def cert2865 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 5, 5, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2865 : PieceCert.flat 12 hs vs cert2865 box2865 = true := by decide +kernel
theorem good2865 : RootGood Board12Data.table 12 box2865 := PieceCert.flat_good hsPart vsPart cert2865 box2865 ok2865

noncomputable def box2866 : Box := ⟨18472960,18481152,28852224,28868608,229376,253952⟩
noncomputable def cert2866 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 5, 5, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2866 : PieceCert.flat 12 hs vs cert2866 box2866 = true := by decide +kernel
theorem good2866 : RootGood Board12Data.table 12 box2866 := PieceCert.flat_good hsPart vsPart cert2866 box2866 ok2866

noncomputable def box2867 : Box := ⟨18464768,18481152,28852224,28868608,229376,253952⟩
theorem cut2867 : split 'X' box2867 = some (box2865, box2866) := by decide +kernel
theorem good2867 : RootGood Board12Data.table 12 box2867 := RootGood.of_split cut2867 good2865 good2866

noncomputable def box2868 : Box := ⟨18464768,18481152,28852224,28868608,253952,278528⟩
noncomputable def cert2868 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2868 : PieceCert.flat 12 hs vs cert2868 box2868 = true := by decide +kernel
theorem good2868 : RootGood Board12Data.table 12 box2868 := PieceCert.flat_good hsPart vsPart cert2868 box2868 ok2868

noncomputable def box2869 : Box := ⟨18464768,18481152,28852224,28868608,229376,278528⟩
theorem cut2869 : split 'T' box2869 = some (box2867, box2868) := by decide +kernel
theorem good2869 : RootGood Board12Data.table 12 box2869 := RootGood.of_split cut2869 good2867 good2868

noncomputable def box2870 : Box := ⟨18464768,18481152,28835840,28868608,229376,278528⟩
theorem cut2870 : split 'Y' box2870 = some (box2864, box2869) := by decide +kernel
theorem good2870 : RootGood Board12Data.table 12 box2870 := RootGood.of_split cut2870 good2864 good2869

noncomputable def box2871 : Box := ⟨18448384,18481152,28835840,28868608,229376,278528⟩
theorem cut2871 : split 'X' box2871 = some (box2859, box2870) := by decide +kernel
theorem good2871 : RootGood Board12Data.table 12 box2871 := RootGood.of_split cut2871 good2859 good2870

noncomputable def box2872 : Box := ⟨18448384,18464768,28835840,28852224,278528,327680⟩
noncomputable def cert2872 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLLLLYTLLLXYTLXYLLLLYLL"⟩
theorem ok2872 : PieceCert.flat 12 hs vs cert2872 box2872 = true := by decide +kernel
theorem good2872 : RootGood Board12Data.table 12 box2872 := PieceCert.flat_good hsPart vsPart cert2872 box2872 ok2872

noncomputable def box2873 : Box := ⟨18448384,18464768,28852224,28868608,278528,303104⟩
noncomputable def cert2873 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok2873 : PieceCert.flat 12 hs vs cert2873 box2873 = true := by decide +kernel
theorem good2873 : RootGood Board12Data.table 12 box2873 := PieceCert.flat_good hsPart vsPart cert2873 box2873 ok2873

noncomputable def box2874 : Box := ⟨18448384,18464768,28852224,28868608,303104,327680⟩
noncomputable def cert2874 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 5, 5, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLLYLL"⟩
theorem ok2874 : PieceCert.flat 12 hs vs cert2874 box2874 = true := by decide +kernel
theorem good2874 : RootGood Board12Data.table 12 box2874 := PieceCert.flat_good hsPart vsPart cert2874 box2874 ok2874

noncomputable def box2875 : Box := ⟨18448384,18464768,28852224,28868608,278528,327680⟩
theorem cut2875 : split 'T' box2875 = some (box2873, box2874) := by decide +kernel
theorem good2875 : RootGood Board12Data.table 12 box2875 := RootGood.of_split cut2875 good2873 good2874

noncomputable def box2876 : Box := ⟨18448384,18464768,28835840,28868608,278528,327680⟩
theorem cut2876 : split 'Y' box2876 = some (box2872, box2875) := by decide +kernel
theorem good2876 : RootGood Board12Data.table 12 box2876 := RootGood.of_split cut2876 good2872 good2875

noncomputable def box2877 : Box := ⟨18464768,18481152,28835840,28852224,278528,327680⟩
noncomputable def cert2877 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 4, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2877 : PieceCert.flat 12 hs vs cert2877 box2877 = true := by decide +kernel
theorem good2877 : RootGood Board12Data.table 12 box2877 := PieceCert.flat_good hsPart vsPart cert2877 box2877 ok2877

noncomputable def box2878 : Box := ⟨18464768,18481152,28852224,28868608,278528,327680⟩
noncomputable def cert2878 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 5, 5, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok2878 : PieceCert.flat 12 hs vs cert2878 box2878 = true := by decide +kernel
theorem good2878 : RootGood Board12Data.table 12 box2878 := PieceCert.flat_good hsPart vsPart cert2878 box2878 ok2878

noncomputable def box2879 : Box := ⟨18464768,18481152,28835840,28868608,278528,327680⟩
theorem cut2879 : split 'Y' box2879 = some (box2877, box2878) := by decide +kernel
theorem good2879 : RootGood Board12Data.table 12 box2879 := RootGood.of_split cut2879 good2877 good2878

noncomputable def box2880 : Box := ⟨18448384,18481152,28835840,28868608,278528,327680⟩
theorem cut2880 : split 'X' box2880 = some (box2876, box2879) := by decide +kernel
theorem good2880 : RootGood Board12Data.table 12 box2880 := RootGood.of_split cut2880 good2876 good2879

noncomputable def box2881 : Box := ⟨18448384,18481152,28835840,28868608,229376,327680⟩
theorem cut2881 : split 'T' box2881 = some (box2871, box2880) := by decide +kernel
theorem good2881 : RootGood Board12Data.table 12 box2881 := RootGood.of_split cut2881 good2871 good2880

noncomputable def box2882 : Box := ⟨18448384,18464768,28868608,28884992,229376,253952⟩
noncomputable def cert2882 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2882 : PieceCert.flat 12 hs vs cert2882 box2882 = true := by decide +kernel
theorem good2882 : RootGood Board12Data.table 12 box2882 := PieceCert.flat_good hsPart vsPart cert2882 box2882 ok2882

noncomputable def box2883 : Box := ⟨18448384,18464768,28868608,28884992,253952,278528⟩
noncomputable def cert2883 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok2883 : PieceCert.flat 12 hs vs cert2883 box2883 = true := by decide +kernel
theorem good2883 : RootGood Board12Data.table 12 box2883 := PieceCert.flat_good hsPart vsPart cert2883 box2883 ok2883

noncomputable def box2884 : Box := ⟨18448384,18464768,28868608,28884992,229376,278528⟩
theorem cut2884 : split 'T' box2884 = some (box2882, box2883) := by decide +kernel
theorem good2884 : RootGood Board12Data.table 12 box2884 := RootGood.of_split cut2884 good2882 good2883

noncomputable def box2885 : Box := ⟨18448384,18464768,28884992,28901376,229376,253952⟩
noncomputable def cert2885 : PieceCert := ⟨[0, 0, 4, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2885 : PieceCert.flat 12 hs vs cert2885 box2885 = true := by decide +kernel
theorem good2885 : RootGood Board12Data.table 12 box2885 := PieceCert.flat_good hsPart vsPart cert2885 box2885 ok2885

noncomputable def box2886 : Box := ⟨18448384,18456576,28884992,28901376,253952,278528⟩
noncomputable def cert2886 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2886 : PieceCert.flat 12 hs vs cert2886 box2886 = true := by decide +kernel
theorem good2886 : RootGood Board12Data.table 12 box2886 := PieceCert.flat_good hsPart vsPart cert2886 box2886 ok2886

noncomputable def box2887 : Box := ⟨18456576,18464768,28884992,28901376,253952,278528⟩
noncomputable def cert2887 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2887 : PieceCert.flat 12 hs vs cert2887 box2887 = true := by decide +kernel
theorem good2887 : RootGood Board12Data.table 12 box2887 := PieceCert.flat_good hsPart vsPart cert2887 box2887 ok2887

noncomputable def box2888 : Box := ⟨18448384,18464768,28884992,28901376,253952,278528⟩
theorem cut2888 : split 'X' box2888 = some (box2886, box2887) := by decide +kernel
theorem good2888 : RootGood Board12Data.table 12 box2888 := RootGood.of_split cut2888 good2886 good2887

noncomputable def box2889 : Box := ⟨18448384,18464768,28884992,28901376,229376,278528⟩
theorem cut2889 : split 'T' box2889 = some (box2885, box2888) := by decide +kernel
theorem good2889 : RootGood Board12Data.table 12 box2889 := RootGood.of_split cut2889 good2885 good2888

noncomputable def box2890 : Box := ⟨18448384,18464768,28868608,28901376,229376,278528⟩
theorem cut2890 : split 'Y' box2890 = some (box2884, box2889) := by decide +kernel
theorem good2890 : RootGood Board12Data.table 12 box2890 := RootGood.of_split cut2890 good2884 good2889

noncomputable def box2891 : Box := ⟨18464768,18472960,28868608,28884992,229376,253952⟩
noncomputable def cert2891 : PieceCert := ⟨[0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYTLLLTXYLTLLYLTLLL"⟩
theorem ok2891 : PieceCert.flat 12 hs vs cert2891 box2891 = true := by decide +kernel
theorem good2891 : RootGood Board12Data.table 12 box2891 := PieceCert.flat_good hsPart vsPart cert2891 box2891 ok2891

noncomputable def box2892 : Box := ⟨18472960,18481152,28868608,28884992,229376,253952⟩
noncomputable def cert2892 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLTLLYLTLLL"⟩
theorem ok2892 : PieceCert.flat 12 hs vs cert2892 box2892 = true := by decide +kernel
theorem good2892 : RootGood Board12Data.table 12 box2892 := PieceCert.flat_good hsPart vsPart cert2892 box2892 ok2892

noncomputable def box2893 : Box := ⟨18464768,18481152,28868608,28884992,229376,253952⟩
theorem cut2893 : split 'X' box2893 = some (box2891, box2892) := by decide +kernel
theorem good2893 : RootGood Board12Data.table 12 box2893 := RootGood.of_split cut2893 good2891 good2892

noncomputable def box2894 : Box := ⟨18464768,18472960,28868608,28884992,253952,278528⟩
noncomputable def cert2894 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 5, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2894 : PieceCert.flat 12 hs vs cert2894 box2894 = true := by decide +kernel
theorem good2894 : RootGood Board12Data.table 12 box2894 := PieceCert.flat_good hsPart vsPart cert2894 box2894 ok2894

noncomputable def box2895 : Box := ⟨18472960,18481152,28868608,28884992,253952,278528⟩
noncomputable def cert2895 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 5, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2895 : PieceCert.flat 12 hs vs cert2895 box2895 = true := by decide +kernel
theorem good2895 : RootGood Board12Data.table 12 box2895 := PieceCert.flat_good hsPart vsPart cert2895 box2895 ok2895

noncomputable def box2896 : Box := ⟨18464768,18481152,28868608,28884992,253952,278528⟩
theorem cut2896 : split 'X' box2896 = some (box2894, box2895) := by decide +kernel
theorem good2896 : RootGood Board12Data.table 12 box2896 := RootGood.of_split cut2896 good2894 good2895

noncomputable def box2897 : Box := ⟨18464768,18481152,28868608,28884992,229376,278528⟩
theorem cut2897 : split 'T' box2897 = some (box2893, box2896) := by decide +kernel
theorem good2897 : RootGood Board12Data.table 12 box2897 := RootGood.of_split cut2897 good2893 good2896

noncomputable def box2898 : Box := ⟨18464768,18481152,28884992,28901376,229376,253952⟩
noncomputable def cert2898 : PieceCert := ⟨[0, 0, 8, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok2898 : PieceCert.flat 12 hs vs cert2898 box2898 = true := by decide +kernel
theorem good2898 : RootGood Board12Data.table 12 box2898 := PieceCert.flat_good hsPart vsPart cert2898 box2898 ok2898

noncomputable def box2899 : Box := ⟨18464768,18472960,28884992,28901376,253952,278528⟩
noncomputable def cert2899 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2899 : PieceCert.flat 12 hs vs cert2899 box2899 = true := by decide +kernel
theorem good2899 : RootGood Board12Data.table 12 box2899 := PieceCert.flat_good hsPart vsPart cert2899 box2899 ok2899

noncomputable def box2900 : Box := ⟨18472960,18481152,28884992,28901376,253952,278528⟩
noncomputable def cert2900 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2900 : PieceCert.flat 12 hs vs cert2900 box2900 = true := by decide +kernel
theorem good2900 : RootGood Board12Data.table 12 box2900 := PieceCert.flat_good hsPart vsPart cert2900 box2900 ok2900

noncomputable def box2901 : Box := ⟨18464768,18481152,28884992,28901376,253952,278528⟩
theorem cut2901 : split 'X' box2901 = some (box2899, box2900) := by decide +kernel
theorem good2901 : RootGood Board12Data.table 12 box2901 := RootGood.of_split cut2901 good2899 good2900

noncomputable def box2902 : Box := ⟨18464768,18481152,28884992,28901376,229376,278528⟩
theorem cut2902 : split 'T' box2902 = some (box2898, box2901) := by decide +kernel
theorem good2902 : RootGood Board12Data.table 12 box2902 := RootGood.of_split cut2902 good2898 good2901

noncomputable def box2903 : Box := ⟨18464768,18481152,28868608,28901376,229376,278528⟩
theorem cut2903 : split 'Y' box2903 = some (box2897, box2902) := by decide +kernel
theorem good2903 : RootGood Board12Data.table 12 box2903 := RootGood.of_split cut2903 good2897 good2902

noncomputable def box2904 : Box := ⟨18448384,18481152,28868608,28901376,229376,278528⟩
theorem cut2904 : split 'X' box2904 = some (box2890, box2903) := by decide +kernel
theorem good2904 : RootGood Board12Data.table 12 box2904 := RootGood.of_split cut2904 good2890 good2903

noncomputable def box2905 : Box := ⟨18448384,18464768,28868608,28884992,278528,327680⟩
noncomputable def cert2905 : PieceCert := ⟨[0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYLTLXYLLYLLYLTLL"⟩
theorem ok2905 : PieceCert.flat 12 hs vs cert2905 box2905 = true := by decide +kernel
theorem good2905 : RootGood Board12Data.table 12 box2905 := PieceCert.flat_good hsPart vsPart cert2905 box2905 ok2905

noncomputable def box2906 : Box := ⟨18448384,18464768,28884992,28901376,278528,303104⟩
noncomputable def cert2906 : PieceCert := ⟨[0, 0, 0, 3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok2906 : PieceCert.flat 12 hs vs cert2906 box2906 = true := by decide +kernel
theorem good2906 : RootGood Board12Data.table 12 box2906 := PieceCert.flat_good hsPart vsPart cert2906 box2906 ok2906

noncomputable def box2907 : Box := ⟨18448384,18464768,28884992,28901376,303104,327680⟩
noncomputable def cert2907 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLLXYLLLYLTXLYLLL"⟩
theorem ok2907 : PieceCert.flat 12 hs vs cert2907 box2907 = true := by decide +kernel
theorem good2907 : RootGood Board12Data.table 12 box2907 := PieceCert.flat_good hsPart vsPart cert2907 box2907 ok2907

noncomputable def box2908 : Box := ⟨18448384,18464768,28884992,28901376,278528,327680⟩
theorem cut2908 : split 'T' box2908 = some (box2906, box2907) := by decide +kernel
theorem good2908 : RootGood Board12Data.table 12 box2908 := RootGood.of_split cut2908 good2906 good2907

noncomputable def box2909 : Box := ⟨18448384,18464768,28868608,28901376,278528,327680⟩
theorem cut2909 : split 'Y' box2909 = some (box2905, box2908) := by decide +kernel
theorem good2909 : RootGood Board12Data.table 12 box2909 := RootGood.of_split cut2909 good2905 good2908

noncomputable def box2910 : Box := ⟨18464768,18481152,28868608,28884992,278528,327680⟩
noncomputable def cert2910 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok2910 : PieceCert.flat 12 hs vs cert2910 box2910 = true := by decide +kernel
theorem good2910 : RootGood Board12Data.table 12 box2910 := PieceCert.flat_good hsPart vsPart cert2910 box2910 ok2910

noncomputable def box2911 : Box := ⟨18464768,18481152,28884992,28901376,278528,303104⟩
noncomputable def cert2911 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2911 : PieceCert.flat 12 hs vs cert2911 box2911 = true := by decide +kernel
theorem good2911 : RootGood Board12Data.table 12 box2911 := PieceCert.flat_good hsPart vsPart cert2911 box2911 ok2911

noncomputable def box2912 : Box := ⟨18464768,18481152,28884992,28901376,303104,327680⟩
noncomputable def cert2912 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2912 : PieceCert.flat 12 hs vs cert2912 box2912 = true := by decide +kernel
theorem good2912 : RootGood Board12Data.table 12 box2912 := PieceCert.flat_good hsPart vsPart cert2912 box2912 ok2912

noncomputable def box2913 : Box := ⟨18464768,18481152,28884992,28901376,278528,327680⟩
theorem cut2913 : split 'T' box2913 = some (box2911, box2912) := by decide +kernel
theorem good2913 : RootGood Board12Data.table 12 box2913 := RootGood.of_split cut2913 good2911 good2912

noncomputable def box2914 : Box := ⟨18464768,18481152,28868608,28901376,278528,327680⟩
theorem cut2914 : split 'Y' box2914 = some (box2910, box2913) := by decide +kernel
theorem good2914 : RootGood Board12Data.table 12 box2914 := RootGood.of_split cut2914 good2910 good2913

noncomputable def box2915 : Box := ⟨18448384,18481152,28868608,28901376,278528,327680⟩
theorem cut2915 : split 'X' box2915 = some (box2909, box2914) := by decide +kernel
theorem good2915 : RootGood Board12Data.table 12 box2915 := RootGood.of_split cut2915 good2909 good2914

noncomputable def box2916 : Box := ⟨18448384,18481152,28868608,28901376,229376,327680⟩
theorem cut2916 : split 'T' box2916 = some (box2904, box2915) := by decide +kernel
theorem good2916 : RootGood Board12Data.table 12 box2916 := RootGood.of_split cut2916 good2904 good2915

noncomputable def box2917 : Box := ⟨18448384,18481152,28835840,28901376,229376,327680⟩
theorem cut2917 : split 'Y' box2917 = some (box2881, box2916) := by decide +kernel
theorem good2917 : RootGood Board12Data.table 12 box2917 := RootGood.of_split cut2917 good2881 good2916

noncomputable def box2918 : Box := ⟨18415616,18481152,28835840,28901376,229376,327680⟩
theorem cut2918 : split 'X' box2918 = some (box2846, box2917) := by decide +kernel
theorem good2918 : RootGood Board12Data.table 12 box2918 := RootGood.of_split cut2918 good2846 good2917

end SqPack.T2.Roots12.R_35_55_1

namespace SqPack.T2.Roots12.R_54_54_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box5420 : Box := ⟨28704768,28737536,28573696,28606464,327680,376832⟩
noncomputable def cert5420 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 7],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 8, 3],
  "XLYTLXLLTLXLL"⟩
theorem ok5420 : PieceCert.flat 12 hs vs cert5420 box5420 = true := by decide +kernel
theorem good5420 : RootGood Board12Data.table 12 box5420 := PieceCert.flat_good hsPart vsPart cert5420 box5420 ok5420

noncomputable def box5421 : Box := ⟨28704768,28737536,28573696,28606464,376832,425984⟩
noncomputable def cert5421 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 7],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 8, 3, 0],
  "XYTLXLLTLXLLYTXLLLTXLLL"⟩
theorem ok5421 : PieceCert.flat 12 hs vs cert5421 box5421 = true := by decide +kernel
theorem good5421 : RootGood Board12Data.table 12 box5421 := PieceCert.flat_good hsPart vsPart cert5421 box5421 ok5421

noncomputable def box5422 : Box := ⟨28704768,28737536,28573696,28606464,327680,425984⟩
theorem cut5422 : split 'T' box5422 = some (box5420, box5421) := by decide +kernel
theorem good5422 : RootGood Board12Data.table 12 box5422 := RootGood.of_split cut5422 good5420 good5421

noncomputable def box5423 : Box := ⟨28704768,28737536,28606464,28639232,327680,376832⟩
noncomputable def cert5423 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 7],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 8, 3, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok5423 : PieceCert.flat 12 hs vs cert5423 box5423 = true := by decide +kernel
theorem good5423 : RootGood Board12Data.table 12 box5423 := PieceCert.flat_good hsPart vsPart cert5423 box5423 ok5423

noncomputable def box5424 : Box := ⟨28704768,28737536,28606464,28639232,376832,425984⟩
noncomputable def cert5424 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 7],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 8, 3, 0],
  "XYTLXLLTLXLLYTXLLLTLL"⟩
theorem ok5424 : PieceCert.flat 12 hs vs cert5424 box5424 = true := by decide +kernel
theorem good5424 : RootGood Board12Data.table 12 box5424 := PieceCert.flat_good hsPart vsPart cert5424 box5424 ok5424

noncomputable def box5425 : Box := ⟨28704768,28737536,28606464,28639232,327680,425984⟩
theorem cut5425 : split 'T' box5425 = some (box5423, box5424) := by decide +kernel
theorem good5425 : RootGood Board12Data.table 12 box5425 := RootGood.of_split cut5425 good5423 good5424

noncomputable def box5426 : Box := ⟨28704768,28737536,28573696,28639232,327680,425984⟩
theorem cut5426 : split 'Y' box5426 = some (box5422, box5425) := by decide +kernel
theorem good5426 : RootGood Board12Data.table 12 box5426 := RootGood.of_split cut5426 good5422 good5425

noncomputable def box5427 : Box := ⟨28737536,28770304,28573696,28606464,327680,376832⟩
noncomputable def cert5427 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 7],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 8, 3, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok5427 : PieceCert.flat 12 hs vs cert5427 box5427 = true := by decide +kernel
theorem good5427 : RootGood Board12Data.table 12 box5427 := PieceCert.flat_good hsPart vsPart cert5427 box5427 ok5427

noncomputable def box5428 : Box := ⟨28737536,28770304,28573696,28606464,376832,425984⟩
noncomputable def cert5428 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 7],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 8, 3, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok5428 : PieceCert.flat 12 hs vs cert5428 box5428 = true := by decide +kernel
theorem good5428 : RootGood Board12Data.table 12 box5428 := PieceCert.flat_good hsPart vsPart cert5428 box5428 ok5428

noncomputable def box5429 : Box := ⟨28737536,28770304,28573696,28606464,327680,425984⟩
theorem cut5429 : split 'T' box5429 = some (box5427, box5428) := by decide +kernel
theorem good5429 : RootGood Board12Data.table 12 box5429 := RootGood.of_split cut5429 good5427 good5428

noncomputable def box5430 : Box := ⟨28737536,28770304,28606464,28639232,327680,376832⟩
noncomputable def cert5430 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 7],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 8, 3, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok5430 : PieceCert.flat 12 hs vs cert5430 box5430 = true := by decide +kernel
theorem good5430 : RootGood Board12Data.table 12 box5430 := PieceCert.flat_good hsPart vsPart cert5430 box5430 ok5430

noncomputable def box5431 : Box := ⟨28737536,28770304,28606464,28639232,376832,425984⟩
noncomputable def cert5431 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 7],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 8, 3, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok5431 : PieceCert.flat 12 hs vs cert5431 box5431 = true := by decide +kernel
theorem good5431 : RootGood Board12Data.table 12 box5431 := PieceCert.flat_good hsPart vsPart cert5431 box5431 ok5431

noncomputable def box5432 : Box := ⟨28737536,28770304,28606464,28639232,327680,425984⟩
theorem cut5432 : split 'T' box5432 = some (box5430, box5431) := by decide +kernel
theorem good5432 : RootGood Board12Data.table 12 box5432 := RootGood.of_split cut5432 good5430 good5431

noncomputable def box5433 : Box := ⟨28737536,28770304,28573696,28639232,327680,425984⟩
theorem cut5433 : split 'Y' box5433 = some (box5429, box5432) := by decide +kernel
theorem good5433 : RootGood Board12Data.table 12 box5433 := RootGood.of_split cut5433 good5429 good5432

noncomputable def box5434 : Box := ⟨28704768,28770304,28573696,28639232,327680,425984⟩
theorem cut5434 : split 'X' box5434 = some (box5426, box5433) := by decide +kernel
theorem good5434 : RootGood Board12Data.table 12 box5434 := RootGood.of_split cut5434 good5426 good5433

noncomputable def box5435 : Box := ⟨28704768,28737536,28573696,28606464,425984,524288⟩
noncomputable def cert5435 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 7],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 8, 3, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok5435 : PieceCert.flat 12 hs vs cert5435 box5435 = true := by decide +kernel
theorem good5435 : RootGood Board12Data.table 12 box5435 := PieceCert.flat_good hsPart vsPart cert5435 box5435 ok5435

noncomputable def box5436 : Box := ⟨28704768,28737536,28606464,28639232,425984,524288⟩
noncomputable def cert5436 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 7],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 8, 3, 0, 0],
  "TXYTXLLLTXLLLYTLLTLXLLXLYTLLTLL"⟩
theorem ok5436 : PieceCert.flat 12 hs vs cert5436 box5436 = true := by decide +kernel
theorem good5436 : RootGood Board12Data.table 12 box5436 := PieceCert.flat_good hsPart vsPart cert5436 box5436 ok5436

noncomputable def box5437 : Box := ⟨28704768,28737536,28573696,28639232,425984,524288⟩
theorem cut5437 : split 'Y' box5437 = some (box5435, box5436) := by decide +kernel
theorem good5437 : RootGood Board12Data.table 12 box5437 := RootGood.of_split cut5437 good5435 good5436

noncomputable def box5438 : Box := ⟨28737536,28770304,28573696,28606464,425984,524288⟩
noncomputable def cert5438 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 7],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 8, 3, 0, 0, 0],
  "TXLYTLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok5438 : PieceCert.flat 12 hs vs cert5438 box5438 = true := by decide +kernel
theorem good5438 : RootGood Board12Data.table 12 box5438 := PieceCert.flat_good hsPart vsPart cert5438 box5438 ok5438

noncomputable def box5439 : Box := ⟨28737536,28770304,28606464,28639232,425984,524288⟩
noncomputable def cert5439 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 7],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 8, 3, 0, 0, 0],
  "TXLYTXLLXLLTXLLLXLL"⟩
theorem ok5439 : PieceCert.flat 12 hs vs cert5439 box5439 = true := by decide +kernel
theorem good5439 : RootGood Board12Data.table 12 box5439 := PieceCert.flat_good hsPart vsPart cert5439 box5439 ok5439

noncomputable def box5440 : Box := ⟨28737536,28770304,28573696,28639232,425984,524288⟩
theorem cut5440 : split 'Y' box5440 = some (box5438, box5439) := by decide +kernel
theorem good5440 : RootGood Board12Data.table 12 box5440 := RootGood.of_split cut5440 good5438 good5439

noncomputable def box5441 : Box := ⟨28704768,28770304,28573696,28639232,425984,524288⟩
theorem cut5441 : split 'X' box5441 = some (box5437, box5440) := by decide +kernel
theorem good5441 : RootGood Board12Data.table 12 box5441 := RootGood.of_split cut5441 good5437 good5440

noncomputable def box5442 : Box := ⟨28704768,28770304,28573696,28639232,327680,524288⟩
theorem cut5442 : split 'T' box5442 = some (box5434, box5441) := by decide +kernel
theorem good5442 : RootGood Board12Data.table 12 box5442 := RootGood.of_split cut5442 good5434 good5441

noncomputable def box5443 : Box := ⟨28704768,28737536,28639232,28672000,327680,376832⟩
noncomputable def cert5443 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 7],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 8, 4],
  "XLYTLXLLTLXLL"⟩
theorem ok5443 : PieceCert.flat 12 hs vs cert5443 box5443 = true := by decide +kernel
theorem good5443 : RootGood Board12Data.table 12 box5443 := PieceCert.flat_good hsPart vsPart cert5443 box5443 ok5443

noncomputable def box5444 : Box := ⟨28704768,28737536,28639232,28672000,376832,425984⟩
noncomputable def cert5444 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 7],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 8, 4],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok5444 : PieceCert.flat 12 hs vs cert5444 box5444 = true := by decide +kernel
theorem good5444 : RootGood Board12Data.table 12 box5444 := PieceCert.flat_good hsPart vsPart cert5444 box5444 ok5444

noncomputable def box5445 : Box := ⟨28704768,28737536,28639232,28672000,327680,425984⟩
theorem cut5445 : split 'T' box5445 = some (box5443, box5444) := by decide +kernel
theorem good5445 : RootGood Board12Data.table 12 box5445 := RootGood.of_split cut5445 good5443 good5444

noncomputable def box5446 : Box := ⟨28704768,28737536,28672000,28704768,327680,376832⟩
noncomputable def cert5446 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 7],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 8, 4],
  "XLYTXLYTLLTLXLLXLLTXLYTLLTLLXLL"⟩
theorem ok5446 : PieceCert.flat 12 hs vs cert5446 box5446 = true := by decide +kernel
theorem good5446 : RootGood Board12Data.table 12 box5446 := PieceCert.flat_good hsPart vsPart cert5446 box5446 ok5446

noncomputable def box5447 : Box := ⟨28704768,28737536,28672000,28704768,376832,425984⟩
noncomputable def cert5447 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 7],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 8, 4],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok5447 : PieceCert.flat 12 hs vs cert5447 box5447 = true := by decide +kernel
theorem good5447 : RootGood Board12Data.table 12 box5447 := PieceCert.flat_good hsPart vsPart cert5447 box5447 ok5447

noncomputable def box5448 : Box := ⟨28704768,28737536,28672000,28704768,327680,425984⟩
theorem cut5448 : split 'T' box5448 = some (box5446, box5447) := by decide +kernel
theorem good5448 : RootGood Board12Data.table 12 box5448 := RootGood.of_split cut5448 good5446 good5447

noncomputable def box5449 : Box := ⟨28704768,28737536,28639232,28704768,327680,425984⟩
theorem cut5449 : split 'Y' box5449 = some (box5445, box5448) := by decide +kernel
theorem good5449 : RootGood Board12Data.table 12 box5449 := RootGood.of_split cut5449 good5445 good5448

noncomputable def box5450 : Box := ⟨28737536,28770304,28639232,28672000,327680,376832⟩
noncomputable def cert5450 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 7],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 8, 3, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok5450 : PieceCert.flat 12 hs vs cert5450 box5450 = true := by decide +kernel
theorem good5450 : RootGood Board12Data.table 12 box5450 := PieceCert.flat_good hsPart vsPart cert5450 box5450 ok5450

noncomputable def box5451 : Box := ⟨28737536,28770304,28639232,28672000,376832,425984⟩
noncomputable def cert5451 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 7],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 8, 3, 0, 0, 0],
  "XYTXLLXLLTXLLLYTLLTLXLL"⟩
theorem ok5451 : PieceCert.flat 12 hs vs cert5451 box5451 = true := by decide +kernel
theorem good5451 : RootGood Board12Data.table 12 box5451 := PieceCert.flat_good hsPart vsPart cert5451 box5451 ok5451

noncomputable def box5452 : Box := ⟨28737536,28770304,28639232,28672000,327680,425984⟩
theorem cut5452 : split 'T' box5452 = some (box5450, box5451) := by decide +kernel
theorem good5452 : RootGood Board12Data.table 12 box5452 := RootGood.of_split cut5452 good5450 good5451

noncomputable def box5453 : Box := ⟨28737536,28753920,28672000,28704768,327680,376832⟩
noncomputable def cert5453 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 7],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 8, 3, 0, 0],
  "YTLLTLXLYLTLL"⟩
theorem ok5453 : PieceCert.flat 12 hs vs cert5453 box5453 = true := by decide +kernel
theorem good5453 : RootGood Board12Data.table 12 box5453 := PieceCert.flat_good hsPart vsPart cert5453 box5453 ok5453

noncomputable def box5454 : Box := ⟨28753920,28770304,28672000,28704768,327680,376832⟩
noncomputable def cert5454 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 7],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 8, 3, 0, 0],
  "YTXYLTLLLLTXYTLLLLL"⟩
theorem ok5454 : PieceCert.flat 12 hs vs cert5454 box5454 = true := by decide +kernel
theorem good5454 : RootGood Board12Data.table 12 box5454 := PieceCert.flat_good hsPart vsPart cert5454 box5454 ok5454

noncomputable def box5455 : Box := ⟨28737536,28770304,28672000,28704768,327680,376832⟩
theorem cut5455 : split 'X' box5455 = some (box5453, box5454) := by decide +kernel
theorem good5455 : RootGood Board12Data.table 12 box5455 := RootGood.of_split cut5455 good5453 good5454

noncomputable def box5456 : Box := ⟨28737536,28770304,28672000,28704768,376832,425984⟩
noncomputable def cert5456 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 7],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 8, 4, 0, 0],
  "XYTXLLLTXLLLYTLXLLTLXLYLTLL"⟩
theorem ok5456 : PieceCert.flat 12 hs vs cert5456 box5456 = true := by decide +kernel
theorem good5456 : RootGood Board12Data.table 12 box5456 := PieceCert.flat_good hsPart vsPart cert5456 box5456 ok5456

noncomputable def box5457 : Box := ⟨28737536,28770304,28672000,28704768,327680,425984⟩
theorem cut5457 : split 'T' box5457 = some (box5455, box5456) := by decide +kernel
theorem good5457 : RootGood Board12Data.table 12 box5457 := RootGood.of_split cut5457 good5455 good5456

noncomputable def box5458 : Box := ⟨28737536,28770304,28639232,28704768,327680,425984⟩
theorem cut5458 : split 'Y' box5458 = some (box5452, box5457) := by decide +kernel
theorem good5458 : RootGood Board12Data.table 12 box5458 := RootGood.of_split cut5458 good5452 good5457

noncomputable def box5459 : Box := ⟨28704768,28770304,28639232,28704768,327680,425984⟩
theorem cut5459 : split 'X' box5459 = some (box5449, box5458) := by decide +kernel
theorem good5459 : RootGood Board12Data.table 12 box5459 := RootGood.of_split cut5459 good5449 good5458

noncomputable def box5460 : Box := ⟨28704768,28737536,28639232,28672000,425984,475136⟩
noncomputable def cert5460 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 7],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 8, 3, 0, 0],
  "XYTXYLLLLTLLYTLXLLTLL"⟩
theorem ok5460 : PieceCert.flat 12 hs vs cert5460 box5460 = true := by decide +kernel
theorem good5460 : RootGood Board12Data.table 12 box5460 := PieceCert.flat_good hsPart vsPart cert5460 box5460 ok5460

noncomputable def box5461 : Box := ⟨28704768,28737536,28639232,28672000,475136,524288⟩
noncomputable def cert5461 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 7],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 8, 3, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok5461 : PieceCert.flat 12 hs vs cert5461 box5461 = true := by decide +kernel
theorem good5461 : RootGood Board12Data.table 12 box5461 := PieceCert.flat_good hsPart vsPart cert5461 box5461 ok5461

noncomputable def box5462 : Box := ⟨28704768,28737536,28639232,28672000,425984,524288⟩
theorem cut5462 : split 'T' box5462 = some (box5460, box5461) := by decide +kernel
theorem good5462 : RootGood Board12Data.table 12 box5462 := RootGood.of_split cut5462 good5460 good5461

noncomputable def box5463 : Box := ⟨28704768,28721152,28672000,28688384,425984,475136⟩
noncomputable def cert5463 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 7],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 8, 4],
  "TLL"⟩
theorem ok5463 : PieceCert.flat 12 hs vs cert5463 box5463 = true := by decide +kernel
theorem good5463 : RootGood Board12Data.table 12 box5463 := PieceCert.flat_good hsPart vsPart cert5463 box5463 ok5463

noncomputable def box5464 : Box := ⟨28704768,28712960,28688384,28704768,425984,450560⟩
noncomputable def cert5464 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 7, 6],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 8, 4],
  "YLTXLLXYLTLLYLTLL"⟩
theorem ok5464 : PieceCert.flat 12 hs vs cert5464 box5464 = true := by decide +kernel
theorem good5464 : RootGood Board12Data.table 12 box5464 := PieceCert.flat_good hsPart vsPart cert5464 box5464 ok5464

noncomputable def box5465 : Box := ⟨28712960,28721152,28688384,28704768,425984,450560⟩
noncomputable def cert5465 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 7, 6],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 8, 4],
  "YLTLXYLTLLYLTLL"⟩
theorem ok5465 : PieceCert.flat 12 hs vs cert5465 box5465 = true := by decide +kernel
theorem good5465 : RootGood Board12Data.table 12 box5465 := PieceCert.flat_good hsPart vsPart cert5465 box5465 ok5465

noncomputable def box5466 : Box := ⟨28704768,28721152,28688384,28704768,425984,450560⟩
theorem cut5466 : split 'X' box5466 = some (box5464, box5465) := by decide +kernel
theorem good5466 : RootGood Board12Data.table 12 box5466 := RootGood.of_split cut5466 good5464 good5465

noncomputable def box5467 : Box := ⟨28704768,28721152,28688384,28704768,450560,475136⟩
noncomputable def cert5467 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 7, 6],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 8, 4],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5467 : PieceCert.flat 12 hs vs cert5467 box5467 = true := by decide +kernel
theorem good5467 : RootGood Board12Data.table 12 box5467 := PieceCert.flat_good hsPart vsPart cert5467 box5467 ok5467

noncomputable def box5468 : Box := ⟨28704768,28721152,28688384,28704768,425984,475136⟩
theorem cut5468 : split 'T' box5468 = some (box5466, box5467) := by decide +kernel
theorem good5468 : RootGood Board12Data.table 12 box5468 := RootGood.of_split cut5468 good5466 good5467

noncomputable def box5469 : Box := ⟨28704768,28721152,28672000,28704768,425984,475136⟩
theorem cut5469 : split 'Y' box5469 = some (box5463, box5468) := by decide +kernel
theorem good5469 : RootGood Board12Data.table 12 box5469 := RootGood.of_split cut5469 good5463 good5468

noncomputable def box5470 : Box := ⟨28721152,28737536,28672000,28688384,425984,475136⟩
noncomputable def cert5470 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 7],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 8, 4, 0],
  "TLXLL"⟩
theorem ok5470 : PieceCert.flat 12 hs vs cert5470 box5470 = true := by decide +kernel
theorem good5470 : RootGood Board12Data.table 12 box5470 := PieceCert.flat_good hsPart vsPart cert5470 box5470 ok5470

noncomputable def box5471 : Box := ⟨28721152,28729344,28688384,28704768,425984,450560⟩
noncomputable def cert5471 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 7, 6],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 8, 4],
  "YLTLXYLTLLYLTLL"⟩
theorem ok5471 : PieceCert.flat 12 hs vs cert5471 box5471 = true := by decide +kernel
theorem good5471 : RootGood Board12Data.table 12 box5471 := PieceCert.flat_good hsPart vsPart cert5471 box5471 ok5471

noncomputable def box5472 : Box := ⟨28729344,28737536,28688384,28704768,425984,450560⟩
noncomputable def cert5472 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 7, 6],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 8, 4, 0],
  "YTLLTXLLXYLTLLYLTLL"⟩
theorem ok5472 : PieceCert.flat 12 hs vs cert5472 box5472 = true := by decide +kernel
theorem good5472 : RootGood Board12Data.table 12 box5472 := PieceCert.flat_good hsPart vsPart cert5472 box5472 ok5472

noncomputable def box5473 : Box := ⟨28721152,28737536,28688384,28704768,425984,450560⟩
theorem cut5473 : split 'X' box5473 = some (box5471, box5472) := by decide +kernel
theorem good5473 : RootGood Board12Data.table 12 box5473 := RootGood.of_split cut5473 good5471 good5472

noncomputable def box5474 : Box := ⟨28721152,28729344,28688384,28704768,450560,475136⟩
noncomputable def cert5474 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 7, 6],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 8, 4, 0],
  "YTLXYLTLLLTXLYTLLTLLXYTLLTLLL"⟩
theorem ok5474 : PieceCert.flat 12 hs vs cert5474 box5474 = true := by decide +kernel
theorem good5474 : RootGood Board12Data.table 12 box5474 := PieceCert.flat_good hsPart vsPart cert5474 box5474 ok5474

noncomputable def box5475 : Box := ⟨28729344,28737536,28688384,28704768,450560,475136⟩
noncomputable def cert5475 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 6, 6],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 8, 4, 0],
  "YTLLTXLLL"⟩
theorem ok5475 : PieceCert.flat 12 hs vs cert5475 box5475 = true := by decide +kernel
theorem good5475 : RootGood Board12Data.table 12 box5475 := PieceCert.flat_good hsPart vsPart cert5475 box5475 ok5475

noncomputable def box5476 : Box := ⟨28721152,28737536,28688384,28704768,450560,475136⟩
theorem cut5476 : split 'X' box5476 = some (box5474, box5475) := by decide +kernel
theorem good5476 : RootGood Board12Data.table 12 box5476 := RootGood.of_split cut5476 good5474 good5475

noncomputable def box5477 : Box := ⟨28721152,28737536,28688384,28704768,425984,475136⟩
theorem cut5477 : split 'T' box5477 = some (box5473, box5476) := by decide +kernel
theorem good5477 : RootGood Board12Data.table 12 box5477 := RootGood.of_split cut5477 good5473 good5476

noncomputable def box5478 : Box := ⟨28721152,28737536,28672000,28704768,425984,475136⟩
theorem cut5478 : split 'Y' box5478 = some (box5470, box5477) := by decide +kernel
theorem good5478 : RootGood Board12Data.table 12 box5478 := RootGood.of_split cut5478 good5470 good5477

noncomputable def box5479 : Box := ⟨28704768,28737536,28672000,28704768,425984,475136⟩
theorem cut5479 : split 'X' box5479 = some (box5469, box5478) := by decide +kernel
theorem good5479 : RootGood Board12Data.table 12 box5479 := RootGood.of_split cut5479 good5469 good5478

noncomputable def box5480 : Box := ⟨28704768,28721152,28672000,28688384,475136,499712⟩
noncomputable def cert5480 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 7],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 8, 4, 0],
  "XYLTLLYLTLXLL"⟩
theorem ok5480 : PieceCert.flat 12 hs vs cert5480 box5480 = true := by decide +kernel
theorem good5480 : RootGood Board12Data.table 12 box5480 := PieceCert.flat_good hsPart vsPart cert5480 box5480 ok5480

noncomputable def box5481 : Box := ⟨28704768,28721152,28672000,28688384,499712,524288⟩
noncomputable def cert5481 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 7, 6],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 8, 4, 0],
  "XYTLLTXYLLYLLLYTLLTXYLTLLYLLL"⟩
theorem ok5481 : PieceCert.flat 12 hs vs cert5481 box5481 = true := by decide +kernel
theorem good5481 : RootGood Board12Data.table 12 box5481 := PieceCert.flat_good hsPart vsPart cert5481 box5481 ok5481

noncomputable def box5482 : Box := ⟨28704768,28721152,28672000,28688384,475136,524288⟩
theorem cut5482 : split 'T' box5482 = some (box5480, box5481) := by decide +kernel
theorem good5482 : RootGood Board12Data.table 12 box5482 := RootGood.of_split cut5482 good5480 good5481

noncomputable def box5483 : Box := ⟨28704768,28712960,28688384,28704768,475136,499712⟩
noncomputable def cert5483 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 7, 5, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 8, 4],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok5483 : PieceCert.flat 12 hs vs cert5483 box5483 = true := by decide +kernel
theorem good5483 : RootGood Board12Data.table 12 box5483 := PieceCert.flat_good hsPart vsPart cert5483 box5483 ok5483

noncomputable def box5484 : Box := ⟨28712960,28721152,28688384,28704768,475136,499712⟩
noncomputable def cert5484 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 7, 5, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 8, 4, 0],
  "YTLXLLTLXYLTLLYLTLL"⟩
theorem ok5484 : PieceCert.flat 12 hs vs cert5484 box5484 = true := by decide +kernel
theorem good5484 : RootGood Board12Data.table 12 box5484 := PieceCert.flat_good hsPart vsPart cert5484 box5484 ok5484

noncomputable def box5485 : Box := ⟨28704768,28721152,28688384,28704768,475136,499712⟩
theorem cut5485 : split 'X' box5485 = some (box5483, box5484) := by decide +kernel
theorem good5485 : RootGood Board12Data.table 12 box5485 := RootGood.of_split cut5485 good5483 good5484

noncomputable def box5486 : Box := ⟨28704768,28712960,28688384,28696576,499712,524288⟩
noncomputable def cert5486 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 7, 5, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 8, 4],
  "TLXYLTLLYLTLL"⟩
theorem ok5486 : PieceCert.flat 12 hs vs cert5486 box5486 = true := by decide +kernel
theorem good5486 : RootGood Board12Data.table 12 box5486 := PieceCert.flat_good hsPart vsPart cert5486 box5486 ok5486

noncomputable def box5487 : Box := ⟨28704768,28712960,28696576,28704768,499712,524288⟩
noncomputable def cert5487 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 7, 5, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 8, 4],
  "TXYTLLLYTLLLXYLLYLTLL"⟩
theorem ok5487 : PieceCert.flat 12 hs vs cert5487 box5487 = true := by decide +kernel
theorem good5487 : RootGood Board12Data.table 12 box5487 := PieceCert.flat_good hsPart vsPart cert5487 box5487 ok5487

noncomputable def box5488 : Box := ⟨28704768,28712960,28688384,28704768,499712,524288⟩
theorem cut5488 : split 'Y' box5488 = some (box5486, box5487) := by decide +kernel
theorem good5488 : RootGood Board12Data.table 12 box5488 := RootGood.of_split cut5488 good5486 good5487

noncomputable def box5489 : Box := ⟨28712960,28721152,28688384,28696576,499712,524288⟩
noncomputable def cert5489 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 7, 6],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 8, 4, 0],
  "TXYTLLTLLLXLYLTLL"⟩
theorem ok5489 : PieceCert.flat 12 hs vs cert5489 box5489 = true := by decide +kernel
theorem good5489 : RootGood Board12Data.table 12 box5489 := PieceCert.flat_good hsPart vsPart cert5489 box5489 ok5489

noncomputable def box5490 : Box := ⟨28712960,28721152,28696576,28704768,499712,524288⟩
noncomputable def cert5490 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 7, 5, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 8, 4, 0],
  "TXYTLLLYLLXYLLYLL"⟩
theorem ok5490 : PieceCert.flat 12 hs vs cert5490 box5490 = true := by decide +kernel
theorem good5490 : RootGood Board12Data.table 12 box5490 := PieceCert.flat_good hsPart vsPart cert5490 box5490 ok5490

noncomputable def box5491 : Box := ⟨28712960,28721152,28688384,28704768,499712,524288⟩
theorem cut5491 : split 'Y' box5491 = some (box5489, box5490) := by decide +kernel
theorem good5491 : RootGood Board12Data.table 12 box5491 := RootGood.of_split cut5491 good5489 good5490

noncomputable def box5492 : Box := ⟨28704768,28721152,28688384,28704768,499712,524288⟩
theorem cut5492 : split 'X' box5492 = some (box5488, box5491) := by decide +kernel
theorem good5492 : RootGood Board12Data.table 12 box5492 := RootGood.of_split cut5492 good5488 good5491

noncomputable def box5493 : Box := ⟨28704768,28721152,28688384,28704768,475136,524288⟩
theorem cut5493 : split 'T' box5493 = some (box5485, box5492) := by decide +kernel
theorem good5493 : RootGood Board12Data.table 12 box5493 := RootGood.of_split cut5493 good5485 good5492

noncomputable def box5494 : Box := ⟨28704768,28721152,28672000,28704768,475136,524288⟩
theorem cut5494 : split 'Y' box5494 = some (box5482, box5493) := by decide +kernel
theorem good5494 : RootGood Board12Data.table 12 box5494 := RootGood.of_split cut5494 good5482 good5493

noncomputable def box5495 : Box := ⟨28721152,28737536,28672000,28688384,475136,499712⟩
noncomputable def cert5495 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 7],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 8, 4, 0],
  "XYLTLXLLYLTLL"⟩
theorem ok5495 : PieceCert.flat 12 hs vs cert5495 box5495 = true := by decide +kernel
theorem good5495 : RootGood Board12Data.table 12 box5495 := PieceCert.flat_good hsPart vsPart cert5495 box5495 ok5495

noncomputable def box5496 : Box := ⟨28721152,28737536,28672000,28688384,499712,524288⟩
noncomputable def cert5496 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 7, 6],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 8, 4, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok5496 : PieceCert.flat 12 hs vs cert5496 box5496 = true := by decide +kernel
theorem good5496 : RootGood Board12Data.table 12 box5496 := PieceCert.flat_good hsPart vsPart cert5496 box5496 ok5496

noncomputable def box5497 : Box := ⟨28721152,28737536,28672000,28688384,475136,524288⟩
theorem cut5497 : split 'T' box5497 = some (box5495, box5496) := by decide +kernel
theorem good5497 : RootGood Board12Data.table 12 box5497 := RootGood.of_split cut5497 good5495 good5496

noncomputable def box5498 : Box := ⟨28721152,28737536,28688384,28704768,475136,499712⟩
noncomputable def cert5498 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 7, 5, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 8, 4, 0],
  "XYTXLLXLLTXLLXYLTLLLYTLLTLL"⟩
theorem ok5498 : PieceCert.flat 12 hs vs cert5498 box5498 = true := by decide +kernel
theorem good5498 : RootGood Board12Data.table 12 box5498 := PieceCert.flat_good hsPart vsPart cert5498 box5498 ok5498

noncomputable def box5499 : Box := ⟨28721152,28737536,28688384,28704768,499712,524288⟩
noncomputable def cert5499 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 7, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 8, 4, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok5499 : PieceCert.flat 12 hs vs cert5499 box5499 = true := by decide +kernel
theorem good5499 : RootGood Board12Data.table 12 box5499 := PieceCert.flat_good hsPart vsPart cert5499 box5499 ok5499

noncomputable def box5500 : Box := ⟨28721152,28737536,28688384,28704768,475136,524288⟩
theorem cut5500 : split 'T' box5500 = some (box5498, box5499) := by decide +kernel
theorem good5500 : RootGood Board12Data.table 12 box5500 := RootGood.of_split cut5500 good5498 good5499

noncomputable def box5501 : Box := ⟨28721152,28737536,28672000,28704768,475136,524288⟩
theorem cut5501 : split 'Y' box5501 = some (box5497, box5500) := by decide +kernel
theorem good5501 : RootGood Board12Data.table 12 box5501 := RootGood.of_split cut5501 good5497 good5500

noncomputable def box5502 : Box := ⟨28704768,28737536,28672000,28704768,475136,524288⟩
theorem cut5502 : split 'X' box5502 = some (box5494, box5501) := by decide +kernel
theorem good5502 : RootGood Board12Data.table 12 box5502 := RootGood.of_split cut5502 good5494 good5501

noncomputable def box5503 : Box := ⟨28704768,28737536,28672000,28704768,425984,524288⟩
theorem cut5503 : split 'T' box5503 = some (box5479, box5502) := by decide +kernel
theorem good5503 : RootGood Board12Data.table 12 box5503 := RootGood.of_split cut5503 good5479 good5502

noncomputable def box5504 : Box := ⟨28704768,28737536,28639232,28704768,425984,524288⟩
theorem cut5504 : split 'Y' box5504 = some (box5462, box5503) := by decide +kernel
theorem good5504 : RootGood Board12Data.table 12 box5504 := RootGood.of_split cut5504 good5462 good5503

noncomputable def box5505 : Box := ⟨28737536,28770304,28639232,28672000,425984,524288⟩
noncomputable def cert5505 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 7],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 8, 3, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXYLTLXLLL"⟩
theorem ok5505 : PieceCert.flat 12 hs vs cert5505 box5505 = true := by decide +kernel
theorem good5505 : RootGood Board12Data.table 12 box5505 := PieceCert.flat_good hsPart vsPart cert5505 box5505 ok5505

noncomputable def box5506 : Box := ⟨28737536,28753920,28672000,28688384,425984,475136⟩
noncomputable def cert5506 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 7],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 8, 4, 0],
  "TLL"⟩
theorem ok5506 : PieceCert.flat 12 hs vs cert5506 box5506 = true := by decide +kernel
theorem good5506 : RootGood Board12Data.table 12 box5506 := PieceCert.flat_good hsPart vsPart cert5506 box5506 ok5506

noncomputable def box5507 : Box := ⟨28737536,28753920,28688384,28704768,425984,450560⟩
noncomputable def cert5507 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 7, 6],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 8, 4, 0],
  "XYLTLXYLTLLYLTLLYLTLXYLTLLYLTLL"⟩
theorem ok5507 : PieceCert.flat 12 hs vs cert5507 box5507 = true := by decide +kernel
theorem good5507 : RootGood Board12Data.table 12 box5507 := PieceCert.flat_good hsPart vsPart cert5507 box5507 ok5507

noncomputable def box5508 : Box := ⟨28737536,28753920,28688384,28704768,450560,475136⟩
noncomputable def cert5508 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 7, 6],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 8, 4, 0],
  "XYTLLTLLYTLXLYLTLLTLXLYTLLTLL"⟩
theorem ok5508 : PieceCert.flat 12 hs vs cert5508 box5508 = true := by decide +kernel
theorem good5508 : RootGood Board12Data.table 12 box5508 := PieceCert.flat_good hsPart vsPart cert5508 box5508 ok5508

noncomputable def box5509 : Box := ⟨28737536,28753920,28688384,28704768,425984,475136⟩
theorem cut5509 : split 'T' box5509 = some (box5507, box5508) := by decide +kernel
theorem good5509 : RootGood Board12Data.table 12 box5509 := RootGood.of_split cut5509 good5507 good5508

noncomputable def box5510 : Box := ⟨28737536,28753920,28672000,28704768,425984,475136⟩
theorem cut5510 : split 'Y' box5510 = some (box5506, box5509) := by decide +kernel
theorem good5510 : RootGood Board12Data.table 12 box5510 := RootGood.of_split cut5510 good5506 good5509

noncomputable def box5511 : Box := ⟨28753920,28770304,28672000,28688384,425984,475136⟩
noncomputable def cert5511 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 7],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 8, 4, 0, 0],
  "TXLLXLL"⟩
theorem ok5511 : PieceCert.flat 12 hs vs cert5511 box5511 = true := by decide +kernel
theorem good5511 : RootGood Board12Data.table 12 box5511 := PieceCert.flat_good hsPart vsPart cert5511 box5511 ok5511

noncomputable def box5512 : Box := ⟨28753920,28770304,28688384,28704768,425984,450560⟩
noncomputable def cert5512 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 7, 6],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 8, 4, 0, 0],
  "XYTLXLLTXLLXYLTLLLYLTLL"⟩
theorem ok5512 : PieceCert.flat 12 hs vs cert5512 box5512 = true := by decide +kernel
theorem good5512 : RootGood Board12Data.table 12 box5512 := PieceCert.flat_good hsPart vsPart cert5512 box5512 ok5512

noncomputable def box5513 : Box := ⟨28753920,28770304,28688384,28704768,450560,475136⟩
noncomputable def cert5513 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 7, 6],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 8, 4, 0, 0],
  "XYTLLTXYTLLTLLLLYLTLL"⟩
theorem ok5513 : PieceCert.flat 12 hs vs cert5513 box5513 = true := by decide +kernel
theorem good5513 : RootGood Board12Data.table 12 box5513 := PieceCert.flat_good hsPart vsPart cert5513 box5513 ok5513

noncomputable def box5514 : Box := ⟨28753920,28770304,28688384,28704768,425984,475136⟩
theorem cut5514 : split 'T' box5514 = some (box5512, box5513) := by decide +kernel
theorem good5514 : RootGood Board12Data.table 12 box5514 := RootGood.of_split cut5514 good5512 good5513

noncomputable def box5515 : Box := ⟨28753920,28770304,28672000,28704768,425984,475136⟩
theorem cut5515 : split 'Y' box5515 = some (box5511, box5514) := by decide +kernel
theorem good5515 : RootGood Board12Data.table 12 box5515 := RootGood.of_split cut5515 good5511 good5514

noncomputable def box5516 : Box := ⟨28737536,28770304,28672000,28704768,425984,475136⟩
theorem cut5516 : split 'X' box5516 = some (box5510, box5515) := by decide +kernel
theorem good5516 : RootGood Board12Data.table 12 box5516 := RootGood.of_split cut5516 good5510 good5515

noncomputable def box5517 : Box := ⟨28737536,28753920,28672000,28688384,475136,499712⟩
noncomputable def cert5517 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 7],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 8, 4, 0, 0],
  "XYLTLLYLTLXLL"⟩
theorem ok5517 : PieceCert.flat 12 hs vs cert5517 box5517 = true := by decide +kernel
theorem good5517 : RootGood Board12Data.table 12 box5517 := PieceCert.flat_good hsPart vsPart cert5517 box5517 ok5517

noncomputable def box5518 : Box := ⟨28737536,28745728,28672000,28688384,499712,524288⟩
noncomputable def cert5518 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 7, 6],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 8, 4, 0],
  "YTLLTXYLLYLLXLYTLLTLL"⟩
theorem ok5518 : PieceCert.flat 12 hs vs cert5518 box5518 = true := by decide +kernel
theorem good5518 : RootGood Board12Data.table 12 box5518 := PieceCert.flat_good hsPart vsPart cert5518 box5518 ok5518

noncomputable def box5519 : Box := ⟨28745728,28753920,28672000,28688384,499712,524288⟩
noncomputable def cert5519 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 7, 6],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 8, 4, 0, 0],
  "YTLLTXYLLLL"⟩
theorem ok5519 : PieceCert.flat 12 hs vs cert5519 box5519 = true := by decide +kernel
theorem good5519 : RootGood Board12Data.table 12 box5519 := PieceCert.flat_good hsPart vsPart cert5519 box5519 ok5519

noncomputable def box5520 : Box := ⟨28737536,28753920,28672000,28688384,499712,524288⟩
theorem cut5520 : split 'X' box5520 = some (box5518, box5519) := by decide +kernel
theorem good5520 : RootGood Board12Data.table 12 box5520 := RootGood.of_split cut5520 good5518 good5519

noncomputable def box5521 : Box := ⟨28737536,28753920,28672000,28688384,475136,524288⟩
theorem cut5521 : split 'T' box5521 = some (box5517, box5520) := by decide +kernel
theorem good5521 : RootGood Board12Data.table 12 box5521 := RootGood.of_split cut5521 good5517 good5520

noncomputable def box5522 : Box := ⟨28737536,28745728,28688384,28704768,475136,499712⟩
noncomputable def cert5522 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 7, 6],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 8, 4, 0],
  "YTLLTLL"⟩
theorem ok5522 : PieceCert.flat 12 hs vs cert5522 box5522 = true := by decide +kernel
theorem good5522 : RootGood Board12Data.table 12 box5522 := PieceCert.flat_good hsPart vsPart cert5522 box5522 ok5522

noncomputable def box5523 : Box := ⟨28745728,28753920,28688384,28696576,475136,499712⟩
noncomputable def cert5523 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 7, 6],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 8, 4, 0, 0],
  "TXLYTLLTLLXYTLLTLLL"⟩
theorem ok5523 : PieceCert.flat 12 hs vs cert5523 box5523 = true := by decide +kernel
theorem good5523 : RootGood Board12Data.table 12 box5523 := PieceCert.flat_good hsPart vsPart cert5523 box5523 ok5523

noncomputable def box5524 : Box := ⟨28745728,28753920,28696576,28704768,475136,499712⟩
noncomputable def cert5524 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 7, 6],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 8, 4, 0, 0],
  "TXLLXYTLLTLLL"⟩
theorem ok5524 : PieceCert.flat 12 hs vs cert5524 box5524 = true := by decide +kernel
theorem good5524 : RootGood Board12Data.table 12 box5524 := PieceCert.flat_good hsPart vsPart cert5524 box5524 ok5524

noncomputable def box5525 : Box := ⟨28745728,28753920,28688384,28704768,475136,499712⟩
theorem cut5525 : split 'Y' box5525 = some (box5523, box5524) := by decide +kernel
theorem good5525 : RootGood Board12Data.table 12 box5525 := RootGood.of_split cut5525 good5523 good5524

noncomputable def box5526 : Box := ⟨28737536,28753920,28688384,28704768,475136,499712⟩
theorem cut5526 : split 'X' box5526 = some (box5522, box5525) := by decide +kernel
theorem good5526 : RootGood Board12Data.table 12 box5526 := RootGood.of_split cut5526 good5522 good5525

noncomputable def box5527 : Box := ⟨28737536,28745728,28688384,28704768,499712,524288⟩
noncomputable def cert5527 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 7, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 8, 4, 0, 0],
  "YTLXLYTLLTLLTXYLLYLLXLYTLLTLL"⟩
theorem ok5527 : PieceCert.flat 12 hs vs cert5527 box5527 = true := by decide +kernel
theorem good5527 : RootGood Board12Data.table 12 box5527 := PieceCert.flat_good hsPart vsPart cert5527 box5527 ok5527

noncomputable def box5528 : Box := ⟨28745728,28753920,28688384,28704768,499712,524288⟩
noncomputable def cert5528 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 7, 5, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 8, 4, 0, 0],
  "YTLLTXYLLLL"⟩
theorem ok5528 : PieceCert.flat 12 hs vs cert5528 box5528 = true := by decide +kernel
theorem good5528 : RootGood Board12Data.table 12 box5528 := PieceCert.flat_good hsPart vsPart cert5528 box5528 ok5528

noncomputable def box5529 : Box := ⟨28737536,28753920,28688384,28704768,499712,524288⟩
theorem cut5529 : split 'X' box5529 = some (box5527, box5528) := by decide +kernel
theorem good5529 : RootGood Board12Data.table 12 box5529 := RootGood.of_split cut5529 good5527 good5528

noncomputable def box5530 : Box := ⟨28737536,28753920,28688384,28704768,475136,524288⟩
theorem cut5530 : split 'T' box5530 = some (box5526, box5529) := by decide +kernel
theorem good5530 : RootGood Board12Data.table 12 box5530 := RootGood.of_split cut5530 good5526 good5529

noncomputable def box5531 : Box := ⟨28737536,28753920,28672000,28704768,475136,524288⟩
theorem cut5531 : split 'Y' box5531 = some (box5521, box5530) := by decide +kernel
theorem good5531 : RootGood Board12Data.table 12 box5531 := RootGood.of_split cut5531 good5521 good5530

noncomputable def box5532 : Box := ⟨28753920,28770304,28672000,28704768,475136,524288⟩
noncomputable def cert5532 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 6, 6],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 8, 4, 0, 0],
  "YTLXYLTLLLTXYTLLTLLLXYLTLLL"⟩
theorem ok5532 : PieceCert.flat 12 hs vs cert5532 box5532 = true := by decide +kernel
theorem good5532 : RootGood Board12Data.table 12 box5532 := PieceCert.flat_good hsPart vsPart cert5532 box5532 ok5532

noncomputable def box5533 : Box := ⟨28737536,28770304,28672000,28704768,475136,524288⟩
theorem cut5533 : split 'X' box5533 = some (box5531, box5532) := by decide +kernel
theorem good5533 : RootGood Board12Data.table 12 box5533 := RootGood.of_split cut5533 good5531 good5532

noncomputable def box5534 : Box := ⟨28737536,28770304,28672000,28704768,425984,524288⟩
theorem cut5534 : split 'T' box5534 = some (box5516, box5533) := by decide +kernel
theorem good5534 : RootGood Board12Data.table 12 box5534 := RootGood.of_split cut5534 good5516 good5533

noncomputable def box5535 : Box := ⟨28737536,28770304,28639232,28704768,425984,524288⟩
theorem cut5535 : split 'Y' box5535 = some (box5505, box5534) := by decide +kernel
theorem good5535 : RootGood Board12Data.table 12 box5535 := RootGood.of_split cut5535 good5505 good5534

noncomputable def box5536 : Box := ⟨28704768,28770304,28639232,28704768,425984,524288⟩
theorem cut5536 : split 'X' box5536 = some (box5504, box5535) := by decide +kernel
theorem good5536 : RootGood Board12Data.table 12 box5536 := RootGood.of_split cut5536 good5504 good5535

noncomputable def box5537 : Box := ⟨28704768,28770304,28639232,28704768,327680,524288⟩
theorem cut5537 : split 'T' box5537 = some (box5459, box5536) := by decide +kernel
theorem good5537 : RootGood Board12Data.table 12 box5537 := RootGood.of_split cut5537 good5459 good5536

noncomputable def box5538 : Box := ⟨28704768,28770304,28573696,28704768,327680,524288⟩
theorem cut5538 : split 'Y' box5538 = some (box5442, box5537) := by decide +kernel
theorem good5538 : RootGood Board12Data.table 12 box5538 := RootGood.of_split cut5538 good5442 good5537

noncomputable def box5539 : Box := ⟨28770304,28803072,28573696,28606464,327680,376832⟩
noncomputable def cert5539 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 7],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 8, 3, 0, 0, 0],
  "XYTXLYTLLTLLXLLTXLYTLLTLLXLLL"⟩
theorem ok5539 : PieceCert.flat 12 hs vs cert5539 box5539 = true := by decide +kernel
theorem good5539 : RootGood Board12Data.table 12 box5539 := PieceCert.flat_good hsPart vsPart cert5539 box5539 ok5539

noncomputable def box5540 : Box := ⟨28770304,28803072,28573696,28606464,376832,425984⟩
noncomputable def cert5540 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 7],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 8, 3, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTXLLL"⟩
theorem ok5540 : PieceCert.flat 12 hs vs cert5540 box5540 = true := by decide +kernel
theorem good5540 : RootGood Board12Data.table 12 box5540 := PieceCert.flat_good hsPart vsPart cert5540 box5540 ok5540

noncomputable def box5541 : Box := ⟨28770304,28803072,28573696,28606464,327680,425984⟩
theorem cut5541 : split 'T' box5541 = some (box5539, box5540) := by decide +kernel
theorem good5541 : RootGood Board12Data.table 12 box5541 := RootGood.of_split cut5541 good5539 good5540

noncomputable def box5542 : Box := ⟨28770304,28803072,28606464,28639232,327680,376832⟩
noncomputable def cert5542 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 7],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 8, 3, 0, 0, 0],
  "XYTXLYTLLTLLXLLTXLYTLLLXLLYLTLL"⟩
theorem ok5542 : PieceCert.flat 12 hs vs cert5542 box5542 = true := by decide +kernel
theorem good5542 : RootGood Board12Data.table 12 box5542 := PieceCert.flat_good hsPart vsPart cert5542 box5542 ok5542

noncomputable def box5543 : Box := ⟨28770304,28803072,28606464,28639232,376832,425984⟩
noncomputable def cert5543 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 7],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 8, 3, 0, 0, 0, 0],
  "XYTXYTLLLLLTLLYTXLLLTXLLL"⟩
theorem ok5543 : PieceCert.flat 12 hs vs cert5543 box5543 = true := by decide +kernel
theorem good5543 : RootGood Board12Data.table 12 box5543 := PieceCert.flat_good hsPart vsPart cert5543 box5543 ok5543

noncomputable def box5544 : Box := ⟨28770304,28803072,28606464,28639232,327680,425984⟩
theorem cut5544 : split 'T' box5544 = some (box5542, box5543) := by decide +kernel
theorem good5544 : RootGood Board12Data.table 12 box5544 := RootGood.of_split cut5544 good5542 good5543

noncomputable def box5545 : Box := ⟨28770304,28803072,28573696,28639232,327680,425984⟩
theorem cut5545 : split 'Y' box5545 = some (box5541, box5544) := by decide +kernel
theorem good5545 : RootGood Board12Data.table 12 box5545 := RootGood.of_split cut5545 good5541 good5544

noncomputable def box5546 : Box := ⟨28803072,28835840,28573696,28606464,327680,425984⟩
noncomputable def cert5546 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 7],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 8, 3, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok5546 : PieceCert.flat 12 hs vs cert5546 box5546 = true := by decide +kernel
theorem good5546 : RootGood Board12Data.table 12 box5546 := PieceCert.flat_good hsPart vsPart cert5546 box5546 ok5546

noncomputable def box5547 : Box := ⟨28803072,28835840,28606464,28639232,327680,425984⟩
noncomputable def cert5547 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 7],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 8, 3, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLLXLL"⟩
theorem ok5547 : PieceCert.flat 12 hs vs cert5547 box5547 = true := by decide +kernel
theorem good5547 : RootGood Board12Data.table 12 box5547 := PieceCert.flat_good hsPart vsPart cert5547 box5547 ok5547

noncomputable def box5548 : Box := ⟨28803072,28835840,28573696,28639232,327680,425984⟩
theorem cut5548 : split 'Y' box5548 = some (box5546, box5547) := by decide +kernel
theorem good5548 : RootGood Board12Data.table 12 box5548 := RootGood.of_split cut5548 good5546 good5547

noncomputable def box5549 : Box := ⟨28770304,28835840,28573696,28639232,327680,425984⟩
theorem cut5549 : split 'X' box5549 = some (box5545, box5548) := by decide +kernel
theorem good5549 : RootGood Board12Data.table 12 box5549 := RootGood.of_split cut5549 good5545 good5548

noncomputable def box5550 : Box := ⟨28770304,28803072,28573696,28639232,425984,524288⟩
noncomputable def cert5550 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 7],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 8, 3, 0, 0, 0, 0],
  "YTXLYLTLLXLLTXLYTLLTXLLLXLL"⟩
theorem ok5550 : PieceCert.flat 12 hs vs cert5550 box5550 = true := by decide +kernel
theorem good5550 : RootGood Board12Data.table 12 box5550 := PieceCert.flat_good hsPart vsPart cert5550 box5550 ok5550

noncomputable def box5551 : Box := ⟨28803072,28835840,28573696,28639232,425984,524288⟩
noncomputable def cert5551 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 7],
  [7, 0, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 8, 3, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok5551 : PieceCert.flat 12 hs vs cert5551 box5551 = true := by decide +kernel
theorem good5551 : RootGood Board12Data.table 12 box5551 := PieceCert.flat_good hsPart vsPart cert5551 box5551 ok5551

noncomputable def box5552 : Box := ⟨28770304,28835840,28573696,28639232,425984,524288⟩
theorem cut5552 : split 'X' box5552 = some (box5550, box5551) := by decide +kernel
theorem good5552 : RootGood Board12Data.table 12 box5552 := RootGood.of_split cut5552 good5550 good5551

noncomputable def box5553 : Box := ⟨28770304,28835840,28573696,28639232,327680,524288⟩
theorem cut5553 : split 'T' box5553 = some (box5549, box5552) := by decide +kernel
theorem good5553 : RootGood Board12Data.table 12 box5553 := RootGood.of_split cut5553 good5549 good5552

noncomputable def box5554 : Box := ⟨28770304,28786688,28639232,28672000,327680,376832⟩
noncomputable def cert5554 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 7],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 8, 3, 0, 0, 0],
  "YTXLLXYLTLLLTXLLXYTLLTLLL"⟩
theorem ok5554 : PieceCert.flat 12 hs vs cert5554 box5554 = true := by decide +kernel
theorem good5554 : RootGood Board12Data.table 12 box5554 := PieceCert.flat_good hsPart vsPart cert5554 box5554 ok5554

noncomputable def box5555 : Box := ⟨28786688,28803072,28639232,28672000,327680,376832⟩
noncomputable def cert5555 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 7],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 8, 3, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
theorem ok5555 : PieceCert.flat 12 hs vs cert5555 box5555 = true := by decide +kernel
theorem good5555 : RootGood Board12Data.table 12 box5555 := PieceCert.flat_good hsPart vsPart cert5555 box5555 ok5555

noncomputable def box5556 : Box := ⟨28770304,28803072,28639232,28672000,327680,376832⟩
theorem cut5556 : split 'X' box5556 = some (box5554, box5555) := by decide +kernel
theorem good5556 : RootGood Board12Data.table 12 box5556 := RootGood.of_split cut5556 good5554 good5555

noncomputable def box5557 : Box := ⟨28770304,28803072,28639232,28672000,376832,425984⟩
noncomputable def cert5557 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 7],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 8, 3, 0, 0, 0, 0],
  "XLYTXLLLTXLLXLL"⟩
theorem ok5557 : PieceCert.flat 12 hs vs cert5557 box5557 = true := by decide +kernel
theorem good5557 : RootGood Board12Data.table 12 box5557 := PieceCert.flat_good hsPart vsPart cert5557 box5557 ok5557

noncomputable def box5558 : Box := ⟨28770304,28803072,28639232,28672000,327680,425984⟩
theorem cut5558 : split 'T' box5558 = some (box5556, box5557) := by decide +kernel
theorem good5558 : RootGood Board12Data.table 12 box5558 := RootGood.of_split cut5558 good5556 good5557

noncomputable def box5559 : Box := ⟨28770304,28786688,28672000,28704768,327680,376832⟩
noncomputable def cert5559 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 7],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 8, 3, 0, 0, 0],
  "YTXLLXYTLLTLLLTXLLXYTLLTLLL"⟩
theorem ok5559 : PieceCert.flat 12 hs vs cert5559 box5559 = true := by decide +kernel
theorem good5559 : RootGood Board12Data.table 12 box5559 := PieceCert.flat_good hsPart vsPart cert5559 box5559 ok5559

noncomputable def box5560 : Box := ⟨28786688,28803072,28672000,28704768,327680,376832⟩
noncomputable def cert5560 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 7],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 8, 3, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok5560 : PieceCert.flat 12 hs vs cert5560 box5560 = true := by decide +kernel
theorem good5560 : RootGood Board12Data.table 12 box5560 := PieceCert.flat_good hsPart vsPart cert5560 box5560 ok5560

noncomputable def box5561 : Box := ⟨28770304,28803072,28672000,28704768,327680,376832⟩
theorem cut5561 : split 'X' box5561 = some (box5559, box5560) := by decide +kernel
theorem good5561 : RootGood Board12Data.table 12 box5561 := RootGood.of_split cut5561 good5559 good5560

noncomputable def box5562 : Box := ⟨28770304,28803072,28672000,28704768,376832,425984⟩
noncomputable def cert5562 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 7],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 8, 3, 0, 0, 0, 0],
  "XYLTLLYTLXLLTLXLL"⟩
theorem ok5562 : PieceCert.flat 12 hs vs cert5562 box5562 = true := by decide +kernel
theorem good5562 : RootGood Board12Data.table 12 box5562 := PieceCert.flat_good hsPart vsPart cert5562 box5562 ok5562

noncomputable def box5563 : Box := ⟨28770304,28803072,28672000,28704768,327680,425984⟩
theorem cut5563 : split 'T' box5563 = some (box5561, box5562) := by decide +kernel
theorem good5563 : RootGood Board12Data.table 12 box5563 := RootGood.of_split cut5563 good5561 good5562

noncomputable def box5564 : Box := ⟨28770304,28803072,28639232,28704768,327680,425984⟩
theorem cut5564 : split 'Y' box5564 = some (box5558, box5563) := by decide +kernel
theorem good5564 : RootGood Board12Data.table 12 box5564 := RootGood.of_split cut5564 good5558 good5563

noncomputable def box5565 : Box := ⟨28803072,28835840,28639232,28704768,327680,425984⟩
noncomputable def cert5565 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 6],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 6, 3, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTLLXLLTXLLXYLTLXLLL"⟩
theorem ok5565 : PieceCert.flat 12 hs vs cert5565 box5565 = true := by decide +kernel
theorem good5565 : RootGood Board12Data.table 12 box5565 := PieceCert.flat_good hsPart vsPart cert5565 box5565 ok5565

noncomputable def box5566 : Box := ⟨28770304,28835840,28639232,28704768,327680,425984⟩
theorem cut5566 : split 'X' box5566 = some (box5564, box5565) := by decide +kernel
theorem good5566 : RootGood Board12Data.table 12 box5566 := RootGood.of_split cut5566 good5564 good5565

noncomputable def box5567 : Box := ⟨28770304,28803072,28639232,28672000,425984,524288⟩
noncomputable def cert5567 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 7],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 8, 3, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok5567 : PieceCert.flat 12 hs vs cert5567 box5567 = true := by decide +kernel
theorem good5567 : RootGood Board12Data.table 12 box5567 := PieceCert.flat_good hsPart vsPart cert5567 box5567 ok5567

noncomputable def box5568 : Box := ⟨28770304,28803072,28672000,28704768,425984,475136⟩
noncomputable def cert5568 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 7, 6],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 8, 4, 0, 0, 0],
  "XYLTLXYLLYLTLLYLTLXYLLYLL"⟩
theorem ok5568 : PieceCert.flat 12 hs vs cert5568 box5568 = true := by decide +kernel
theorem good5568 : RootGood Board12Data.table 12 box5568 := PieceCert.flat_good hsPart vsPart cert5568 box5568 ok5568

noncomputable def box5569 : Box := ⟨28770304,28803072,28672000,28704768,475136,524288⟩
noncomputable def cert5569 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 5, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 7, 6],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 8, 4, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok5569 : PieceCert.flat 12 hs vs cert5569 box5569 = true := by decide +kernel
theorem good5569 : RootGood Board12Data.table 12 box5569 := PieceCert.flat_good hsPart vsPart cert5569 box5569 ok5569

noncomputable def box5570 : Box := ⟨28770304,28803072,28672000,28704768,425984,524288⟩
theorem cut5570 : split 'T' box5570 = some (box5568, box5569) := by decide +kernel
theorem good5570 : RootGood Board12Data.table 12 box5570 := RootGood.of_split cut5570 good5568 good5569

noncomputable def box5571 : Box := ⟨28770304,28803072,28639232,28704768,425984,524288⟩
theorem cut5571 : split 'Y' box5571 = some (box5567, box5570) := by decide +kernel
theorem good5571 : RootGood Board12Data.table 12 box5571 := RootGood.of_split cut5571 good5567 good5570

noncomputable def box5572 : Box := ⟨28803072,28835840,28639232,28672000,425984,524288⟩
noncomputable def cert5572 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 7],
  [7, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 8, 3, 0, 0, 0, 0, 0],
  "TXLLXYLTLXLLL"⟩
theorem ok5572 : PieceCert.flat 12 hs vs cert5572 box5572 = true := by decide +kernel
theorem good5572 : RootGood Board12Data.table 12 box5572 := PieceCert.flat_good hsPart vsPart cert5572 box5572 ok5572

noncomputable def box5573 : Box := ⟨28803072,28835840,28672000,28704768,425984,475136⟩
noncomputable def cert5573 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 7, 6],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 8, 4, 0, 0, 0, 0],
  "XYTLXLLTXLYLLXYLLYLLL"⟩
theorem ok5573 : PieceCert.flat 12 hs vs cert5573 box5573 = true := by decide +kernel
theorem good5573 : RootGood Board12Data.table 12 box5573 := PieceCert.flat_good hsPart vsPart cert5573 box5573 ok5573

noncomputable def box5574 : Box := ⟨28803072,28835840,28672000,28704768,475136,524288⟩
noncomputable def cert5574 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 7, 6],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 8, 4, 0, 0, 0, 0],
  "XYTXLLXYLTLLLTXLLXYTLLTLXLLLYLL"⟩
theorem ok5574 : PieceCert.flat 12 hs vs cert5574 box5574 = true := by decide +kernel
theorem good5574 : RootGood Board12Data.table 12 box5574 := PieceCert.flat_good hsPart vsPart cert5574 box5574 ok5574

noncomputable def box5575 : Box := ⟨28803072,28835840,28672000,28704768,425984,524288⟩
theorem cut5575 : split 'T' box5575 = some (box5573, box5574) := by decide +kernel
theorem good5575 : RootGood Board12Data.table 12 box5575 := RootGood.of_split cut5575 good5573 good5574

noncomputable def box5576 : Box := ⟨28803072,28835840,28639232,28704768,425984,524288⟩
theorem cut5576 : split 'Y' box5576 = some (box5572, box5575) := by decide +kernel
theorem good5576 : RootGood Board12Data.table 12 box5576 := RootGood.of_split cut5576 good5572 good5575

noncomputable def box5577 : Box := ⟨28770304,28835840,28639232,28704768,425984,524288⟩
theorem cut5577 : split 'X' box5577 = some (box5571, box5576) := by decide +kernel
theorem good5577 : RootGood Board12Data.table 12 box5577 := RootGood.of_split cut5577 good5571 good5576

noncomputable def box5578 : Box := ⟨28770304,28835840,28639232,28704768,327680,524288⟩
theorem cut5578 : split 'T' box5578 = some (box5566, box5577) := by decide +kernel
theorem good5578 : RootGood Board12Data.table 12 box5578 := RootGood.of_split cut5578 good5566 good5577

noncomputable def box5579 : Box := ⟨28770304,28835840,28573696,28704768,327680,524288⟩
theorem cut5579 : split 'Y' box5579 = some (box5553, box5578) := by decide +kernel
theorem good5579 : RootGood Board12Data.table 12 box5579 := RootGood.of_split cut5579 good5553 good5578

noncomputable def box5580 : Box := ⟨28704768,28835840,28573696,28704768,327680,524288⟩
theorem cut5580 : split 'X' box5580 = some (box5538, box5579) := by decide +kernel
theorem good5580 : RootGood Board12Data.table 12 box5580 := RootGood.of_split cut5580 good5538 good5579

end SqPack.T2.Roots12.R_54_54_1

namespace SqPack.T2.Roots12.R_39_33_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box829 : Box := ⟨20447232,20578304,17301504,17432576,5767168,6160384⟩
noncomputable def cert829 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 3],
  [0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 3, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0],
  "TXYTLLLYTLLLXYTLLTLLYTLLL"⟩
theorem ok829 : PieceCert.flat 12 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood Board12Data.table 12 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨20447232,20578304,17432576,17563648,5767168,6160384⟩
noncomputable def cert830 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 3, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 3, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXLYLLXYLLL"⟩
theorem ok830 : PieceCert.flat 12 hs vs cert830 box830 = true := by decide +kernel
theorem good830 : RootGood Board12Data.table 12 box830 := PieceCert.flat_good hsPart vsPart cert830 box830 ok830

noncomputable def box831 : Box := ⟨20447232,20578304,17301504,17563648,5767168,6160384⟩
theorem cut831 : split 'Y' box831 = some (box829, box830) := by decide +kernel
theorem good831 : RootGood Board12Data.table 12 box831 := RootGood.of_split cut831 good829 good830

noncomputable def box832 : Box := ⟨20578304,20709376,17301504,17563648,5767168,6160384⟩
noncomputable def cert832 : PieceCert := ⟨[2, 0, 2, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  [0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 3, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0],
  "YTXYLLYTLLLXYLLYTLLLTLL"⟩
theorem ok832 : PieceCert.flat 12 hs vs cert832 box832 = true := by decide +kernel
theorem good832 : RootGood Board12Data.table 12 box832 := PieceCert.flat_good hsPart vsPart cert832 box832 ok832

noncomputable def box833 : Box := ⟨20447232,20709376,17301504,17563648,5767168,6160384⟩
theorem cut833 : split 'X' box833 = some (box831, box832) := by decide +kernel
theorem good833 : RootGood Board12Data.table 12 box833 := RootGood.of_split cut833 good831 good832

noncomputable def box834 : Box := ⟨20447232,20578304,17301504,17432576,6160384,6553600⟩
noncomputable def cert834 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 3],
  [0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLL"⟩
theorem ok834 : PieceCert.flat 12 hs vs cert834 box834 = true := by decide +kernel
theorem good834 : RootGood Board12Data.table 12 box834 := PieceCert.flat_good hsPart vsPart cert834 box834 ok834

noncomputable def box835 : Box := ⟨20447232,20578304,17432576,17563648,6160384,6553600⟩
noncomputable def cert835 : PieceCert := ⟨[2, 0, 2, 0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 3],
  [0, 0, 2, 0, 0, 1, 3, 0, 0, 3, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 3, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 2, 0],
  "TXYTLLLYLLL"⟩
theorem ok835 : PieceCert.flat 12 hs vs cert835 box835 = true := by decide +kernel
theorem good835 : RootGood Board12Data.table 12 box835 := PieceCert.flat_good hsPart vsPart cert835 box835 ok835

noncomputable def box836 : Box := ⟨20447232,20578304,17301504,17563648,6160384,6553600⟩
theorem cut836 : split 'Y' box836 = some (box834, box835) := by decide +kernel
theorem good836 : RootGood Board12Data.table 12 box836 := RootGood.of_split cut836 good834 good835

noncomputable def box837 : Box := ⟨20578304,20709376,17301504,17563648,6160384,6553600⟩
noncomputable def cert837 : PieceCert := ⟨[2, 0, 2, 1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 3, 0],
  [0, 0, 2, 0, 0, 1, 3, 0, 0, 3, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0],
  "YTXYTLLLYTLLLXYTLLLYLLTLL"⟩
theorem ok837 : PieceCert.flat 12 hs vs cert837 box837 = true := by decide +kernel
theorem good837 : RootGood Board12Data.table 12 box837 := PieceCert.flat_good hsPart vsPart cert837 box837 ok837

noncomputable def box838 : Box := ⟨20447232,20709376,17301504,17563648,6160384,6553600⟩
theorem cut838 : split 'X' box838 = some (box836, box837) := by decide +kernel
theorem good838 : RootGood Board12Data.table 12 box838 := RootGood.of_split cut838 good836 good837

noncomputable def box839 : Box := ⟨20447232,20709376,17301504,17563648,5767168,6553600⟩
theorem cut839 : split 'T' box839 = some (box833, box838) := by decide +kernel
theorem good839 : RootGood Board12Data.table 12 box839 := RootGood.of_split cut839 good833 good838

noncomputable def box840 : Box := ⟨20447232,20578304,17563648,17825792,5767168,6160384⟩
noncomputable def cert840 : PieceCert := ⟨[2, 3, 0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 3, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 2, 0],
  "YTXLLXLLTLL"⟩
theorem ok840 : PieceCert.flat 12 hs vs cert840 box840 = true := by decide +kernel
theorem good840 : RootGood Board12Data.table 12 box840 := PieceCert.flat_good hsPart vsPart cert840 box840 ok840

noncomputable def box841 : Box := ⟨20578304,20709376,17563648,17825792,5767168,6160384⟩
noncomputable def cert841 : PieceCert := ⟨[2, 0, 2, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 3, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  "YTXLYTLLTLLXLYLLTXLLXLL"⟩
theorem ok841 : PieceCert.flat 12 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood Board12Data.table 12 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨20447232,20709376,17563648,17825792,5767168,6160384⟩
theorem cut842 : split 'X' box842 = some (box840, box841) := by decide +kernel
theorem good842 : RootGood Board12Data.table 12 box842 := RootGood.of_split cut842 good840 good841

noncomputable def box843 : Box := ⟨20447232,20709376,17563648,17825792,6160384,6553600⟩
noncomputable def cert843 : PieceCert := ⟨[2, 0, 2, 1, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 3, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 3],
  "XYTLLTXLLXLYLLYTLLTLL"⟩
theorem ok843 : PieceCert.flat 12 hs vs cert843 box843 = true := by decide +kernel
theorem good843 : RootGood Board12Data.table 12 box843 := PieceCert.flat_good hsPart vsPart cert843 box843 ok843

noncomputable def box844 : Box := ⟨20447232,20709376,17563648,17825792,5767168,6553600⟩
theorem cut844 : split 'T' box844 = some (box842, box843) := by decide +kernel
theorem good844 : RootGood Board12Data.table 12 box844 := RootGood.of_split cut844 good842 good843

noncomputable def box845 : Box := ⟨20447232,20709376,17301504,17825792,5767168,6553600⟩
theorem cut845 : split 'Y' box845 = some (box839, box844) := by decide +kernel
theorem good845 : RootGood Board12Data.table 12 box845 := RootGood.of_split cut845 good839 good844

noncomputable def box846 : Box := ⟨20709376,20840448,17301504,17432576,5767168,5963776⟩
noncomputable def cert846 : PieceCert := ⟨[2, 0, 2, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [0, 0, 3, 0, 1, 3, 0, 0, 3, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0],
  "XYTXLLXLLLYTXYLLLLTLXLL"⟩
theorem ok846 : PieceCert.flat 12 hs vs cert846 box846 = true := by decide +kernel
theorem good846 : RootGood Board12Data.table 12 box846 := PieceCert.flat_good hsPart vsPart cert846 box846 ok846

noncomputable def box847 : Box := ⟨20709376,20840448,17301504,17432576,5963776,6160384⟩
noncomputable def cert847 : PieceCert := ⟨[2, 0, 2, 1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [0, 0, 3, 0, 5, 0, 0, 3, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0],
  "XYTLLLYLTLL"⟩
theorem ok847 : PieceCert.flat 12 hs vs cert847 box847 = true := by decide +kernel
theorem good847 : RootGood Board12Data.table 12 box847 := PieceCert.flat_good hsPart vsPart cert847 box847 ok847

noncomputable def box848 : Box := ⟨20709376,20840448,17301504,17432576,5767168,6160384⟩
theorem cut848 : split 'T' box848 = some (box846, box847) := by decide +kernel
theorem good848 : RootGood Board12Data.table 12 box848 := RootGood.of_split cut848 good846 good847

noncomputable def box849 : Box := ⟨20709376,20840448,17432576,17563648,5767168,6160384⟩
noncomputable def cert849 : PieceCert := ⟨[2, 0, 2, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [0, 0, 3, 0, 1, 3, 0, 0, 3, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0],
  "TXLYLTLLXLYLL"⟩
theorem ok849 : PieceCert.flat 12 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood Board12Data.table 12 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨20709376,20840448,17301504,17563648,5767168,6160384⟩
theorem cut850 : split 'Y' box850 = some (box848, box849) := by decide +kernel
theorem good850 : RootGood Board12Data.table 12 box850 := RootGood.of_split cut850 good848 good849

noncomputable def box851 : Box := ⟨20840448,20971520,17301504,17432576,5767168,6160384⟩
noncomputable def cert851 : PieceCert := ⟨[2, 0, 2, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [0, 0, 3, 0, 4, 0, 0, 0, 7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0],
  "TXYTLLTXLLLYLTLLXLL"⟩
theorem ok851 : PieceCert.flat 12 hs vs cert851 box851 = true := by decide +kernel
theorem good851 : RootGood Board12Data.table 12 box851 := PieceCert.flat_good hsPart vsPart cert851 box851 ok851

noncomputable def box852 : Box := ⟨20840448,20971520,17432576,17563648,5767168,6160384⟩
noncomputable def cert852 : PieceCert := ⟨[2, 0, 2, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  [1, 3, 0, 1, 3, 0, 0, 7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  "TXYTLLLYTLLTLLXYTLLLYLL"⟩
theorem ok852 : PieceCert.flat 12 hs vs cert852 box852 = true := by decide +kernel
theorem good852 : RootGood Board12Data.table 12 box852 := PieceCert.flat_good hsPart vsPart cert852 box852 ok852

noncomputable def box853 : Box := ⟨20840448,20971520,17301504,17563648,5767168,6160384⟩
theorem cut853 : split 'Y' box853 = some (box851, box852) := by decide +kernel
theorem good853 : RootGood Board12Data.table 12 box853 := RootGood.of_split cut853 good851 good852

noncomputable def box854 : Box := ⟨20709376,20971520,17301504,17563648,5767168,6160384⟩
theorem cut854 : split 'X' box854 = some (box850, box853) := by decide +kernel
theorem good854 : RootGood Board12Data.table 12 box854 := RootGood.of_split cut854 good850 good853

noncomputable def box855 : Box := ⟨20709376,20971520,17301504,17563648,6160384,6553600⟩
noncomputable def cert855 : PieceCert := ⟨[2, 0, 2, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [0, 0, 3, 0, 1, 2, 0, 0, 0, 3, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0],
  "XYTXYLLLLTLLYTLLTXYLLLL"⟩
theorem ok855 : PieceCert.flat 12 hs vs cert855 box855 = true := by decide +kernel
theorem good855 : RootGood Board12Data.table 12 box855 := PieceCert.flat_good hsPart vsPart cert855 box855 ok855

noncomputable def box856 : Box := ⟨20709376,20971520,17301504,17563648,5767168,6553600⟩
theorem cut856 : split 'T' box856 = some (box854, box855) := by decide +kernel
theorem good856 : RootGood Board12Data.table 12 box856 := RootGood.of_split cut856 good854 good855

noncomputable def box857 : Box := ⟨20709376,20840448,17563648,17825792,5767168,6160384⟩
noncomputable def cert857 : PieceCert := ⟨[2, 0, 2, 0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  [1, 3, 0, 1, 2, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "YTXYTLLLYLLXYLLLTXYLLYLLL"⟩
theorem ok857 : PieceCert.flat 12 hs vs cert857 box857 = true := by decide +kernel
theorem good857 : RootGood Board12Data.table 12 box857 := PieceCert.flat_good hsPart vsPart cert857 box857 ok857

noncomputable def box858 : Box := ⟨20840448,20971520,17563648,17825792,5767168,6160384⟩
noncomputable def cert858 : PieceCert := ⟨[2, 0, 2, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  [1, 3, 0, 1, 2, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0],
  "YTXLYLLXLLTXYLLLL"⟩
theorem ok858 : PieceCert.flat 12 hs vs cert858 box858 = true := by decide +kernel
theorem good858 : RootGood Board12Data.table 12 box858 := PieceCert.flat_good hsPart vsPart cert858 box858 ok858

noncomputable def box859 : Box := ⟨20709376,20971520,17563648,17825792,5767168,6160384⟩
theorem cut859 : split 'X' box859 = some (box857, box858) := by decide +kernel
theorem good859 : RootGood Board12Data.table 12 box859 := RootGood.of_split cut859 good857 good858

noncomputable def box860 : Box := ⟨20709376,20971520,17563648,17825792,6160384,6553600⟩
noncomputable def cert860 : PieceCert := ⟨[2, 0, 2, 1, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [0, 0, 3, 0, 1, 3, 0, 0, 7, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok860 : PieceCert.flat 12 hs vs cert860 box860 = true := by decide +kernel
theorem good860 : RootGood Board12Data.table 12 box860 := PieceCert.flat_good hsPart vsPart cert860 box860 ok860

noncomputable def box861 : Box := ⟨20709376,20971520,17563648,17825792,5767168,6553600⟩
theorem cut861 : split 'T' box861 = some (box859, box860) := by decide +kernel
theorem good861 : RootGood Board12Data.table 12 box861 := RootGood.of_split cut861 good859 good860

noncomputable def box862 : Box := ⟨20709376,20971520,17301504,17825792,5767168,6553600⟩
theorem cut862 : split 'Y' box862 = some (box856, box861) := by decide +kernel
theorem good862 : RootGood Board12Data.table 12 box862 := RootGood.of_split cut862 good856 good861

noncomputable def box863 : Box := ⟨20447232,20971520,17301504,17825792,5767168,6553600⟩
theorem cut863 : split 'X' box863 = some (box845, box862) := by decide +kernel
theorem good863 : RootGood Board12Data.table 12 box863 := RootGood.of_split cut863 good845 good862

noncomputable def box864 : Box := ⟨20447232,20578304,17301504,17563648,6553600,6946816⟩
noncomputable def cert864 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0],
  [0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0],
  "YTXYTLLLYTLLLXYTLXLLLYTLLLTXLLL"⟩
theorem ok864 : PieceCert.flat 12 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood Board12Data.table 12 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨20578304,20709376,17301504,17563648,6553600,6946816⟩
noncomputable def cert865 : PieceCert := ⟨[2, 0, 2, 1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 3],
  [0, 0, 2, 0, 0, 1, 3, 0, 0, 3, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0],
  "YTXYLLLLTXLLXYLLYLL"⟩
theorem ok865 : PieceCert.flat 12 hs vs cert865 box865 = true := by decide +kernel
theorem good865 : RootGood Board12Data.table 12 box865 := PieceCert.flat_good hsPart vsPart cert865 box865 ok865

noncomputable def box866 : Box := ⟨20447232,20709376,17301504,17563648,6553600,6946816⟩
theorem cut866 : split 'X' box866 = some (box864, box865) := by decide +kernel
theorem good866 : RootGood Board12Data.table 12 box866 := RootGood.of_split cut866 good864 good865

noncomputable def box867 : Box := ⟨20447232,20578304,17301504,17563648,6946816,7340032⟩
noncomputable def cert867 : PieceCert := ⟨[2, 0, 2, 1, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 3, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0],
  [0, 3, 0, 0, 1, 3, 0, 0, 3, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 3, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 3],
  "YTXYTLLLYLTLLXYLLLTLL"⟩
theorem ok867 : PieceCert.flat 12 hs vs cert867 box867 = true := by decide +kernel
theorem good867 : RootGood Board12Data.table 12 box867 := PieceCert.flat_good hsPart vsPart cert867 box867 ok867

noncomputable def box868 : Box := ⟨20578304,20709376,17301504,17563648,6946816,7340032⟩
noncomputable def cert868 : PieceCert := ⟨[3, 2, 1, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 3, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0],
  [0, 4, 0, 1, 3, 0, 0, 3, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 3, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 3],
  "YTLLTXYLLLXYLLL"⟩
theorem ok868 : PieceCert.flat 12 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood Board12Data.table 12 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨20447232,20709376,17301504,17563648,6946816,7340032⟩
theorem cut869 : split 'X' box869 = some (box867, box868) := by decide +kernel
theorem good869 : RootGood Board12Data.table 12 box869 := RootGood.of_split cut869 good867 good868

noncomputable def box870 : Box := ⟨20447232,20709376,17301504,17563648,6553600,7340032⟩
theorem cut870 : split 'T' box870 = some (box866, box869) := by decide +kernel
theorem good870 : RootGood Board12Data.table 12 box870 := RootGood.of_split cut870 good866 good869

noncomputable def box871 : Box := ⟨20447232,20709376,17563648,17825792,6553600,6946816⟩
noncomputable def cert871 : PieceCert := ⟨[3, 2, 1, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 3, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [0, 0, 3, 0, 1, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "XYTLLTXLLXLLYTXLLXLLTXLLL"⟩
theorem ok871 : PieceCert.flat 12 hs vs cert871 box871 = true := by decide +kernel
theorem good871 : RootGood Board12Data.table 12 box871 := PieceCert.flat_good hsPart vsPart cert871 box871 ok871

noncomputable def box872 : Box := ⟨20447232,20709376,17563648,17825792,6946816,7340032⟩
noncomputable def cert872 : PieceCert := ⟨[3, 2, 1, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 3, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0],
  [0, 0, 2, 0, 0, 1, 3, 0, 0, 3, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 3, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  "XYTLLTXLYLLLYTXYLLLLL"⟩
theorem ok872 : PieceCert.flat 12 hs vs cert872 box872 = true := by decide +kernel
theorem good872 : RootGood Board12Data.table 12 box872 := PieceCert.flat_good hsPart vsPart cert872 box872 ok872

noncomputable def box873 : Box := ⟨20447232,20709376,17563648,17825792,6553600,7340032⟩
theorem cut873 : split 'T' box873 = some (box871, box872) := by decide +kernel
theorem good873 : RootGood Board12Data.table 12 box873 := RootGood.of_split cut873 good871 good872

noncomputable def box874 : Box := ⟨20447232,20709376,17301504,17825792,6553600,7340032⟩
theorem cut874 : split 'Y' box874 = some (box870, box873) := by decide +kernel
theorem good874 : RootGood Board12Data.table 12 box874 := RootGood.of_split cut874 good870 good873

noncomputable def box875 : Box := ⟨20709376,20971520,17301504,17563648,6553600,7340032⟩
noncomputable def cert875 : PieceCert := ⟨[3, 0, 1, 1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 3, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0],
  [0, 3, 0, 0, 5, 0, 0, 3, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 2, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "TXYLTXYLLLLYLLXYLLL"⟩
theorem ok875 : PieceCert.flat 12 hs vs cert875 box875 = true := by decide +kernel
theorem good875 : RootGood Board12Data.table 12 box875 := PieceCert.flat_good hsPart vsPart cert875 box875 ok875

noncomputable def box876 : Box := ⟨20709376,20971520,17563648,17825792,6553600,7340032⟩
noncomputable def cert876 : PieceCert := ⟨[3, 4, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [0, 0, 3, 0, 1, 3, 0, 0, 7, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  "TXYTLLLYTLLLXYTXLLLLYLL"⟩
theorem ok876 : PieceCert.flat 12 hs vs cert876 box876 = true := by decide +kernel
theorem good876 : RootGood Board12Data.table 12 box876 := PieceCert.flat_good hsPart vsPart cert876 box876 ok876

noncomputable def box877 : Box := ⟨20709376,20971520,17301504,17825792,6553600,7340032⟩
theorem cut877 : split 'Y' box877 = some (box875, box876) := by decide +kernel
theorem good877 : RootGood Board12Data.table 12 box877 := RootGood.of_split cut877 good875 good876

noncomputable def box878 : Box := ⟨20447232,20971520,17301504,17825792,6553600,7340032⟩
theorem cut878 : split 'X' box878 = some (box874, box877) := by decide +kernel
theorem good878 : RootGood Board12Data.table 12 box878 := RootGood.of_split cut878 good874 good877

noncomputable def box879 : Box := ⟨20447232,20971520,17301504,17825792,5767168,7340032⟩
theorem cut879 : split 'T' box879 = some (box863, box878) := by decide +kernel
theorem good879 : RootGood Board12Data.table 12 box879 := RootGood.of_split cut879 good863 good878

end SqPack.T2.Roots12.R_39_33_4

namespace SqPack.T2.Roots12.R_34_50_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box575 : Box := ⟨17825792,18087936,26214400,26476544,5767168,6553600⟩
noncomputable def cert575 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 3, 0],
  [0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLLYLL"⟩
theorem ok575 : PieceCert.flat 12 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood Board12Data.table 12 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨17825792,18087936,26476544,26738688,5767168,6160384⟩
noncomputable def cert576 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTXYLLYLLXYLLLYTLLTXYLLLL"⟩
theorem ok576 : PieceCert.flat 12 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood Board12Data.table 12 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨17825792,18087936,26476544,26738688,6160384,6553600⟩
noncomputable def cert577 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTXYLLLXLLYTLLTLL"⟩
theorem ok577 : PieceCert.flat 12 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood Board12Data.table 12 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨17825792,18087936,26476544,26738688,5767168,6553600⟩
theorem cut578 : split 'T' box578 = some (box576, box577) := by decide +kernel
theorem good578 : RootGood Board12Data.table 12 box578 := RootGood.of_split cut578 good576 good577

noncomputable def box579 : Box := ⟨17825792,18087936,26214400,26738688,5767168,6553600⟩
theorem cut579 : split 'Y' box579 = some (box575, box578) := by decide +kernel
theorem good579 : RootGood Board12Data.table 12 box579 := RootGood.of_split cut579 good575 good578

noncomputable def box580 : Box := ⟨18087936,18350080,26214400,26476544,5767168,6553600⟩
noncomputable def cert580 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  "TXYLTLLYLLXYLLYLL"⟩
theorem ok580 : PieceCert.flat 12 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood Board12Data.table 12 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨18087936,18350080,26476544,26738688,5767168,6553600⟩
noncomputable def cert581 : PieceCert := ⟨[2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok581 : PieceCert.flat 12 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood Board12Data.table 12 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨18087936,18350080,26214400,26738688,5767168,6553600⟩
theorem cut582 : split 'Y' box582 = some (box580, box581) := by decide +kernel
theorem good582 : RootGood Board12Data.table 12 box582 := RootGood.of_split cut582 good580 good581

noncomputable def box583 : Box := ⟨17825792,18350080,26214400,26738688,5767168,6553600⟩
theorem cut583 : split 'X' box583 = some (box579, box582) := by decide +kernel
theorem good583 : RootGood Board12Data.table 12 box583 := RootGood.of_split cut583 good579 good582

noncomputable def box584 : Box := ⟨17825792,18087936,26214400,26476544,6553600,7340032⟩
noncomputable def cert584 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 3],
  [0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok584 : PieceCert.flat 12 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood Board12Data.table 12 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨17825792,18087936,26476544,26738688,6553600,7340032⟩
noncomputable def cert585 : PieceCert := ⟨[3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0],
  "TXYLTLLYTLLLXYLTLLYLL"⟩
theorem ok585 : PieceCert.flat 12 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood Board12Data.table 12 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨17825792,18087936,26214400,26738688,6553600,7340032⟩
theorem cut586 : split 'Y' box586 = some (box584, box585) := by decide +kernel
theorem good586 : RootGood Board12Data.table 12 box586 := RootGood.of_split cut586 good584 good585

noncomputable def box587 : Box := ⟨18087936,18350080,26214400,26476544,6553600,7340032⟩
noncomputable def cert587 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 5, 0, 0, 0, 1, 1, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 3],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok587 : PieceCert.flat 12 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood Board12Data.table 12 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨18087936,18350080,26476544,26738688,6553600,7340032⟩
noncomputable def cert588 : PieceCert := ⟨[3, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYLTLLXYLLYLTLL"⟩
theorem ok588 : PieceCert.flat 12 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood Board12Data.table 12 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨18087936,18350080,26214400,26738688,6553600,7340032⟩
theorem cut589 : split 'Y' box589 = some (box587, box588) := by decide +kernel
theorem good589 : RootGood Board12Data.table 12 box589 := RootGood.of_split cut589 good587 good588

noncomputable def box590 : Box := ⟨17825792,18350080,26214400,26738688,6553600,7340032⟩
theorem cut590 : split 'X' box590 = some (box586, box589) := by decide +kernel
theorem good590 : RootGood Board12Data.table 12 box590 := RootGood.of_split cut590 good586 good589

noncomputable def box591 : Box := ⟨17825792,18350080,26214400,26738688,5767168,7340032⟩
theorem cut591 : split 'T' box591 = some (box583, box590) := by decide +kernel
theorem good591 : RootGood Board12Data.table 12 box591 := RootGood.of_split cut591 good583 good590

end SqPack.T2.Roots12.R_34_50_4

namespace SqPack.T2.Roots12.R_15_45_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 11, 0, 0, 0, 0, 0, 10, 3, 9, 0, 2, 0, 5, 3, 1, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 3, 1, 1, 0, 0, 0, 5, 1, 2, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 12, 10]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 10, 0, 0, 0, 0, 0, 10, 0, 30, 0, 1, 4, 0, 4, 3, 0, 2, 2, 0, 1, 1, 0, 0, 2, 5, 0, 0, 1, 0, 4, 5, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 11, 0]
noncomputable def hs : Lines := [(20447232, [(7340032, 7864320, 32884120)]), (20971520, [(6291456, 6815744, 194650360)]), (20971520, [(6815744, 7340032, 326648530)]), (20971520, [(7340032, 7864320, 434390970)]), (20971520, [(7864320, 8388608, 340285000)]), (20971520, [(8388608, 8912896, 336885170)]), (20971520, [(8912896, 9437184, 341578130)]), (21495808, [(7340032, 7864320, 4349450)]), (21495808, [(9437184, 9961472, 6094340)]), (22020096, [(7340032, 7864320, 15520700)]), (22020096, [(7864320, 8388608, 25192690)]), (22020096, [(9437184, 9961472, 15441990)]), (22020096, [(9961472, 10485760, 53125300)]), (22544384, [(5767168, 6291456, 13386800)]), (22544384, [(7864320, 8388608, 6756860)]), (22544384, [(8912896, 9437184, 35303510)]), (22544384, [(9437184, 9961472, 21707110)]), (22544384, [(9961472, 10485760, 137043350)]), (23068672, [(4718592, 5242880, 181441360)]), (23068672, [(5242880, 5767168, 10607910)]), (23068672, [(7340032, 7864320, 67825330)]), (23068672, [(7864320, 8388608, 37431680)]), (23068672, [(8388608, 8912896, 9041790)]), (23068672, [(8912896, 9437184, 41411450)]), (23068672, [(9437184, 9961472, 18026700)]), (23068672, [(9961472, 10485760, 60818110)]), (23068672, [(10485760, 11010048, 45756540)]), (23068672, [(11010048, 11534336, 26940020)]), (23068672, [(11534336, 12058624, 52465290)]), (23592960, [(4718592, 5242880, 173380670)]), (23592960, [(5242880, 5767168, 20709340)]), (23592960, [(7340032, 7864320, 82664450)]), (23592960, [(7864320, 8388608, 4959800)]), (23592960, [(8388608, 8912896, 177894930)]), (23592960, [(8912896, 9437184, 12161230)]), (23592960, [(9437184, 9961472, 188726420)]), (23592960, [(9961472, 10485760, 25136020)]), (23592960, [(10485760, 11010048, 12257190)]), (23592960, [(11534336, 12058624, 16750590)]), (24117248, [(4718592, 5242880, 195245420)]), (24117248, [(5242880, 5767168, 9982330)]), (24117248, [(6815744, 7340032, 6529080)]), (24117248, [(7340032, 7864320, 54653930)]), (24117248, [(7864320, 8388608, 5518820)]), (24117248, [(8912896, 9437184, 92497390)]), (24117248, [(9437184, 9961472, 53660080)]), (24117248, [(9961472, 10485760, 44621810)]), (24117248, [(10485760, 11010048, 19524760)]), (24117248, [(11010048, 11534336, 5363080)]), (24117248, [(11534336, 12058624, 31360720)]), (24641536, [(4718592, 5242880, 275724210)]), (24641536, [(5767168, 6291456, 15282940)]), (24641536, [(7340032, 7864320, 11719240)]), (24641536, [(7864320, 8388608, 10373950)]), (24641536, [(8388608, 8912896, 49221740)]), (24641536, [(8912896, 9437184, 46410470)]), (24641536, [(9437184, 9961472, 44277740)]), (24641536, [(9961472, 10485760, 166406770)]), (24641536, [(10485760, 11010048, 4366820)]), (25165824, [(4718592, 5242880, 120974580)]), (25165824, [(6815744, 7340032, 11391440)]), (25165824, [(7864320, 8388608, 53153380)]), (25165824, [(8912896, 9437184, 12461600)]), (25165824, [(9437184, 9961472, 37848350)]), (25165824, [(9961472, 10485760, 98167690)]), (25165824, [(10485760, 11010048, 6323930)]), (25690112, [(6291456, 6815744, 6656760)]), (25690112, [(7340032, 7864320, 17920950)]), (25690112, [(8912896, 9437184, 2109020)]), (25690112, [(9437184, 9961472, 15303090)]), (25690112, [(9961472, 10485760, 23678700)]), (26214400, [(6291456, 6815744, 205505800)]), (26214400, [(6815744, 7340032, 331732520)]), (26214400, [(7340032, 7864320, 434374400)]), (26214400, [(7864320, 8388608, 340279820)]), (26214400, [(8388608, 8912896, 320967020)]), (26214400, [(8912896, 9437184, 351163910)]), (26214400, [(9437184, 9961472, 406227890)]), (26214400, [(9961472, 10485760, 368077370)]), (26738688, [(9437184, 9961472, 20152570)]), (27262976, [(7864320, 8388608, 40150360)])]
noncomputable def vs : Lines := [(4718592, [(23068672, 23592960, 167581670)]), (4718592, [(23592960, 24117248, 148533000)]), (4718592, [(24117248, 24641536, 120874750)]), (4718592, [(24641536, 25165824, 96039880)]), (5242880, [(22544384, 23068672, 284540250)]), (5242880, [(23068672, 23592960, 305744330)]), (5242880, [(23592960, 24117248, 291740500)]), (5242880, [(24117248, 24641536, 284446820)]), (5242880, [(24641536, 25165824, 222914500)]), (5242880, [(25165824, 25690112, 171359530)]), (5767168, [(23068672, 23592960, 2541890)]), (5767168, [(23592960, 24117248, 10557720)]), (6815744, [(24117248, 24641536, 38025020)]), (6815744, [(24641536, 25165824, 45044470)]), (6815744, [(25690112, 26214400, 51287070)]), (7340032, [(20447232, 20971520, 111975180)]), (7340032, [(20971520, 21495808, 30228260)]), (7340032, [(23592960, 24117248, 52682400)]), (7340032, [(25690112, 26214400, 110462270)]), (7340032, [(26214400, 26738688, 67894610)]), (7864320, [(19922944, 20447232, 114843070)]), (7864320, [(21495808, 22020096, 107775270)]), (7864320, [(22020096, 22544384, 20339170)]), (7864320, [(23068672, 23592960, 119251580)]), (7864320, [(24117248, 24641536, 32543140)]), (7864320, [(24641536, 25165824, 45420010)]), (7864320, [(25165824, 25690112, 89996410)]), (7864320, [(26738688, 27262976, 111851690)]), (8388608, [(22020096, 22544384, 46623530)]), (8388608, [(22544384, 23068672, 54209460)]), (8388608, [(23068672, 23592960, 10744310)]), (8388608, [(24117248, 24641536, 81857680)]), (8388608, [(24641536, 25165824, 163044610)]), (8388608, [(27262976, 27787264, 100027420)]), (8912896, [(22544384, 23068672, 142963600)]), (8912896, [(23068672, 23592960, 67746650)]), (8912896, [(23592960, 24117248, 37186090)]), (8912896, [(24117248, 24641536, 310589510)]), (9437184, [(21495808, 22020096, 59518620)]), (9437184, [(22020096, 22544384, 52480770)]), (9437184, [(22544384, 23068672, 52079030)]), (9437184, [(23068672, 23592960, 240868140)]), (9437184, [(23592960, 24117248, 291528420)]), (9437184, [(24117248, 24641536, 42893610)]), (9437184, [(24641536, 25165824, 21349850)]), (9437184, [(25165824, 25690112, 34089220)]), (9437184, [(26738688, 27262976, 34856760)]), (9961472, [(21495808, 22020096, 62454560)]), (9961472, [(22020096, 22544384, 40932450)]), (9961472, [(22544384, 23068672, 83806880)]), (9961472, [(23068672, 23592960, 56587950)]), (9961472, [(23592960, 24117248, 29107710)]), (9961472, [(24117248, 24641536, 44012810)]), (9961472, [(24641536, 25165824, 5900480)]), (9961472, [(25165824, 25690112, 38538040)]), (9961472, [(25690112, 26214400, 119849040)]), (9961472, [(26214400, 26738688, 72354010)]), (10485760, [(21495808, 22020096, 134096200)]), (10485760, [(22020096, 22544384, 194703480)]), (10485760, [(22544384, 23068672, 254962480)]), (10485760, [(23068672, 23592960, 301959740)]), (10485760, [(23592960, 24117248, 299943780)]), (10485760, [(24117248, 24641536, 283691980)]), (10485760, [(24641536, 25165824, 232311710)]), (10485760, [(25165824, 25690112, 177180340)]), (11010048, [(22544384, 23068672, 5978340)]), (11010048, [(23068672, 23592960, 5642200)]), (11010048, [(23592960, 24117248, 14682160)]), (11010048, [(24117248, 24641536, 8062560)]), (11010048, [(24641536, 25165824, 7562390)]), (11534336, [(23068672, 23592960, 2115840)]), (11534336, [(23592960, 24117248, 25794990)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 39 14 9 14 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 9 14 38 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨7864320,8388608,23592960,24117248,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3],
  "XYTLLTXLLLYTLXLLTXLLXLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7864320,8388608,23592960,24117248,4980736,5767168⟩
noncomputable def cert1 : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLLYTXLYLLXLYLLTLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7864320,8388608,23592960,24117248,4194304,5767168⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨7864320,8388608,23592960,24117248,5767168,6553600⟩
noncomputable def cert3 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLLYTLXLLTXLLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨7864320,8388608,23592960,24117248,6553600,7340032⟩
noncomputable def cert4 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXYLLYLLXYLLYLLTXLLXLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨7864320,8388608,23592960,24117248,5767168,7340032⟩
theorem cut5 : split 'T' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨7864320,8388608,23592960,24117248,4194304,7340032⟩
theorem cut6 : split 'T' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good2 good5

theorem top : box6 = rootBox 15 45 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 15 45 4194304 7340032) := top ▸ good6

#print axioms good

end SqPack.T2.Roots12.R_15_45_4

namespace SqPack.T2.Roots12.R_21_51_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 0, 0, 0, 8, 0, 0, 0, 9, 0, 0, 0, 3, 0, 5, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 1, 0, 7, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [7, 0, 0, 10, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 3, 1, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 2, 0, 2, 2, 1, 1, 1, 0, 5, 0, 0, 0]
noncomputable def hs : Lines := [(24117248, [(9437184, 9961472, 53660080)]), (24117248, [(9961472, 10485760, 44621810)]), (24117248, [(10485760, 11010048, 19524760)]), (24117248, [(11010048, 11534336, 5363080)]), (24641536, [(8912896, 9437184, 46410470)]), (24641536, [(9437184, 9961472, 44277740)]), (24641536, [(9961472, 10485760, 166406770)]), (24641536, [(10485760, 11010048, 4366820)]), (25165824, [(8912896, 9437184, 12461600)]), (25165824, [(9437184, 9961472, 37848350)]), (25165824, [(9961472, 10485760, 98167690)]), (25165824, [(10485760, 11010048, 6323930)]), (25165824, [(12582912, 13107200, 4989460)]), (25165824, [(13107200, 13631488, 54259930)]), (25690112, [(9437184, 9961472, 15303090)]), (25690112, [(9961472, 10485760, 23678700)]), (25690112, [(11534336, 12058624, 5259110)]), (25690112, [(12058624, 12582912, 20283950)]), (25690112, [(12582912, 13107200, 18848140)]), (25690112, [(13107200, 13631488, 2527190)]), (25690112, [(13631488, 14155776, 21687360)]), (25690112, [(14155776, 14680064, 16041540)]), (26214400, [(8388608, 8912896, 320967020)]), (26214400, [(8912896, 9437184, 351163910)]), (26214400, [(9437184, 9961472, 406227890)]), (26214400, [(9961472, 10485760, 368077370)]), (26214400, [(10485760, 11010048, 37245210)]), (26214400, [(11010048, 11534336, 125354960)]), (26214400, [(11534336, 12058624, 123122470)]), (26214400, [(12058624, 12582912, 158832700)]), (26214400, [(12582912, 13107200, 322438910)]), (26214400, [(13107200, 13631488, 361489170)]), (26214400, [(13631488, 14155776, 733567840)]), (26214400, [(14155776, 14680064, 322528650)]), (26738688, [(9437184, 9961472, 20152570)]), (26738688, [(9961472, 10485760, 27626830)]), (26738688, [(11534336, 12058624, 8190010)]), (26738688, [(12058624, 12582912, 13916500)]), (26738688, [(12582912, 13107200, 15141490)]), (26738688, [(13107200, 13631488, 13186230)]), (26738688, [(13631488, 14155776, 30602140)]), (26738688, [(14155776, 14680064, 28578330)]), (27262976, [(7864320, 8388608, 40150360)]), (27262976, [(9437184, 9961472, 15403650)]), (27262976, [(9961472, 10485760, 71978250)]), (27262976, [(13107200, 13631488, 27531800)]), (27262976, [(13631488, 14155776, 15501080)]), (27787264, [(7864320, 8388608, 25088490)]), (27787264, [(8388608, 8912896, 17523490)]), (27787264, [(8912896, 9437184, 27525270)]), (27787264, [(9437184, 9961472, 34598070)]), (27787264, [(9961472, 10485760, 129450350)]), (27787264, [(10485760, 11010048, 14873160)]), (27787264, [(11010048, 11534336, 8228450)]), (27787264, [(12582912, 13107200, 73852230)]), (27787264, [(13107200, 13631488, 45486290)]), (27787264, [(13631488, 14155776, 29304260)]), (28311552, [(8388608, 8912896, 10883320)]), (28311552, [(8912896, 9437184, 38064460)]), (28311552, [(9437184, 9961472, 66438960)]), (28311552, [(9961472, 10485760, 71452120)]), (28311552, [(10485760, 11010048, 38683500)]), (28311552, [(11010048, 11534336, 24784650)]), (28311552, [(11534336, 12058624, 39400210)]), (28311552, [(12058624, 12582912, 90057540)]), (28311552, [(12582912, 13107200, 33775960)]), (28311552, [(13107200, 13631488, 36245920)]), (28311552, [(13631488, 14155776, 47668860)]), (28835840, [(8388608, 8912896, 133483520)]), (28835840, [(9437184, 9961472, 163944050)]), (28835840, [(9961472, 10485760, 87142070)]), (28835840, [(10485760, 11010048, 13469840)]), (28835840, [(11534336, 12058624, 25880270)]), (28835840, [(12582912, 13107200, 5116390)]), (28835840, [(13107200, 13631488, 26880110)]), (29360128, [(10485760, 11010048, 29112520)]), (29360128, [(11010048, 11534336, 20685320)]), (29360128, [(11534336, 12058624, 25788730)]), (29360128, [(12058624, 12582912, 115699670)]), (29360128, [(12582912, 13107200, 76993110)]), (29360128, [(13107200, 13631488, 69672510)])]
noncomputable def vs : Lines := [(8388608, [(27262976, 27787264, 100027420)]), (8388608, [(27787264, 28311552, 80782060)]), (8388608, [(28311552, 28835840, 112446160)]), (8912896, [(27787264, 28311552, 172813380)]), (8912896, [(28311552, 28835840, 74135470)]), (9437184, [(23592960, 24117248, 291528420)]), (9437184, [(24117248, 24641536, 42893610)]), (9437184, [(24641536, 25165824, 21349850)]), (9437184, [(25165824, 25690112, 34089220)]), (9437184, [(26738688, 27262976, 34856760)]), (9437184, [(27262976, 27787264, 61966660)]), (9437184, [(27787264, 28311552, 41926180)]), (9437184, [(28311552, 28835840, 203796990)]), (9437184, [(28835840, 29360128, 244066020)]), (9961472, [(23592960, 24117248, 29107710)]), (9961472, [(24117248, 24641536, 44012810)]), (9961472, [(24641536, 25165824, 5900480)]), (9961472, [(25165824, 25690112, 38538040)]), (9961472, [(25690112, 26214400, 119849040)]), (9961472, [(26214400, 26738688, 72354010)]), (9961472, [(26738688, 27262976, 67270610)]), (9961472, [(27262976, 27787264, 26614540)]), (9961472, [(27787264, 28311552, 100313870)]), (9961472, [(28311552, 28835840, 24959650)]), (9961472, [(28835840, 29360128, 28563960)]), (10485760, [(23592960, 24117248, 299943780)]), (10485760, [(24117248, 24641536, 283691980)]), (10485760, [(24641536, 25165824, 232311710)]), (10485760, [(25165824, 25690112, 177180340)]), (10485760, [(25690112, 26214400, 113436920)]), (10485760, [(26214400, 26738688, 107593120)]), (10485760, [(26738688, 27262976, 142386500)]), (10485760, [(27262976, 27787264, 203948380)]), (10485760, [(27787264, 28311552, 252896980)]), (10485760, [(28311552, 28835840, 280727350)]), (10485760, [(28835840, 29360128, 287759240)]), (10485760, [(29360128, 29884416, 266376130)]), (11010048, [(23592960, 24117248, 14682160)]), (11010048, [(24117248, 24641536, 8062560)]), (11010048, [(24641536, 25165824, 7562390)]), (11010048, [(27262976, 27787264, 8255540)]), (11010048, [(28311552, 28835840, 9233250)]), (11010048, [(28835840, 29360128, 11982420)]), (11534336, [(24641536, 25165824, 9984850)]), (11534336, [(25690112, 26214400, 5092560)]), (11534336, [(28311552, 28835840, 14643340)]), (11534336, [(28835840, 29360128, 9590490)]), (12058624, [(24117248, 24641536, 47161970)]), (12058624, [(24641536, 25165824, 37097150)]), (12058624, [(25165824, 25690112, 26280470)]), (12058624, [(25690112, 26214400, 53153440)]), (12058624, [(26214400, 26738688, 69402580)]), (12058624, [(26738688, 27262976, 27391350)]), (12058624, [(27262976, 27787264, 17829990)]), (12058624, [(27787264, 28311552, 36355470)]), (12058624, [(28311552, 28835840, 104272440)]), (12058624, [(28835840, 29360128, 101230230)]), (12058624, [(29360128, 29884416, 35182730)]), (12582912, [(24641536, 25165824, 46106360)]), (12582912, [(25165824, 25690112, 62492750)]), (12582912, [(25690112, 26214400, 61107260)]), (12582912, [(26738688, 27262976, 31488630)]), (12582912, [(27262976, 27787264, 33687190)]), (12582912, [(27787264, 28311552, 81744400)]), (12582912, [(28311552, 28835840, 67285420)]), (12582912, [(28835840, 29360128, 44490210)]), (12582912, [(29360128, 29884416, 86172230)]), (13107200, [(24641536, 25165824, 63513110)]), (13107200, [(25690112, 26214400, 25597890)]), (13107200, [(27262976, 27787264, 7211820)]), (13107200, [(27787264, 28311552, 4341640)]), (13107200, [(29360128, 29884416, 18065600)]), (13631488, [(24641536, 25165824, 19932950)]), (13631488, [(25690112, 26214400, 5162650)]), (13631488, [(26738688, 27262976, 9248920)]), (13631488, [(27787264, 28311552, 87305360)]), (13631488, [(28311552, 28835840, 153625590)]), (14155776, [(25165824, 25690112, 27079670)]), (14155776, [(25690112, 26214400, 32083570)]), (14155776, [(26214400, 26738688, 19022070)]), (14155776, [(26738688, 27262976, 7158260)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 46 11 15 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 16 12 45 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨11010048,11534336,26738688,27262976,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTXYLLYLLXLYLLTXLLXLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 21 51 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 21 51 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_21_51_3
