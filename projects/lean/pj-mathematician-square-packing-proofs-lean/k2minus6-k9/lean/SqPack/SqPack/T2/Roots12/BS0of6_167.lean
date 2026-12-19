import SqPack.T2.Roots12.DS0of6_000
import SqPack.T2.Roots12.DS0of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_48_34_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box506 : Box := ⟨25427968,25559040,17825792,17956864,1310720,1703936⟩
noncomputable def cert506 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 7],
  [2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok506 : PieceCert.flat 12 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood Board12Data.table 12 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨25427968,25559040,17956864,18087936,1310720,1507328⟩
noncomputable def cert507 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLLLTLXLLYTLLTLXLL"⟩
theorem ok507 : PieceCert.flat 12 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood Board12Data.table 12 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨25427968,25559040,17956864,18087936,1507328,1703936⟩
noncomputable def cert508 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLLYTLLTXYLLYLLL"⟩
theorem ok508 : PieceCert.flat 12 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood Board12Data.table 12 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨25427968,25559040,17956864,18087936,1310720,1703936⟩
theorem cut509 : split 'T' box509 = some (box507, box508) := by decide +kernel
theorem good509 : RootGood Board12Data.table 12 box509 := RootGood.of_split cut509 good507 good508

noncomputable def box510 : Box := ⟨25427968,25559040,17825792,18087936,1310720,1703936⟩
theorem cut510 : split 'Y' box510 = some (box506, box509) := by decide +kernel
theorem good510 : RootGood Board12Data.table 12 box510 := RootGood.of_split cut510 good506 good509

noncomputable def box511 : Box := ⟨25559040,25690112,17825792,17956864,1310720,1703936⟩
noncomputable def cert511 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 6],
  [10, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYLLXYLTLLL"⟩
theorem ok511 : PieceCert.flat 12 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood Board12Data.table 12 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨25559040,25690112,17956864,18087936,1310720,1507328⟩
noncomputable def cert512 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok512 : PieceCert.flat 12 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood Board12Data.table 12 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨25559040,25690112,17956864,18087936,1507328,1703936⟩
noncomputable def cert513 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTXLLXYLLYLLYLTLL"⟩
theorem ok513 : PieceCert.flat 12 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood Board12Data.table 12 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨25559040,25690112,17956864,18087936,1310720,1703936⟩
theorem cut514 : split 'T' box514 = some (box512, box513) := by decide +kernel
theorem good514 : RootGood Board12Data.table 12 box514 := RootGood.of_split cut514 good512 good513

noncomputable def box515 : Box := ⟨25559040,25690112,17825792,18087936,1310720,1703936⟩
theorem cut515 : split 'Y' box515 = some (box511, box514) := by decide +kernel
theorem good515 : RootGood Board12Data.table 12 box515 := RootGood.of_split cut515 good511 good514

noncomputable def box516 : Box := ⟨25427968,25690112,17825792,18087936,1310720,1703936⟩
theorem cut516 : split 'X' box516 = some (box510, box515) := by decide +kernel
theorem good516 : RootGood Board12Data.table 12 box516 := RootGood.of_split cut516 good510 good515

noncomputable def box517 : Box := ⟨25427968,25559040,17825792,17956864,1703936,2097152⟩
noncomputable def cert517 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0],
  [2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok517 : PieceCert.flat 12 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood Board12Data.table 12 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨25427968,25559040,17956864,18087936,1703936,2097152⟩
noncomputable def cert518 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok518 : PieceCert.flat 12 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood Board12Data.table 12 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨25427968,25559040,17825792,18087936,1703936,2097152⟩
theorem cut519 : split 'Y' box519 = some (box517, box518) := by decide +kernel
theorem good519 : RootGood Board12Data.table 12 box519 := RootGood.of_split cut519 good517 good518

noncomputable def box520 : Box := ⟨25559040,25690112,17825792,17956864,1703936,2097152⟩
noncomputable def cert520 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0],
  [3, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLLLXYLLYLTLL"⟩
theorem ok520 : PieceCert.flat 12 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood Board12Data.table 12 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨25559040,25690112,17956864,18087936,1703936,1900544⟩
noncomputable def cert521 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0],
  [3, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTXLLLYLTXYLLYLLL"⟩
theorem ok521 : PieceCert.flat 12 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood Board12Data.table 12 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨25559040,25690112,17956864,18087936,1900544,2097152⟩
noncomputable def cert522 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0],
  [3, 6, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTLLYLTXLLL"⟩
theorem ok522 : PieceCert.flat 12 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood Board12Data.table 12 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨25559040,25690112,17956864,18087936,1703936,2097152⟩
theorem cut523 : split 'T' box523 = some (box521, box522) := by decide +kernel
theorem good523 : RootGood Board12Data.table 12 box523 := RootGood.of_split cut523 good521 good522

noncomputable def box524 : Box := ⟨25559040,25690112,17825792,18087936,1703936,2097152⟩
theorem cut524 : split 'Y' box524 = some (box520, box523) := by decide +kernel
theorem good524 : RootGood Board12Data.table 12 box524 := RootGood.of_split cut524 good520 good523

noncomputable def box525 : Box := ⟨25427968,25690112,17825792,18087936,1703936,2097152⟩
theorem cut525 : split 'X' box525 = some (box519, box524) := by decide +kernel
theorem good525 : RootGood Board12Data.table 12 box525 := RootGood.of_split cut525 good519 good524

noncomputable def box526 : Box := ⟨25427968,25690112,17825792,18087936,1310720,2097152⟩
theorem cut526 : split 'T' box526 = some (box516, box525) := by decide +kernel
theorem good526 : RootGood Board12Data.table 12 box526 := RootGood.of_split cut526 good516 good525

noncomputable def box527 : Box := ⟨25427968,25493504,18087936,18153472,1310720,1507328⟩
noncomputable def cert527 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLLYLTLLXLYLTLL"⟩
theorem ok527 : PieceCert.flat 12 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood Board12Data.table 12 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨25427968,25460736,18153472,18219008,1310720,1409024⟩
noncomputable def cert528 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLLYLLLTXYTLLLYTLLLL"⟩
theorem ok528 : PieceCert.flat 12 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood Board12Data.table 12 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨25460736,25493504,18153472,18186240,1310720,1409024⟩
noncomputable def cert529 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok529 : PieceCert.flat 12 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood Board12Data.table 12 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨25460736,25493504,18186240,18219008,1310720,1409024⟩
noncomputable def cert530 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLYLLXYLTLLYTLLTLL"⟩
theorem ok530 : PieceCert.flat 12 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood Board12Data.table 12 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨25460736,25493504,18153472,18219008,1310720,1409024⟩
theorem cut531 : split 'Y' box531 = some (box529, box530) := by decide +kernel
theorem good531 : RootGood Board12Data.table 12 box531 := RootGood.of_split cut531 good529 good530

noncomputable def box532 : Box := ⟨25427968,25493504,18153472,18219008,1310720,1409024⟩
theorem cut532 : split 'X' box532 = some (box528, box531) := by decide +kernel
theorem good532 : RootGood Board12Data.table 12 box532 := RootGood.of_split cut532 good528 good531

noncomputable def box533 : Box := ⟨25427968,25493504,18153472,18219008,1409024,1507328⟩
noncomputable def cert533 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLLTXLYLTLLL"⟩
theorem ok533 : PieceCert.flat 12 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood Board12Data.table 12 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨25427968,25493504,18153472,18219008,1310720,1507328⟩
theorem cut534 : split 'T' box534 = some (box532, box533) := by decide +kernel
theorem good534 : RootGood Board12Data.table 12 box534 := RootGood.of_split cut534 good532 good533

noncomputable def box535 : Box := ⟨25427968,25493504,18087936,18219008,1310720,1507328⟩
theorem cut535 : split 'Y' box535 = some (box527, box534) := by decide +kernel
theorem good535 : RootGood Board12Data.table 12 box535 := RootGood.of_split cut535 good527 good534

noncomputable def box536 : Box := ⟨25493504,25559040,18087936,18153472,1310720,1507328⟩
noncomputable def cert536 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok536 : PieceCert.flat 12 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood Board12Data.table 12 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨25493504,25526272,18153472,18186240,1310720,1409024⟩
noncomputable def cert537 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok537 : PieceCert.flat 12 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood Board12Data.table 12 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨25493504,25526272,18186240,18219008,1310720,1409024⟩
noncomputable def cert538 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok538 : PieceCert.flat 12 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood Board12Data.table 12 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨25493504,25526272,18153472,18219008,1310720,1409024⟩
theorem cut539 : split 'Y' box539 = some (box537, box538) := by decide +kernel
theorem good539 : RootGood Board12Data.table 12 box539 := RootGood.of_split cut539 good537 good538

noncomputable def box540 : Box := ⟨25526272,25559040,18153472,18219008,1310720,1409024⟩
noncomputable def cert540 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok540 : PieceCert.flat 12 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood Board12Data.table 12 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨25493504,25559040,18153472,18219008,1310720,1409024⟩
theorem cut541 : split 'X' box541 = some (box539, box540) := by decide +kernel
theorem good541 : RootGood Board12Data.table 12 box541 := RootGood.of_split cut541 good539 good540

noncomputable def box542 : Box := ⟨25493504,25526272,18153472,18186240,1409024,1507328⟩
noncomputable def cert542 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLLYLLXLYLL"⟩
theorem ok542 : PieceCert.flat 12 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood Board12Data.table 12 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨25493504,25526272,18186240,18219008,1409024,1507328⟩
noncomputable def cert543 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLTLLYTLLLXYLTLLYLL"⟩
theorem ok543 : PieceCert.flat 12 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood Board12Data.table 12 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨25493504,25526272,18153472,18219008,1409024,1507328⟩
theorem cut544 : split 'Y' box544 = some (box542, box543) := by decide +kernel
theorem good544 : RootGood Board12Data.table 12 box544 := RootGood.of_split cut544 good542 good543

noncomputable def box545 : Box := ⟨25526272,25559040,18153472,18219008,1409024,1507328⟩
noncomputable def cert545 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXYLLLTXYLLYLLL"⟩
theorem ok545 : PieceCert.flat 12 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood Board12Data.table 12 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨25493504,25559040,18153472,18219008,1409024,1507328⟩
theorem cut546 : split 'X' box546 = some (box544, box545) := by decide +kernel
theorem good546 : RootGood Board12Data.table 12 box546 := RootGood.of_split cut546 good544 good545

noncomputable def box547 : Box := ⟨25493504,25559040,18153472,18219008,1310720,1507328⟩
theorem cut547 : split 'T' box547 = some (box541, box546) := by decide +kernel
theorem good547 : RootGood Board12Data.table 12 box547 := RootGood.of_split cut547 good541 good546

noncomputable def box548 : Box := ⟨25493504,25559040,18087936,18219008,1310720,1507328⟩
theorem cut548 : split 'Y' box548 = some (box536, box547) := by decide +kernel
theorem good548 : RootGood Board12Data.table 12 box548 := RootGood.of_split cut548 good536 good547

noncomputable def box549 : Box := ⟨25427968,25559040,18087936,18219008,1310720,1507328⟩
theorem cut549 : split 'X' box549 = some (box535, box548) := by decide +kernel
theorem good549 : RootGood Board12Data.table 12 box549 := RootGood.of_split cut549 good535 good548

noncomputable def box550 : Box := ⟨25427968,25493504,18087936,18219008,1507328,1703936⟩
noncomputable def cert550 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXLLXLLTXYLTLLYTLLTLLXLL"⟩
theorem ok550 : PieceCert.flat 12 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood Board12Data.table 12 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨25493504,25559040,18087936,18153472,1507328,1703936⟩
noncomputable def cert551 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXLYLTLLL"⟩
theorem ok551 : PieceCert.flat 12 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood Board12Data.table 12 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨25493504,25559040,18153472,18219008,1507328,1605632⟩
noncomputable def cert552 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTXLYLTLLLYTXYLLLLTLL"⟩
theorem ok552 : PieceCert.flat 12 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood Board12Data.table 12 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨25493504,25559040,18153472,18219008,1605632,1703936⟩
noncomputable def cert553 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok553 : PieceCert.flat 12 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood Board12Data.table 12 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨25493504,25559040,18153472,18219008,1507328,1703936⟩
theorem cut554 : split 'T' box554 = some (box552, box553) := by decide +kernel
theorem good554 : RootGood Board12Data.table 12 box554 := RootGood.of_split cut554 good552 good553

noncomputable def box555 : Box := ⟨25493504,25559040,18087936,18219008,1507328,1703936⟩
theorem cut555 : split 'Y' box555 = some (box551, box554) := by decide +kernel
theorem good555 : RootGood Board12Data.table 12 box555 := RootGood.of_split cut555 good551 good554

noncomputable def box556 : Box := ⟨25427968,25559040,18087936,18219008,1507328,1703936⟩
theorem cut556 : split 'X' box556 = some (box550, box555) := by decide +kernel
theorem good556 : RootGood Board12Data.table 12 box556 := RootGood.of_split cut556 good550 good555

noncomputable def box557 : Box := ⟨25427968,25559040,18087936,18219008,1310720,1703936⟩
theorem cut557 : split 'T' box557 = some (box549, box556) := by decide +kernel
theorem good557 : RootGood Board12Data.table 12 box557 := RootGood.of_split cut557 good549 good556

noncomputable def box558 : Box := ⟨25427968,25460736,18219008,18251776,1310720,1409024⟩
noncomputable def cert558 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLLYTLLTLLL"⟩
theorem ok558 : PieceCert.flat 12 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood Board12Data.table 12 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨25427968,25460736,18251776,18284544,1310720,1359872⟩
noncomputable def cert559 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTXLYLLLTLL"⟩
theorem ok559 : PieceCert.flat 12 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood Board12Data.table 12 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨25427968,25460736,18251776,18284544,1359872,1409024⟩
noncomputable def cert560 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok560 : PieceCert.flat 12 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood Board12Data.table 12 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨25427968,25460736,18251776,18284544,1310720,1409024⟩
theorem cut561 : split 'T' box561 = some (box559, box560) := by decide +kernel
theorem good561 : RootGood Board12Data.table 12 box561 := RootGood.of_split cut561 good559 good560

noncomputable def box562 : Box := ⟨25427968,25460736,18219008,18284544,1310720,1409024⟩
theorem cut562 : split 'Y' box562 = some (box558, box561) := by decide +kernel
theorem good562 : RootGood Board12Data.table 12 box562 := RootGood.of_split cut562 good558 good561

noncomputable def box563 : Box := ⟨25460736,25493504,18219008,18251776,1310720,1409024⟩
noncomputable def cert563 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok563 : PieceCert.flat 12 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood Board12Data.table 12 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨25460736,25493504,18251776,18284544,1310720,1359872⟩
noncomputable def cert564 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYLLLXYLLLTLLYTLLTLL"⟩
theorem ok564 : PieceCert.flat 12 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood Board12Data.table 12 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨25460736,25493504,18251776,18284544,1359872,1409024⟩
noncomputable def cert565 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLYLLLTXLLXLYLLYTLLTLL"⟩
theorem ok565 : PieceCert.flat 12 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood Board12Data.table 12 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨25460736,25493504,18251776,18284544,1310720,1409024⟩
theorem cut566 : split 'T' box566 = some (box564, box565) := by decide +kernel
theorem good566 : RootGood Board12Data.table 12 box566 := RootGood.of_split cut566 good564 good565

noncomputable def box567 : Box := ⟨25460736,25493504,18219008,18284544,1310720,1409024⟩
theorem cut567 : split 'Y' box567 = some (box563, box566) := by decide +kernel
theorem good567 : RootGood Board12Data.table 12 box567 := RootGood.of_split cut567 good563 good566

noncomputable def box568 : Box := ⟨25427968,25493504,18219008,18284544,1310720,1409024⟩
theorem cut568 : split 'X' box568 = some (box562, box567) := by decide +kernel
theorem good568 : RootGood Board12Data.table 12 box568 := RootGood.of_split cut568 good562 good567

noncomputable def box569 : Box := ⟨25427968,25460736,18219008,18284544,1409024,1507328⟩
noncomputable def cert569 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXYLLYTLLTLLXYLLYLL"⟩
theorem ok569 : PieceCert.flat 12 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood Board12Data.table 12 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨25460736,25493504,18219008,18251776,1409024,1507328⟩
noncomputable def cert570 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTLLYTLLTXLLLXYLLYTLLTLL"⟩
theorem ok570 : PieceCert.flat 12 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood Board12Data.table 12 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨25460736,25477120,18251776,18284544,1409024,1458176⟩
noncomputable def cert571 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXLYLLL"⟩
theorem ok571 : PieceCert.flat 12 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood Board12Data.table 12 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨25477120,25493504,18251776,18268160,1409024,1458176⟩
noncomputable def cert572 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLLYLTLLXYLLYLTLL"⟩
theorem ok572 : PieceCert.flat 12 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood Board12Data.table 12 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨25477120,25493504,18268160,18284544,1409024,1458176⟩
noncomputable def cert573 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok573 : PieceCert.flat 12 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood Board12Data.table 12 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨25477120,25493504,18251776,18284544,1409024,1458176⟩
theorem cut574 : split 'Y' box574 = some (box572, box573) := by decide +kernel
theorem good574 : RootGood Board12Data.table 12 box574 := RootGood.of_split cut574 good572 good573

noncomputable def box575 : Box := ⟨25460736,25493504,18251776,18284544,1409024,1458176⟩
theorem cut575 : split 'X' box575 = some (box571, box574) := by decide +kernel
theorem good575 : RootGood Board12Data.table 12 box575 := RootGood.of_split cut575 good571 good574

noncomputable def box576 : Box := ⟨25460736,25493504,18251776,18284544,1458176,1507328⟩
noncomputable def cert576 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLLYTLLTXLYLLL"⟩
theorem ok576 : PieceCert.flat 12 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood Board12Data.table 12 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨25460736,25493504,18251776,18284544,1409024,1507328⟩
theorem cut577 : split 'T' box577 = some (box575, box576) := by decide +kernel
theorem good577 : RootGood Board12Data.table 12 box577 := RootGood.of_split cut577 good575 good576

noncomputable def box578 : Box := ⟨25460736,25493504,18219008,18284544,1409024,1507328⟩
theorem cut578 : split 'Y' box578 = some (box570, box577) := by decide +kernel
theorem good578 : RootGood Board12Data.table 12 box578 := RootGood.of_split cut578 good570 good577

noncomputable def box579 : Box := ⟨25427968,25493504,18219008,18284544,1409024,1507328⟩
theorem cut579 : split 'X' box579 = some (box569, box578) := by decide +kernel
theorem good579 : RootGood Board12Data.table 12 box579 := RootGood.of_split cut579 good569 good578

noncomputable def box580 : Box := ⟨25427968,25493504,18219008,18284544,1310720,1507328⟩
theorem cut580 : split 'T' box580 = some (box568, box579) := by decide +kernel
theorem good580 : RootGood Board12Data.table 12 box580 := RootGood.of_split cut580 good568 good579

noncomputable def box581 : Box := ⟨25427968,25460736,18284544,18350080,1310720,1409024⟩
noncomputable def cert581 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYTLLTLLLTLL"⟩
theorem ok581 : PieceCert.flat 12 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood Board12Data.table 12 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨25460736,25493504,18284544,18350080,1310720,1409024⟩
noncomputable def cert582 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok582 : PieceCert.flat 12 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood Board12Data.table 12 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨25427968,25493504,18284544,18350080,1310720,1409024⟩
theorem cut583 : split 'X' box583 = some (box581, box582) := by decide +kernel
theorem good583 : RootGood Board12Data.table 12 box583 := RootGood.of_split cut583 good581 good582

noncomputable def box584 : Box := ⟨25427968,25460736,18284544,18350080,1409024,1507328⟩
noncomputable def cert584 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTLL"⟩
theorem ok584 : PieceCert.flat 12 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood Board12Data.table 12 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨25460736,25493504,18284544,18350080,1409024,1507328⟩
noncomputable def cert585 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYTLLLYTLLTLLXLYTLLTLLTLL"⟩
theorem ok585 : PieceCert.flat 12 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood Board12Data.table 12 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨25427968,25493504,18284544,18350080,1409024,1507328⟩
theorem cut586 : split 'X' box586 = some (box584, box585) := by decide +kernel
theorem good586 : RootGood Board12Data.table 12 box586 := RootGood.of_split cut586 good584 good585

noncomputable def box587 : Box := ⟨25427968,25493504,18284544,18350080,1310720,1507328⟩
theorem cut587 : split 'T' box587 = some (box583, box586) := by decide +kernel
theorem good587 : RootGood Board12Data.table 12 box587 := RootGood.of_split cut587 good583 good586

noncomputable def box588 : Box := ⟨25427968,25493504,18219008,18350080,1310720,1507328⟩
theorem cut588 : split 'Y' box588 = some (box580, box587) := by decide +kernel
theorem good588 : RootGood Board12Data.table 12 box588 := RootGood.of_split cut588 good580 good587

noncomputable def box589 : Box := ⟨25493504,25526272,18219008,18251776,1310720,1409024⟩
noncomputable def cert589 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok589 : PieceCert.flat 12 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood Board12Data.table 12 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨25493504,25526272,18251776,18284544,1310720,1409024⟩
noncomputable def cert590 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok590 : PieceCert.flat 12 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood Board12Data.table 12 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨25493504,25526272,18219008,18284544,1310720,1409024⟩
theorem cut591 : split 'Y' box591 = some (box589, box590) := by decide +kernel
theorem good591 : RootGood Board12Data.table 12 box591 := RootGood.of_split cut591 good589 good590

noncomputable def box592 : Box := ⟨25526272,25559040,18219008,18251776,1310720,1409024⟩
noncomputable def cert592 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLLLXYLTLLL"⟩
theorem ok592 : PieceCert.flat 12 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood Board12Data.table 12 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨25526272,25559040,18251776,18284544,1310720,1409024⟩
noncomputable def cert593 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLYLTLXLLXYTLLTLLYLTLL"⟩
theorem ok593 : PieceCert.flat 12 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood Board12Data.table 12 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨25526272,25559040,18219008,18284544,1310720,1409024⟩
theorem cut594 : split 'Y' box594 = some (box592, box593) := by decide +kernel
theorem good594 : RootGood Board12Data.table 12 box594 := RootGood.of_split cut594 good592 good593

noncomputable def box595 : Box := ⟨25493504,25559040,18219008,18284544,1310720,1409024⟩
theorem cut595 : split 'X' box595 = some (box591, box594) := by decide +kernel
theorem good595 : RootGood Board12Data.table 12 box595 := RootGood.of_split cut595 good591 good594

noncomputable def box596 : Box := ⟨25493504,25526272,18219008,18251776,1409024,1507328⟩
noncomputable def cert596 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok596 : PieceCert.flat 12 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood Board12Data.table 12 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨25493504,25526272,18251776,18284544,1409024,1458176⟩
noncomputable def cert597 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok597 : PieceCert.flat 12 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood Board12Data.table 12 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨25493504,25526272,18251776,18284544,1458176,1507328⟩
noncomputable def cert598 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXYLLLXLLTXYLLLXYLLYLLYTLLTLL"⟩
theorem ok598 : PieceCert.flat 12 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood Board12Data.table 12 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨25493504,25526272,18251776,18284544,1409024,1507328⟩
theorem cut599 : split 'T' box599 = some (box597, box598) := by decide +kernel
theorem good599 : RootGood Board12Data.table 12 box599 := RootGood.of_split cut599 good597 good598

noncomputable def box600 : Box := ⟨25493504,25526272,18219008,18284544,1409024,1507328⟩
theorem cut600 : split 'Y' box600 = some (box596, box599) := by decide +kernel
theorem good600 : RootGood Board12Data.table 12 box600 := RootGood.of_split cut600 good596 good599

noncomputable def box601 : Box := ⟨25526272,25559040,18219008,18251776,1409024,1507328⟩
noncomputable def cert601 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok601 : PieceCert.flat 12 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood Board12Data.table 12 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨25526272,25559040,18251776,18284544,1409024,1507328⟩
noncomputable def cert602 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok602 : PieceCert.flat 12 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood Board12Data.table 12 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨25526272,25559040,18219008,18284544,1409024,1507328⟩
theorem cut603 : split 'Y' box603 = some (box601, box602) := by decide +kernel
theorem good603 : RootGood Board12Data.table 12 box603 := RootGood.of_split cut603 good601 good602

noncomputable def box604 : Box := ⟨25493504,25559040,18219008,18284544,1409024,1507328⟩
theorem cut604 : split 'X' box604 = some (box600, box603) := by decide +kernel
theorem good604 : RootGood Board12Data.table 12 box604 := RootGood.of_split cut604 good600 good603

noncomputable def box605 : Box := ⟨25493504,25559040,18219008,18284544,1310720,1507328⟩
theorem cut605 : split 'T' box605 = some (box595, box604) := by decide +kernel
theorem good605 : RootGood Board12Data.table 12 box605 := RootGood.of_split cut605 good595 good604

noncomputable def box606 : Box := ⟨25493504,25526272,18284544,18350080,1310720,1409024⟩
noncomputable def cert606 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTXLLLTLLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok606 : PieceCert.flat 12 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood Board12Data.table 12 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨25526272,25559040,18284544,18350080,1310720,1409024⟩
noncomputable def cert607 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLTLLYTLLLXYTLLLYTLLTLLTLL"⟩
theorem ok607 : PieceCert.flat 12 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood Board12Data.table 12 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨25493504,25559040,18284544,18350080,1310720,1409024⟩
theorem cut608 : split 'X' box608 = some (box606, box607) := by decide +kernel
theorem good608 : RootGood Board12Data.table 12 box608 := RootGood.of_split cut608 good606 good607

noncomputable def box609 : Box := ⟨25493504,25526272,18284544,18350080,1409024,1507328⟩
noncomputable def cert609 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLTLLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok609 : PieceCert.flat 12 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood Board12Data.table 12 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨25526272,25559040,18284544,18350080,1409024,1507328⟩
noncomputable def cert610 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLYTLLLXLYTLLLTLL"⟩
theorem ok610 : PieceCert.flat 12 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood Board12Data.table 12 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨25493504,25559040,18284544,18350080,1409024,1507328⟩
theorem cut611 : split 'X' box611 = some (box609, box610) := by decide +kernel
theorem good611 : RootGood Board12Data.table 12 box611 := RootGood.of_split cut611 good609 good610

noncomputable def box612 : Box := ⟨25493504,25559040,18284544,18350080,1310720,1507328⟩
theorem cut612 : split 'T' box612 = some (box608, box611) := by decide +kernel
theorem good612 : RootGood Board12Data.table 12 box612 := RootGood.of_split cut612 good608 good611

noncomputable def box613 : Box := ⟨25493504,25559040,18219008,18350080,1310720,1507328⟩
theorem cut613 : split 'Y' box613 = some (box605, box612) := by decide +kernel
theorem good613 : RootGood Board12Data.table 12 box613 := RootGood.of_split cut613 good605 good612

noncomputable def box614 : Box := ⟨25427968,25559040,18219008,18350080,1310720,1507328⟩
theorem cut614 : split 'X' box614 = some (box588, box613) := by decide +kernel
theorem good614 : RootGood Board12Data.table 12 box614 := RootGood.of_split cut614 good588 good613

noncomputable def box615 : Box := ⟨25427968,25460736,18219008,18284544,1507328,1605632⟩
noncomputable def cert615 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXLYLLL"⟩
theorem ok615 : PieceCert.flat 12 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood Board12Data.table 12 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨25460736,25493504,18219008,18284544,1507328,1605632⟩
noncomputable def cert616 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXLLLTXYLLYTLLTLLXYLLYLL"⟩
theorem ok616 : PieceCert.flat 12 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood Board12Data.table 12 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨25427968,25493504,18219008,18284544,1507328,1605632⟩
theorem cut617 : split 'X' box617 = some (box615, box616) := by decide +kernel
theorem good617 : RootGood Board12Data.table 12 box617 := RootGood.of_split cut617 good615 good616

noncomputable def box618 : Box := ⟨25427968,25493504,18219008,18284544,1605632,1703936⟩
noncomputable def cert618 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLLYTLLTXLYLLL"⟩
theorem ok618 : PieceCert.flat 12 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood Board12Data.table 12 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨25427968,25493504,18219008,18284544,1507328,1703936⟩
theorem cut619 : split 'T' box619 = some (box617, box618) := by decide +kernel
theorem good619 : RootGood Board12Data.table 12 box619 := RootGood.of_split cut619 good617 good618

noncomputable def box620 : Box := ⟨25427968,25493504,18284544,18350080,1507328,1703936⟩
noncomputable def cert620 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLLYTLLTLLXLYTLLL"⟩
theorem ok620 : PieceCert.flat 12 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood Board12Data.table 12 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨25427968,25493504,18219008,18350080,1507328,1703936⟩
theorem cut621 : split 'Y' box621 = some (box619, box620) := by decide +kernel
theorem good621 : RootGood Board12Data.table 12 box621 := RootGood.of_split cut621 good619 good620

noncomputable def box622 : Box := ⟨25493504,25526272,18219008,18251776,1507328,1605632⟩
noncomputable def cert622 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok622 : PieceCert.flat 12 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood Board12Data.table 12 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨25493504,25526272,18251776,18284544,1507328,1556480⟩
noncomputable def cert623 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTXLYLLLYTLLTXLLL"⟩
theorem ok623 : PieceCert.flat 12 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood Board12Data.table 12 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨25493504,25526272,18251776,18284544,1556480,1605632⟩
noncomputable def cert624 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok624 : PieceCert.flat 12 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood Board12Data.table 12 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨25493504,25526272,18251776,18284544,1507328,1605632⟩
theorem cut625 : split 'T' box625 = some (box623, box624) := by decide +kernel
theorem good625 : RootGood Board12Data.table 12 box625 := RootGood.of_split cut625 good623 good624

noncomputable def box626 : Box := ⟨25493504,25526272,18219008,18284544,1507328,1605632⟩
theorem cut626 : split 'Y' box626 = some (box622, box625) := by decide +kernel
theorem good626 : RootGood Board12Data.table 12 box626 := RootGood.of_split cut626 good622 good625

noncomputable def box627 : Box := ⟨25526272,25559040,18219008,18251776,1507328,1605632⟩
noncomputable def cert627 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLLLXLL"⟩
theorem ok627 : PieceCert.flat 12 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood Board12Data.table 12 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨25526272,25559040,18251776,18284544,1507328,1605632⟩
noncomputable def cert628 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok628 : PieceCert.flat 12 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood Board12Data.table 12 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨25526272,25559040,18219008,18284544,1507328,1605632⟩
theorem cut629 : split 'Y' box629 = some (box627, box628) := by decide +kernel
theorem good629 : RootGood Board12Data.table 12 box629 := RootGood.of_split cut629 good627 good628

noncomputable def box630 : Box := ⟨25493504,25559040,18219008,18284544,1507328,1605632⟩
theorem cut630 : split 'X' box630 = some (box626, box629) := by decide +kernel
theorem good630 : RootGood Board12Data.table 12 box630 := RootGood.of_split cut630 good626 good629

noncomputable def box631 : Box := ⟨25493504,25526272,18219008,18284544,1605632,1703936⟩
noncomputable def cert631 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok631 : PieceCert.flat 12 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood Board12Data.table 12 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨25526272,25559040,18219008,18251776,1605632,1703936⟩
noncomputable def cert632 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXLLXLYLTLL"⟩
theorem ok632 : PieceCert.flat 12 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood Board12Data.table 12 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨25526272,25559040,18251776,18284544,1605632,1703936⟩
noncomputable def cert633 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTXLLLXYLLYLTLL"⟩
theorem ok633 : PieceCert.flat 12 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood Board12Data.table 12 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨25526272,25559040,18219008,18284544,1605632,1703936⟩
theorem cut634 : split 'Y' box634 = some (box632, box633) := by decide +kernel
theorem good634 : RootGood Board12Data.table 12 box634 := RootGood.of_split cut634 good632 good633

noncomputable def box635 : Box := ⟨25493504,25559040,18219008,18284544,1605632,1703936⟩
theorem cut635 : split 'X' box635 = some (box631, box634) := by decide +kernel
theorem good635 : RootGood Board12Data.table 12 box635 := RootGood.of_split cut635 good631 good634

noncomputable def box636 : Box := ⟨25493504,25559040,18219008,18284544,1507328,1703936⟩
theorem cut636 : split 'T' box636 = some (box630, box635) := by decide +kernel
theorem good636 : RootGood Board12Data.table 12 box636 := RootGood.of_split cut636 good630 good635

noncomputable def box637 : Box := ⟨25493504,25526272,18284544,18350080,1507328,1605632⟩
noncomputable def cert637 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYTLLLLXLYTLLLTLL"⟩
theorem ok637 : PieceCert.flat 12 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood Board12Data.table 12 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨25526272,25559040,18284544,18350080,1507328,1605632⟩
noncomputable def cert638 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYTLLLXLLTLL"⟩
theorem ok638 : PieceCert.flat 12 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood Board12Data.table 12 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨25493504,25559040,18284544,18350080,1507328,1605632⟩
theorem cut639 : split 'X' box639 = some (box637, box638) := by decide +kernel
theorem good639 : RootGood Board12Data.table 12 box639 := RootGood.of_split cut639 good637 good638

noncomputable def box640 : Box := ⟨25493504,25559040,18284544,18350080,1605632,1703936⟩
noncomputable def cert640 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYTXLYLLXLLTLXLL"⟩
theorem ok640 : PieceCert.flat 12 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood Board12Data.table 12 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨25493504,25559040,18284544,18350080,1507328,1703936⟩
theorem cut641 : split 'T' box641 = some (box639, box640) := by decide +kernel
theorem good641 : RootGood Board12Data.table 12 box641 := RootGood.of_split cut641 good639 good640

noncomputable def box642 : Box := ⟨25493504,25559040,18219008,18350080,1507328,1703936⟩
theorem cut642 : split 'Y' box642 = some (box636, box641) := by decide +kernel
theorem good642 : RootGood Board12Data.table 12 box642 := RootGood.of_split cut642 good636 good641

noncomputable def box643 : Box := ⟨25427968,25559040,18219008,18350080,1507328,1703936⟩
theorem cut643 : split 'X' box643 = some (box621, box642) := by decide +kernel
theorem good643 : RootGood Board12Data.table 12 box643 := RootGood.of_split cut643 good621 good642

noncomputable def box644 : Box := ⟨25427968,25559040,18219008,18350080,1310720,1703936⟩
theorem cut644 : split 'T' box644 = some (box614, box643) := by decide +kernel
theorem good644 : RootGood Board12Data.table 12 box644 := RootGood.of_split cut644 good614 good643

noncomputable def box645 : Box := ⟨25427968,25559040,18087936,18350080,1310720,1703936⟩
theorem cut645 : split 'Y' box645 = some (box557, box644) := by decide +kernel
theorem good645 : RootGood Board12Data.table 12 box645 := RootGood.of_split cut645 good557 good644

noncomputable def box646 : Box := ⟨25559040,25624576,18087936,18153472,1310720,1507328⟩
noncomputable def cert646 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLLXLYLL"⟩
theorem ok646 : PieceCert.flat 12 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood Board12Data.table 12 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨25559040,25624576,18153472,18219008,1310720,1409024⟩
noncomputable def cert647 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLXYLLLYTLLTLL"⟩
theorem ok647 : PieceCert.flat 12 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood Board12Data.table 12 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨25559040,25624576,18153472,18219008,1409024,1507328⟩
noncomputable def cert648 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTLXLL"⟩
theorem ok648 : PieceCert.flat 12 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood Board12Data.table 12 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨25559040,25624576,18153472,18219008,1310720,1507328⟩
theorem cut649 : split 'T' box649 = some (box647, box648) := by decide +kernel
theorem good649 : RootGood Board12Data.table 12 box649 := RootGood.of_split cut649 good647 good648

noncomputable def box650 : Box := ⟨25559040,25624576,18087936,18219008,1310720,1507328⟩
theorem cut650 : split 'Y' box650 = some (box646, box649) := by decide +kernel
theorem good650 : RootGood Board12Data.table 12 box650 := RootGood.of_split cut650 good646 good649

noncomputable def box651 : Box := ⟨25624576,25690112,18087936,18219008,1310720,1507328⟩
noncomputable def cert651 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLLTXYLLLXYLTLLYLL"⟩
theorem ok651 : PieceCert.flat 12 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood Board12Data.table 12 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨25559040,25690112,18087936,18219008,1310720,1507328⟩
theorem cut652 : split 'X' box652 = some (box650, box651) := by decide +kernel
theorem good652 : RootGood Board12Data.table 12 box652 := RootGood.of_split cut652 good650 good651

noncomputable def box653 : Box := ⟨25559040,25624576,18087936,18153472,1507328,1703936⟩
noncomputable def cert653 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  [4, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLLXYLLL"⟩
theorem ok653 : PieceCert.flat 12 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood Board12Data.table 12 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨25559040,25624576,18153472,18219008,1507328,1605632⟩
noncomputable def cert654 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok654 : PieceCert.flat 12 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood Board12Data.table 12 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨25559040,25624576,18153472,18219008,1605632,1703936⟩
noncomputable def cert655 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [4, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYTLXYLLLTLL"⟩
theorem ok655 : PieceCert.flat 12 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood Board12Data.table 12 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨25559040,25624576,18153472,18219008,1507328,1703936⟩
theorem cut656 : split 'T' box656 = some (box654, box655) := by decide +kernel
theorem good656 : RootGood Board12Data.table 12 box656 := RootGood.of_split cut656 good654 good655

noncomputable def box657 : Box := ⟨25559040,25624576,18087936,18219008,1507328,1703936⟩
theorem cut657 : split 'Y' box657 = some (box653, box656) := by decide +kernel
theorem good657 : RootGood Board12Data.table 12 box657 := RootGood.of_split cut657 good653 good656

noncomputable def box658 : Box := ⟨25624576,25690112,18087936,18153472,1507328,1703936⟩
noncomputable def cert658 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLL"⟩
theorem ok658 : PieceCert.flat 12 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood Board12Data.table 12 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨25624576,25690112,18153472,18219008,1507328,1605632⟩
noncomputable def cert659 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYLTLXLL"⟩
theorem ok659 : PieceCert.flat 12 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood Board12Data.table 12 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨25624576,25690112,18153472,18219008,1605632,1703936⟩
noncomputable def cert660 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok660 : PieceCert.flat 12 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood Board12Data.table 12 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨25624576,25690112,18153472,18219008,1507328,1703936⟩
theorem cut661 : split 'T' box661 = some (box659, box660) := by decide +kernel
theorem good661 : RootGood Board12Data.table 12 box661 := RootGood.of_split cut661 good659 good660

noncomputable def box662 : Box := ⟨25624576,25690112,18087936,18219008,1507328,1703936⟩
theorem cut662 : split 'Y' box662 = some (box658, box661) := by decide +kernel
theorem good662 : RootGood Board12Data.table 12 box662 := RootGood.of_split cut662 good658 good661

noncomputable def box663 : Box := ⟨25559040,25690112,18087936,18219008,1507328,1703936⟩
theorem cut663 : split 'X' box663 = some (box657, box662) := by decide +kernel
theorem good663 : RootGood Board12Data.table 12 box663 := RootGood.of_split cut663 good657 good662

noncomputable def box664 : Box := ⟨25559040,25690112,18087936,18219008,1310720,1703936⟩
theorem cut664 : split 'T' box664 = some (box652, box663) := by decide +kernel
theorem good664 : RootGood Board12Data.table 12 box664 := RootGood.of_split cut664 good652 good663

noncomputable def box665 : Box := ⟨25559040,25624576,18219008,18284544,1310720,1409024⟩
noncomputable def cert665 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTXYLTLLLXYLTLLLYLTLL"⟩
theorem ok665 : PieceCert.flat 12 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood Board12Data.table 12 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨25559040,25591808,18219008,18251776,1409024,1507328⟩
noncomputable def cert666 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLLXYLLYLL"⟩
theorem ok666 : PieceCert.flat 12 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood Board12Data.table 12 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨25559040,25591808,18251776,18284544,1409024,1507328⟩
noncomputable def cert667 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTXLLLYLTLLXYLTLXLLYLTLL"⟩
theorem ok667 : PieceCert.flat 12 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood Board12Data.table 12 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨25559040,25591808,18219008,18284544,1409024,1507328⟩
theorem cut668 : split 'Y' box668 = some (box666, box667) := by decide +kernel
theorem good668 : RootGood Board12Data.table 12 box668 := RootGood.of_split cut668 good666 good667

noncomputable def box669 : Box := ⟨25591808,25624576,18219008,18284544,1409024,1507328⟩
noncomputable def cert669 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok669 : PieceCert.flat 12 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood Board12Data.table 12 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨25559040,25624576,18219008,18284544,1409024,1507328⟩
theorem cut670 : split 'X' box670 = some (box668, box669) := by decide +kernel
theorem good670 : RootGood Board12Data.table 12 box670 := RootGood.of_split cut670 good668 good669

noncomputable def box671 : Box := ⟨25559040,25624576,18219008,18284544,1310720,1507328⟩
theorem cut671 : split 'T' box671 = some (box665, box670) := by decide +kernel
theorem good671 : RootGood Board12Data.table 12 box671 := RootGood.of_split cut671 good665 good670

noncomputable def box672 : Box := ⟨25559040,25624576,18284544,18350080,1310720,1409024⟩
noncomputable def cert672 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYTLLLYLLTLXLLYTLLL"⟩
theorem ok672 : PieceCert.flat 12 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood Board12Data.table 12 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨25559040,25591808,18284544,18350080,1409024,1507328⟩
noncomputable def cert673 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok673 : PieceCert.flat 12 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood Board12Data.table 12 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨25591808,25624576,18284544,18350080,1409024,1507328⟩
noncomputable def cert674 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYTLLLYLLTLL"⟩
theorem ok674 : PieceCert.flat 12 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood Board12Data.table 12 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨25559040,25624576,18284544,18350080,1409024,1507328⟩
theorem cut675 : split 'X' box675 = some (box673, box674) := by decide +kernel
theorem good675 : RootGood Board12Data.table 12 box675 := RootGood.of_split cut675 good673 good674

noncomputable def box676 : Box := ⟨25559040,25624576,18284544,18350080,1310720,1507328⟩
theorem cut676 : split 'T' box676 = some (box672, box675) := by decide +kernel
theorem good676 : RootGood Board12Data.table 12 box676 := RootGood.of_split cut676 good672 good675

noncomputable def box677 : Box := ⟨25559040,25624576,18219008,18350080,1310720,1507328⟩
theorem cut677 : split 'Y' box677 = some (box671, box676) := by decide +kernel
theorem good677 : RootGood Board12Data.table 12 box677 := RootGood.of_split cut677 good671 good676

noncomputable def box678 : Box := ⟨25624576,25690112,18219008,18284544,1310720,1507328⟩
noncomputable def cert678 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXLYTLLL"⟩
theorem ok678 : PieceCert.flat 12 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood Board12Data.table 12 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨25624576,25690112,18284544,18350080,1310720,1507328⟩
noncomputable def cert679 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLLTLLYLL"⟩
theorem ok679 : PieceCert.flat 12 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood Board12Data.table 12 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨25624576,25690112,18219008,18350080,1310720,1507328⟩
theorem cut680 : split 'Y' box680 = some (box678, box679) := by decide +kernel
theorem good680 : RootGood Board12Data.table 12 box680 := RootGood.of_split cut680 good678 good679

noncomputable def box681 : Box := ⟨25559040,25690112,18219008,18350080,1310720,1507328⟩
theorem cut681 : split 'X' box681 = some (box677, box680) := by decide +kernel
theorem good681 : RootGood Board12Data.table 12 box681 := RootGood.of_split cut681 good677 good680

noncomputable def box682 : Box := ⟨25559040,25591808,18219008,18251776,1507328,1605632⟩
noncomputable def cert682 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [4, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLLXYLLL"⟩
theorem ok682 : PieceCert.flat 12 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood Board12Data.table 12 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨25559040,25591808,18251776,18284544,1507328,1605632⟩
noncomputable def cert683 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYTLLTLXLL"⟩
theorem ok683 : PieceCert.flat 12 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood Board12Data.table 12 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨25559040,25591808,18219008,18284544,1507328,1605632⟩
theorem cut684 : split 'Y' box684 = some (box682, box683) := by decide +kernel
theorem good684 : RootGood Board12Data.table 12 box684 := RootGood.of_split cut684 good682 good683

noncomputable def box685 : Box := ⟨25591808,25624576,18219008,18284544,1507328,1605632⟩
noncomputable def cert685 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [4, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXLLTXYLTLLLXYTLLTLLYLTLL"⟩
theorem ok685 : PieceCert.flat 12 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood Board12Data.table 12 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨25559040,25624576,18219008,18284544,1507328,1605632⟩
theorem cut686 : split 'X' box686 = some (box684, box685) := by decide +kernel
theorem good686 : RootGood Board12Data.table 12 box686 := RootGood.of_split cut686 good684 good685

noncomputable def box687 : Box := ⟨25559040,25591808,18219008,18251776,1605632,1703936⟩
noncomputable def cert687 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [4, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLL"⟩
theorem ok687 : PieceCert.flat 12 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood Board12Data.table 12 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨25559040,25591808,18251776,18284544,1605632,1703936⟩
noncomputable def cert688 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [4, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLXLLYLTLLXYLTLLYLTLXLYLL"⟩
theorem ok688 : PieceCert.flat 12 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood Board12Data.table 12 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨25559040,25591808,18219008,18284544,1605632,1703936⟩
theorem cut689 : split 'Y' box689 = some (box687, box688) := by decide +kernel
theorem good689 : RootGood Board12Data.table 12 box689 := RootGood.of_split cut689 good687 good688

noncomputable def box690 : Box := ⟨25591808,25624576,18219008,18251776,1605632,1703936⟩
noncomputable def cert690 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [4, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLL"⟩
theorem ok690 : PieceCert.flat 12 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood Board12Data.table 12 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨25591808,25624576,18251776,18284544,1605632,1654784⟩
noncomputable def cert691 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [4, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLXYLLLYTLLTLL"⟩
theorem ok691 : PieceCert.flat 12 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood Board12Data.table 12 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨25591808,25624576,18251776,18284544,1654784,1703936⟩
noncomputable def cert692 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [4, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLLYLTLL"⟩
theorem ok692 : PieceCert.flat 12 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood Board12Data.table 12 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨25591808,25624576,18251776,18284544,1605632,1703936⟩
theorem cut693 : split 'T' box693 = some (box691, box692) := by decide +kernel
theorem good693 : RootGood Board12Data.table 12 box693 := RootGood.of_split cut693 good691 good692

noncomputable def box694 : Box := ⟨25591808,25624576,18219008,18284544,1605632,1703936⟩
theorem cut694 : split 'Y' box694 = some (box690, box693) := by decide +kernel
theorem good694 : RootGood Board12Data.table 12 box694 := RootGood.of_split cut694 good690 good693

noncomputable def box695 : Box := ⟨25559040,25624576,18219008,18284544,1605632,1703936⟩
theorem cut695 : split 'X' box695 = some (box689, box694) := by decide +kernel
theorem good695 : RootGood Board12Data.table 12 box695 := RootGood.of_split cut695 good689 good694

noncomputable def box696 : Box := ⟨25559040,25624576,18219008,18284544,1507328,1703936⟩
theorem cut696 : split 'T' box696 = some (box686, box695) := by decide +kernel
theorem good696 : RootGood Board12Data.table 12 box696 := RootGood.of_split cut696 good686 good695

noncomputable def box697 : Box := ⟨25559040,25591808,18284544,18350080,1507328,1605632⟩
noncomputable def cert697 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXLYTLLLTLL"⟩
theorem ok697 : PieceCert.flat 12 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood Board12Data.table 12 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨25591808,25624576,18284544,18350080,1507328,1605632⟩
noncomputable def cert698 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok698 : PieceCert.flat 12 hs vs cert698 box698 = true := by decide +kernel
theorem good698 : RootGood Board12Data.table 12 box698 := PieceCert.flat_good hsPart vsPart cert698 box698 ok698

noncomputable def box699 : Box := ⟨25559040,25624576,18284544,18350080,1507328,1605632⟩
theorem cut699 : split 'X' box699 = some (box697, box698) := by decide +kernel
theorem good699 : RootGood Board12Data.table 12 box699 := RootGood.of_split cut699 good697 good698

noncomputable def box700 : Box := ⟨25559040,25591808,18284544,18350080,1605632,1703936⟩
noncomputable def cert700 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok700 : PieceCert.flat 12 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood Board12Data.table 12 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨25591808,25624576,18284544,18350080,1605632,1703936⟩
noncomputable def cert701 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok701 : PieceCert.flat 12 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood Board12Data.table 12 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨25559040,25624576,18284544,18350080,1605632,1703936⟩
theorem cut702 : split 'X' box702 = some (box700, box701) := by decide +kernel
theorem good702 : RootGood Board12Data.table 12 box702 := RootGood.of_split cut702 good700 good701

noncomputable def box703 : Box := ⟨25559040,25624576,18284544,18350080,1507328,1703936⟩
theorem cut703 : split 'T' box703 = some (box699, box702) := by decide +kernel
theorem good703 : RootGood Board12Data.table 12 box703 := RootGood.of_split cut703 good699 good702

noncomputable def box704 : Box := ⟨25559040,25624576,18219008,18350080,1507328,1703936⟩
theorem cut704 : split 'Y' box704 = some (box696, box703) := by decide +kernel
theorem good704 : RootGood Board12Data.table 12 box704 := RootGood.of_split cut704 good696 good703

noncomputable def box705 : Box := ⟨25624576,25690112,18219008,18284544,1507328,1605632⟩
noncomputable def cert705 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTLXLLYTLLTLL"⟩
theorem ok705 : PieceCert.flat 12 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood Board12Data.table 12 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨25624576,25657344,18219008,18284544,1605632,1703936⟩
noncomputable def cert706 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXYLLYLTLLXYLTLLYLTLL"⟩
theorem ok706 : PieceCert.flat 12 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood Board12Data.table 12 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨25657344,25690112,18219008,18284544,1605632,1703936⟩
noncomputable def cert707 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLXLLTLL"⟩
theorem ok707 : PieceCert.flat 12 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood Board12Data.table 12 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨25624576,25690112,18219008,18284544,1605632,1703936⟩
theorem cut708 : split 'X' box708 = some (box706, box707) := by decide +kernel
theorem good708 : RootGood Board12Data.table 12 box708 := RootGood.of_split cut708 good706 good707

noncomputable def box709 : Box := ⟨25624576,25690112,18219008,18284544,1507328,1703936⟩
theorem cut709 : split 'T' box709 = some (box705, box708) := by decide +kernel
theorem good709 : RootGood Board12Data.table 12 box709 := RootGood.of_split cut709 good705 good708

noncomputable def box710 : Box := ⟨25624576,25690112,18284544,18350080,1507328,1605632⟩
noncomputable def cert710 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYTLLLYLLTLXLLYTLLL"⟩
theorem ok710 : PieceCert.flat 12 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood Board12Data.table 12 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨25624576,25657344,18284544,18317312,1605632,1654784⟩
noncomputable def cert711 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLLYTLXLLL"⟩
theorem ok711 : PieceCert.flat 12 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood Board12Data.table 12 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨25624576,25657344,18284544,18317312,1654784,1703936⟩
noncomputable def cert712 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYLLXLYLLTLL"⟩
theorem ok712 : PieceCert.flat 12 hs vs cert712 box712 = true := by decide +kernel
theorem good712 : RootGood Board12Data.table 12 box712 := PieceCert.flat_good hsPart vsPart cert712 box712 ok712

noncomputable def box713 : Box := ⟨25624576,25657344,18284544,18317312,1605632,1703936⟩
theorem cut713 : split 'T' box713 = some (box711, box712) := by decide +kernel
theorem good713 : RootGood Board12Data.table 12 box713 := RootGood.of_split cut713 good711 good712

noncomputable def box714 : Box := ⟨25624576,25657344,18317312,18350080,1605632,1703936⟩
noncomputable def cert714 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok714 : PieceCert.flat 12 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood Board12Data.table 12 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨25624576,25657344,18284544,18350080,1605632,1703936⟩
theorem cut715 : split 'Y' box715 = some (box713, box714) := by decide +kernel
theorem good715 : RootGood Board12Data.table 12 box715 := RootGood.of_split cut715 good713 good714

noncomputable def box716 : Box := ⟨25657344,25690112,18284544,18350080,1605632,1703936⟩
noncomputable def cert716 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLXYLLLLYLLTLL"⟩
theorem ok716 : PieceCert.flat 12 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood Board12Data.table 12 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨25624576,25690112,18284544,18350080,1605632,1703936⟩
theorem cut717 : split 'X' box717 = some (box715, box716) := by decide +kernel
theorem good717 : RootGood Board12Data.table 12 box717 := RootGood.of_split cut717 good715 good716

noncomputable def box718 : Box := ⟨25624576,25690112,18284544,18350080,1507328,1703936⟩
theorem cut718 : split 'T' box718 = some (box710, box717) := by decide +kernel
theorem good718 : RootGood Board12Data.table 12 box718 := RootGood.of_split cut718 good710 good717

noncomputable def box719 : Box := ⟨25624576,25690112,18219008,18350080,1507328,1703936⟩
theorem cut719 : split 'Y' box719 = some (box709, box718) := by decide +kernel
theorem good719 : RootGood Board12Data.table 12 box719 := RootGood.of_split cut719 good709 good718

noncomputable def box720 : Box := ⟨25559040,25690112,18219008,18350080,1507328,1703936⟩
theorem cut720 : split 'X' box720 = some (box704, box719) := by decide +kernel
theorem good720 : RootGood Board12Data.table 12 box720 := RootGood.of_split cut720 good704 good719

noncomputable def box721 : Box := ⟨25559040,25690112,18219008,18350080,1310720,1703936⟩
theorem cut721 : split 'T' box721 = some (box681, box720) := by decide +kernel
theorem good721 : RootGood Board12Data.table 12 box721 := RootGood.of_split cut721 good681 good720

noncomputable def box722 : Box := ⟨25559040,25690112,18087936,18350080,1310720,1703936⟩
theorem cut722 : split 'Y' box722 = some (box664, box721) := by decide +kernel
theorem good722 : RootGood Board12Data.table 12 box722 := RootGood.of_split cut722 good664 good721

noncomputable def box723 : Box := ⟨25427968,25690112,18087936,18350080,1310720,1703936⟩
theorem cut723 : split 'X' box723 = some (box645, box722) := by decide +kernel
theorem good723 : RootGood Board12Data.table 12 box723 := RootGood.of_split cut723 good645 good722

noncomputable def box724 : Box := ⟨25427968,25493504,18087936,18219008,1703936,1900544⟩
noncomputable def cert724 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXYLLLXYLLYLLTXLLL"⟩
theorem ok724 : PieceCert.flat 12 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood Board12Data.table 12 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨25493504,25559040,18087936,18219008,1703936,1900544⟩
noncomputable def cert725 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXLYLTLLL"⟩
theorem ok725 : PieceCert.flat 12 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood Board12Data.table 12 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨25427968,25559040,18087936,18219008,1703936,1900544⟩
theorem cut726 : split 'X' box726 = some (box724, box725) := by decide +kernel
theorem good726 : RootGood Board12Data.table 12 box726 := RootGood.of_split cut726 good724 good725

noncomputable def box727 : Box := ⟨25427968,25559040,18087936,18219008,1900544,2097152⟩
noncomputable def cert727 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTLXLL"⟩
theorem ok727 : PieceCert.flat 12 hs vs cert727 box727 = true := by decide +kernel
theorem good727 : RootGood Board12Data.table 12 box727 := PieceCert.flat_good hsPart vsPart cert727 box727 ok727

noncomputable def box728 : Box := ⟨25427968,25559040,18087936,18219008,1703936,2097152⟩
theorem cut728 : split 'T' box728 = some (box726, box727) := by decide +kernel
theorem good728 : RootGood Board12Data.table 12 box728 := RootGood.of_split cut728 good726 good727

noncomputable def box729 : Box := ⟨25427968,25493504,18219008,18350080,1703936,1900544⟩
noncomputable def cert729 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTXYTLLLYLTLLXYTLLLYLLTXLLXLL"⟩
theorem ok729 : PieceCert.flat 12 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood Board12Data.table 12 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨25493504,25559040,18219008,18284544,1703936,1802240⟩
noncomputable def cert730 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLTLLYTLLTXYLLYLLXLYLL"⟩
theorem ok730 : PieceCert.flat 12 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood Board12Data.table 12 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨25493504,25559040,18219008,18284544,1802240,1900544⟩
noncomputable def cert731 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLLYTLLTLL"⟩
theorem ok731 : PieceCert.flat 12 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood Board12Data.table 12 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨25493504,25559040,18219008,18284544,1703936,1900544⟩
theorem cut732 : split 'T' box732 = some (box730, box731) := by decide +kernel
theorem good732 : RootGood Board12Data.table 12 box732 := RootGood.of_split cut732 good730 good731

noncomputable def box733 : Box := ⟨25493504,25559040,18284544,18350080,1703936,1900544⟩
noncomputable def cert733 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTXLLLXLYTLLTLL"⟩
theorem ok733 : PieceCert.flat 12 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood Board12Data.table 12 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨25493504,25559040,18219008,18350080,1703936,1900544⟩
theorem cut734 : split 'Y' box734 = some (box732, box733) := by decide +kernel
theorem good734 : RootGood Board12Data.table 12 box734 := RootGood.of_split cut734 good732 good733

noncomputable def box735 : Box := ⟨25427968,25559040,18219008,18350080,1703936,1900544⟩
theorem cut735 : split 'X' box735 = some (box729, box734) := by decide +kernel
theorem good735 : RootGood Board12Data.table 12 box735 := RootGood.of_split cut735 good729 good734

noncomputable def box736 : Box := ⟨25427968,25559040,18219008,18350080,1900544,2097152⟩
noncomputable def cert736 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTLLYTXYLLYLTLLXYLLLTLL"⟩
theorem ok736 : PieceCert.flat 12 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood Board12Data.table 12 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨25427968,25559040,18219008,18350080,1703936,2097152⟩
theorem cut737 : split 'T' box737 = some (box735, box736) := by decide +kernel
theorem good737 : RootGood Board12Data.table 12 box737 := RootGood.of_split cut737 good735 good736

noncomputable def box738 : Box := ⟨25427968,25559040,18087936,18350080,1703936,2097152⟩
theorem cut738 : split 'Y' box738 = some (box728, box737) := by decide +kernel
theorem good738 : RootGood Board12Data.table 12 box738 := RootGood.of_split cut738 good728 good737

noncomputable def box739 : Box := ⟨25559040,25624576,18087936,18153472,1703936,1900544⟩
noncomputable def cert739 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  [3, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXLLXLYLTLL"⟩
theorem ok739 : PieceCert.flat 12 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood Board12Data.table 12 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨25559040,25624576,18153472,18219008,1703936,1900544⟩
noncomputable def cert740 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok740 : PieceCert.flat 12 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood Board12Data.table 12 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨25559040,25624576,18087936,18219008,1703936,1900544⟩
theorem cut741 : split 'Y' box741 = some (box739, box740) := by decide +kernel
theorem good741 : RootGood Board12Data.table 12 box741 := RootGood.of_split cut741 good739 good740

noncomputable def box742 : Box := ⟨25624576,25690112,18087936,18153472,1703936,1900544⟩
noncomputable def cert742 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLXLYLTLL"⟩
theorem ok742 : PieceCert.flat 12 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood Board12Data.table 12 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨25624576,25690112,18153472,18219008,1703936,1802240⟩
noncomputable def cert743 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  [4, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLYLLTLLYTLXYLLLTLL"⟩
theorem ok743 : PieceCert.flat 12 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood Board12Data.table 12 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨25624576,25690112,18153472,18219008,1802240,1900544⟩
noncomputable def cert744 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  [4, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYTXLYLLXYLLLTLXLL"⟩
theorem ok744 : PieceCert.flat 12 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood Board12Data.table 12 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨25624576,25690112,18153472,18219008,1703936,1900544⟩
theorem cut745 : split 'T' box745 = some (box743, box744) := by decide +kernel
theorem good745 : RootGood Board12Data.table 12 box745 := RootGood.of_split cut745 good743 good744

noncomputable def box746 : Box := ⟨25624576,25690112,18087936,18219008,1703936,1900544⟩
theorem cut746 : split 'Y' box746 = some (box742, box745) := by decide +kernel
theorem good746 : RootGood Board12Data.table 12 box746 := RootGood.of_split cut746 good742 good745

noncomputable def box747 : Box := ⟨25559040,25690112,18087936,18219008,1703936,1900544⟩
theorem cut747 : split 'X' box747 = some (box741, box746) := by decide +kernel
theorem good747 : RootGood Board12Data.table 12 box747 := RootGood.of_split cut747 good741 good746

noncomputable def box748 : Box := ⟨25559040,25624576,18087936,18219008,1900544,2097152⟩
noncomputable def cert748 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLXLYLLTXLYLTLLL"⟩
theorem ok748 : PieceCert.flat 12 hs vs cert748 box748 = true := by decide +kernel
theorem good748 : RootGood Board12Data.table 12 box748 := PieceCert.flat_good hsPart vsPart cert748 box748 ok748

noncomputable def box749 : Box := ⟨25624576,25690112,18087936,18153472,1900544,2097152⟩
noncomputable def cert749 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYTLLTLL"⟩
theorem ok749 : PieceCert.flat 12 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood Board12Data.table 12 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨25624576,25690112,18153472,18219008,1900544,1998848⟩
noncomputable def cert750 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTLXLLYTXLLLTLL"⟩
theorem ok750 : PieceCert.flat 12 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood Board12Data.table 12 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨25624576,25690112,18153472,18219008,1998848,2097152⟩
noncomputable def cert751 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYTLXLLTXLLL"⟩
theorem ok751 : PieceCert.flat 12 hs vs cert751 box751 = true := by decide +kernel
theorem good751 : RootGood Board12Data.table 12 box751 := PieceCert.flat_good hsPart vsPart cert751 box751 ok751

noncomputable def box752 : Box := ⟨25624576,25690112,18153472,18219008,1900544,2097152⟩
theorem cut752 : split 'T' box752 = some (box750, box751) := by decide +kernel
theorem good752 : RootGood Board12Data.table 12 box752 := RootGood.of_split cut752 good750 good751

noncomputable def box753 : Box := ⟨25624576,25690112,18087936,18219008,1900544,2097152⟩
theorem cut753 : split 'Y' box753 = some (box749, box752) := by decide +kernel
theorem good753 : RootGood Board12Data.table 12 box753 := RootGood.of_split cut753 good749 good752

noncomputable def box754 : Box := ⟨25559040,25690112,18087936,18219008,1900544,2097152⟩
theorem cut754 : split 'X' box754 = some (box748, box753) := by decide +kernel
theorem good754 : RootGood Board12Data.table 12 box754 := RootGood.of_split cut754 good748 good753

noncomputable def box755 : Box := ⟨25559040,25690112,18087936,18219008,1703936,2097152⟩
theorem cut755 : split 'T' box755 = some (box747, box754) := by decide +kernel
theorem good755 : RootGood Board12Data.table 12 box755 := RootGood.of_split cut755 good747 good754

noncomputable def box756 : Box := ⟨25559040,25591808,18219008,18284544,1703936,1802240⟩
noncomputable def cert756 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXLLTXYLTLLYLTLLXYLLYLTLL"⟩
theorem ok756 : PieceCert.flat 12 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood Board12Data.table 12 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨25591808,25624576,18219008,18284544,1703936,1802240⟩
noncomputable def cert757 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXYLTXLLLYLTLLXYLTLLYLTXLLL"⟩
theorem ok757 : PieceCert.flat 12 hs vs cert757 box757 = true := by decide +kernel
theorem good757 : RootGood Board12Data.table 12 box757 := PieceCert.flat_good hsPart vsPart cert757 box757 ok757

noncomputable def box758 : Box := ⟨25559040,25624576,18219008,18284544,1703936,1802240⟩
theorem cut758 : split 'X' box758 = some (box756, box757) := by decide +kernel
theorem good758 : RootGood Board12Data.table 12 box758 := RootGood.of_split cut758 good756 good757

noncomputable def box759 : Box := ⟨25559040,25591808,18219008,18284544,1802240,1900544⟩
noncomputable def cert759 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLLTXLYLTLLXLYLL"⟩
theorem ok759 : PieceCert.flat 12 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood Board12Data.table 12 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨25591808,25624576,18219008,18284544,1802240,1900544⟩
noncomputable def cert760 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok760 : PieceCert.flat 12 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood Board12Data.table 12 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨25559040,25624576,18219008,18284544,1802240,1900544⟩
theorem cut761 : split 'X' box761 = some (box759, box760) := by decide +kernel
theorem good761 : RootGood Board12Data.table 12 box761 := RootGood.of_split cut761 good759 good760

noncomputable def box762 : Box := ⟨25559040,25624576,18219008,18284544,1703936,1900544⟩
theorem cut762 : split 'T' box762 = some (box758, box761) := by decide +kernel
theorem good762 : RootGood Board12Data.table 12 box762 := RootGood.of_split cut762 good758 good761

noncomputable def box763 : Box := ⟨25559040,25591808,18284544,18350080,1703936,1802240⟩
noncomputable def cert763 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYLLXYTLLLLTLL"⟩
theorem ok763 : PieceCert.flat 12 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood Board12Data.table 12 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨25591808,25624576,18284544,18350080,1703936,1802240⟩
noncomputable def cert764 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYTLLLYTLLTLLXLYTLLTLLTLL"⟩
theorem ok764 : PieceCert.flat 12 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood Board12Data.table 12 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨25559040,25624576,18284544,18350080,1703936,1802240⟩
theorem cut765 : split 'X' box765 = some (box763, box764) := by decide +kernel
theorem good765 : RootGood Board12Data.table 12 box765 := RootGood.of_split cut765 good763 good764

noncomputable def box766 : Box := ⟨25559040,25591808,18284544,18350080,1802240,1900544⟩
noncomputable def cert766 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLLTXLLXLL"⟩
theorem ok766 : PieceCert.flat 12 hs vs cert766 box766 = true := by decide +kernel
theorem good766 : RootGood Board12Data.table 12 box766 := PieceCert.flat_good hsPart vsPart cert766 box766 ok766

noncomputable def box767 : Box := ⟨25591808,25624576,18284544,18317312,1802240,1900544⟩
noncomputable def cert767 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok767 : PieceCert.flat 12 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood Board12Data.table 12 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨25591808,25624576,18317312,18350080,1802240,1900544⟩
noncomputable def cert768 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLLYTLLLXYLLYTLLL"⟩
theorem ok768 : PieceCert.flat 12 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood Board12Data.table 12 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨25591808,25624576,18284544,18350080,1802240,1900544⟩
theorem cut769 : split 'Y' box769 = some (box767, box768) := by decide +kernel
theorem good769 : RootGood Board12Data.table 12 box769 := RootGood.of_split cut769 good767 good768

noncomputable def box770 : Box := ⟨25559040,25624576,18284544,18350080,1802240,1900544⟩
theorem cut770 : split 'X' box770 = some (box766, box769) := by decide +kernel
theorem good770 : RootGood Board12Data.table 12 box770 := RootGood.of_split cut770 good766 good769

noncomputable def box771 : Box := ⟨25559040,25624576,18284544,18350080,1703936,1900544⟩
theorem cut771 : split 'T' box771 = some (box765, box770) := by decide +kernel
theorem good771 : RootGood Board12Data.table 12 box771 := RootGood.of_split cut771 good765 good770

noncomputable def box772 : Box := ⟨25559040,25624576,18219008,18350080,1703936,1900544⟩
theorem cut772 : split 'Y' box772 = some (box762, box771) := by decide +kernel
theorem good772 : RootGood Board12Data.table 12 box772 := RootGood.of_split cut772 good762 good771

noncomputable def box773 : Box := ⟨25624576,25657344,18219008,18251776,1703936,1802240⟩
noncomputable def cert773 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [4, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLL"⟩
theorem ok773 : PieceCert.flat 12 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood Board12Data.table 12 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨25624576,25657344,18251776,18284544,1703936,1753088⟩
noncomputable def cert774 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [4, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXLL"⟩
theorem ok774 : PieceCert.flat 12 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood Board12Data.table 12 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨25624576,25657344,18251776,18284544,1753088,1802240⟩
noncomputable def cert775 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTLXLL"⟩
theorem ok775 : PieceCert.flat 12 hs vs cert775 box775 = true := by decide +kernel
theorem good775 : RootGood Board12Data.table 12 box775 := PieceCert.flat_good hsPart vsPart cert775 box775 ok775

noncomputable def box776 : Box := ⟨25624576,25657344,18251776,18284544,1703936,1802240⟩
theorem cut776 : split 'T' box776 = some (box774, box775) := by decide +kernel
theorem good776 : RootGood Board12Data.table 12 box776 := RootGood.of_split cut776 good774 good775

noncomputable def box777 : Box := ⟨25624576,25657344,18219008,18284544,1703936,1802240⟩
theorem cut777 : split 'Y' box777 = some (box773, box776) := by decide +kernel
theorem good777 : RootGood Board12Data.table 12 box777 := RootGood.of_split cut777 good773 good776

noncomputable def box778 : Box := ⟨25657344,25690112,18219008,18284544,1703936,1802240⟩
noncomputable def cert778 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLL"⟩
theorem ok778 : PieceCert.flat 12 hs vs cert778 box778 = true := by decide +kernel
theorem good778 : RootGood Board12Data.table 12 box778 := PieceCert.flat_good hsPart vsPart cert778 box778 ok778

noncomputable def box779 : Box := ⟨25624576,25690112,18219008,18284544,1703936,1802240⟩
theorem cut779 : split 'X' box779 = some (box777, box778) := by decide +kernel
theorem good779 : RootGood Board12Data.table 12 box779 := RootGood.of_split cut779 good777 good778

noncomputable def box780 : Box := ⟨25624576,25657344,18219008,18251776,1802240,1900544⟩
noncomputable def cert780 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLXLYLTLL"⟩
theorem ok780 : PieceCert.flat 12 hs vs cert780 box780 = true := by decide +kernel
theorem good780 : RootGood Board12Data.table 12 box780 := PieceCert.flat_good hsPart vsPart cert780 box780 ok780

noncomputable def box781 : Box := ⟨25624576,25657344,18251776,18284544,1802240,1851392⟩
noncomputable def cert781 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTXLLLYTLLTXYLLLXYLLL"⟩
theorem ok781 : PieceCert.flat 12 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood Board12Data.table 12 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨25624576,25657344,18251776,18284544,1851392,1900544⟩
noncomputable def cert782 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok782 : PieceCert.flat 12 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood Board12Data.table 12 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨25624576,25657344,18251776,18284544,1802240,1900544⟩
theorem cut783 : split 'T' box783 = some (box781, box782) := by decide +kernel
theorem good783 : RootGood Board12Data.table 12 box783 := RootGood.of_split cut783 good781 good782

noncomputable def box784 : Box := ⟨25624576,25657344,18219008,18284544,1802240,1900544⟩
theorem cut784 : split 'Y' box784 = some (box780, box783) := by decide +kernel
theorem good784 : RootGood Board12Data.table 12 box784 := RootGood.of_split cut784 good780 good783

noncomputable def box785 : Box := ⟨25657344,25690112,18219008,18284544,1802240,1900544⟩
noncomputable def cert785 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [4, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLXLLTXYTLLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok785 : PieceCert.flat 12 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood Board12Data.table 12 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨25624576,25690112,18219008,18284544,1802240,1900544⟩
theorem cut786 : split 'X' box786 = some (box784, box785) := by decide +kernel
theorem good786 : RootGood Board12Data.table 12 box786 := RootGood.of_split cut786 good784 good785

noncomputable def box787 : Box := ⟨25624576,25690112,18219008,18284544,1703936,1900544⟩
theorem cut787 : split 'T' box787 = some (box779, box786) := by decide +kernel
theorem good787 : RootGood Board12Data.table 12 box787 := RootGood.of_split cut787 good779 good786

noncomputable def box788 : Box := ⟨25624576,25657344,18284544,18317312,1703936,1753088⟩
noncomputable def cert788 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTLXLL"⟩
theorem ok788 : PieceCert.flat 12 hs vs cert788 box788 = true := by decide +kernel
theorem good788 : RootGood Board12Data.table 12 box788 := PieceCert.flat_good hsPart vsPart cert788 box788 ok788

noncomputable def box789 : Box := ⟨25624576,25657344,18284544,18317312,1753088,1802240⟩
noncomputable def cert789 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTLL"⟩
theorem ok789 : PieceCert.flat 12 hs vs cert789 box789 = true := by decide +kernel
theorem good789 : RootGood Board12Data.table 12 box789 := PieceCert.flat_good hsPart vsPart cert789 box789 ok789

noncomputable def box790 : Box := ⟨25624576,25657344,18284544,18317312,1703936,1802240⟩
theorem cut790 : split 'T' box790 = some (box788, box789) := by decide +kernel
theorem good790 : RootGood Board12Data.table 12 box790 := RootGood.of_split cut790 good788 good789

noncomputable def box791 : Box := ⟨25624576,25657344,18317312,18350080,1703936,1802240⟩
noncomputable def cert791 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok791 : PieceCert.flat 12 hs vs cert791 box791 = true := by decide +kernel
theorem good791 : RootGood Board12Data.table 12 box791 := PieceCert.flat_good hsPart vsPart cert791 box791 ok791

noncomputable def box792 : Box := ⟨25624576,25657344,18284544,18350080,1703936,1802240⟩
theorem cut792 : split 'Y' box792 = some (box790, box791) := by decide +kernel
theorem good792 : RootGood Board12Data.table 12 box792 := RootGood.of_split cut792 good790 good791

noncomputable def box793 : Box := ⟨25657344,25690112,18284544,18317312,1703936,1753088⟩
noncomputable def cert793 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLLLYTXYLLLLL"⟩
theorem ok793 : PieceCert.flat 12 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood Board12Data.table 12 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨25657344,25690112,18284544,18317312,1753088,1802240⟩
noncomputable def cert794 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok794 : PieceCert.flat 12 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood Board12Data.table 12 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨25657344,25690112,18284544,18317312,1703936,1802240⟩
theorem cut795 : split 'T' box795 = some (box793, box794) := by decide +kernel
theorem good795 : RootGood Board12Data.table 12 box795 := RootGood.of_split cut795 good793 good794

noncomputable def box796 : Box := ⟨25657344,25690112,18317312,18350080,1703936,1802240⟩
noncomputable def cert796 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLLLXYTLLLYTLLL"⟩
theorem ok796 : PieceCert.flat 12 hs vs cert796 box796 = true := by decide +kernel
theorem good796 : RootGood Board12Data.table 12 box796 := PieceCert.flat_good hsPart vsPart cert796 box796 ok796

noncomputable def box797 : Box := ⟨25657344,25690112,18284544,18350080,1703936,1802240⟩
theorem cut797 : split 'Y' box797 = some (box795, box796) := by decide +kernel
theorem good797 : RootGood Board12Data.table 12 box797 := RootGood.of_split cut797 good795 good796

noncomputable def box798 : Box := ⟨25624576,25690112,18284544,18350080,1703936,1802240⟩
theorem cut798 : split 'X' box798 = some (box792, box797) := by decide +kernel
theorem good798 : RootGood Board12Data.table 12 box798 := RootGood.of_split cut798 good792 good797

noncomputable def box799 : Box := ⟨25624576,25657344,18284544,18317312,1802240,1851392⟩
noncomputable def cert799 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTLL"⟩
theorem ok799 : PieceCert.flat 12 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood Board12Data.table 12 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨25624576,25657344,18284544,18317312,1851392,1900544⟩
noncomputable def cert800 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok800 : PieceCert.flat 12 hs vs cert800 box800 = true := by decide +kernel
theorem good800 : RootGood Board12Data.table 12 box800 := PieceCert.flat_good hsPart vsPart cert800 box800 ok800

noncomputable def box801 : Box := ⟨25624576,25657344,18284544,18317312,1802240,1900544⟩
theorem cut801 : split 'T' box801 = some (box799, box800) := by decide +kernel
theorem good801 : RootGood Board12Data.table 12 box801 := RootGood.of_split cut801 good799 good800

noncomputable def box802 : Box := ⟨25624576,25657344,18317312,18350080,1802240,1900544⟩
noncomputable def cert802 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok802 : PieceCert.flat 12 hs vs cert802 box802 = true := by decide +kernel
theorem good802 : RootGood Board12Data.table 12 box802 := PieceCert.flat_good hsPart vsPart cert802 box802 ok802

noncomputable def box803 : Box := ⟨25624576,25657344,18284544,18350080,1802240,1900544⟩
theorem cut803 : split 'Y' box803 = some (box801, box802) := by decide +kernel
theorem good803 : RootGood Board12Data.table 12 box803 := RootGood.of_split cut803 good801 good802

noncomputable def box804 : Box := ⟨25657344,25690112,18284544,18317312,1802240,1851392⟩
noncomputable def cert804 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLLTLL"⟩
theorem ok804 : PieceCert.flat 12 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood Board12Data.table 12 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨25657344,25690112,18284544,18317312,1851392,1900544⟩
noncomputable def cert805 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLLTLLYTXYLLLXYLLLTLL"⟩
theorem ok805 : PieceCert.flat 12 hs vs cert805 box805 = true := by decide +kernel
theorem good805 : RootGood Board12Data.table 12 box805 := PieceCert.flat_good hsPart vsPart cert805 box805 ok805

noncomputable def box806 : Box := ⟨25657344,25690112,18284544,18317312,1802240,1900544⟩
theorem cut806 : split 'T' box806 = some (box804, box805) := by decide +kernel
theorem good806 : RootGood Board12Data.table 12 box806 := RootGood.of_split cut806 good804 good805

noncomputable def box807 : Box := ⟨25657344,25690112,18317312,18350080,1802240,1900544⟩
noncomputable def cert807 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok807 : PieceCert.flat 12 hs vs cert807 box807 = true := by decide +kernel
theorem good807 : RootGood Board12Data.table 12 box807 := PieceCert.flat_good hsPart vsPart cert807 box807 ok807

noncomputable def box808 : Box := ⟨25657344,25690112,18284544,18350080,1802240,1900544⟩
theorem cut808 : split 'Y' box808 = some (box806, box807) := by decide +kernel
theorem good808 : RootGood Board12Data.table 12 box808 := RootGood.of_split cut808 good806 good807

noncomputable def box809 : Box := ⟨25624576,25690112,18284544,18350080,1802240,1900544⟩
theorem cut809 : split 'X' box809 = some (box803, box808) := by decide +kernel
theorem good809 : RootGood Board12Data.table 12 box809 := RootGood.of_split cut809 good803 good808

noncomputable def box810 : Box := ⟨25624576,25690112,18284544,18350080,1703936,1900544⟩
theorem cut810 : split 'T' box810 = some (box798, box809) := by decide +kernel
theorem good810 : RootGood Board12Data.table 12 box810 := RootGood.of_split cut810 good798 good809

noncomputable def box811 : Box := ⟨25624576,25690112,18219008,18350080,1703936,1900544⟩
theorem cut811 : split 'Y' box811 = some (box787, box810) := by decide +kernel
theorem good811 : RootGood Board12Data.table 12 box811 := RootGood.of_split cut811 good787 good810

noncomputable def box812 : Box := ⟨25559040,25690112,18219008,18350080,1703936,1900544⟩
theorem cut812 : split 'X' box812 = some (box772, box811) := by decide +kernel
theorem good812 : RootGood Board12Data.table 12 box812 := RootGood.of_split cut812 good772 good811

noncomputable def box813 : Box := ⟨25559040,25591808,18219008,18284544,1900544,1998848⟩
noncomputable def cert813 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok813 : PieceCert.flat 12 hs vs cert813 box813 = true := by decide +kernel
theorem good813 : RootGood Board12Data.table 12 box813 := PieceCert.flat_good hsPart vsPart cert813 box813 ok813

noncomputable def box814 : Box := ⟨25591808,25624576,18219008,18284544,1900544,1998848⟩
noncomputable def cert814 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLLTXYLTLLYTLLTLLXLYTLLL"⟩
theorem ok814 : PieceCert.flat 12 hs vs cert814 box814 = true := by decide +kernel
theorem good814 : RootGood Board12Data.table 12 box814 := PieceCert.flat_good hsPart vsPart cert814 box814 ok814

noncomputable def box815 : Box := ⟨25559040,25624576,18219008,18284544,1900544,1998848⟩
theorem cut815 : split 'X' box815 = some (box813, box814) := by decide +kernel
theorem good815 : RootGood Board12Data.table 12 box815 := RootGood.of_split cut815 good813 good814

noncomputable def box816 : Box := ⟨25559040,25624576,18219008,18284544,1998848,2097152⟩
noncomputable def cert816 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok816 : PieceCert.flat 12 hs vs cert816 box816 = true := by decide +kernel
theorem good816 : RootGood Board12Data.table 12 box816 := PieceCert.flat_good hsPart vsPart cert816 box816 ok816

noncomputable def box817 : Box := ⟨25559040,25624576,18219008,18284544,1900544,2097152⟩
theorem cut817 : split 'T' box817 = some (box815, box816) := by decide +kernel
theorem good817 : RootGood Board12Data.table 12 box817 := RootGood.of_split cut817 good815 good816

noncomputable def box818 : Box := ⟨25559040,25591808,18284544,18350080,1900544,1998848⟩
noncomputable def cert818 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok818 : PieceCert.flat 12 hs vs cert818 box818 = true := by decide +kernel
theorem good818 : RootGood Board12Data.table 12 box818 := PieceCert.flat_good hsPart vsPart cert818 box818 ok818

noncomputable def box819 : Box := ⟨25591808,25624576,18284544,18350080,1900544,1998848⟩
noncomputable def cert819 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLLXLYTLLTLLTXLYLTLLXLYLTLL"⟩
theorem ok819 : PieceCert.flat 12 hs vs cert819 box819 = true := by decide +kernel
theorem good819 : RootGood Board12Data.table 12 box819 := PieceCert.flat_good hsPart vsPart cert819 box819 ok819

noncomputable def box820 : Box := ⟨25559040,25624576,18284544,18350080,1900544,1998848⟩
theorem cut820 : split 'X' box820 = some (box818, box819) := by decide +kernel
theorem good820 : RootGood Board12Data.table 12 box820 := RootGood.of_split cut820 good818 good819

noncomputable def box821 : Box := ⟨25559040,25624576,18284544,18350080,1998848,2097152⟩
noncomputable def cert821 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XLYTLLTXLYLTLLL"⟩
theorem ok821 : PieceCert.flat 12 hs vs cert821 box821 = true := by decide +kernel
theorem good821 : RootGood Board12Data.table 12 box821 := PieceCert.flat_good hsPart vsPart cert821 box821 ok821

noncomputable def box822 : Box := ⟨25559040,25624576,18284544,18350080,1900544,2097152⟩
theorem cut822 : split 'T' box822 = some (box820, box821) := by decide +kernel
theorem good822 : RootGood Board12Data.table 12 box822 := RootGood.of_split cut822 good820 good821

noncomputable def box823 : Box := ⟨25559040,25624576,18219008,18350080,1900544,2097152⟩
theorem cut823 : split 'Y' box823 = some (box817, box822) := by decide +kernel
theorem good823 : RootGood Board12Data.table 12 box823 := RootGood.of_split cut823 good817 good822

noncomputable def box824 : Box := ⟨25624576,25657344,18219008,18251776,1900544,1998848⟩
noncomputable def cert824 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  [4, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLLXYLTLLL"⟩
theorem ok824 : PieceCert.flat 12 hs vs cert824 box824 = true := by decide +kernel
theorem good824 : RootGood Board12Data.table 12 box824 := PieceCert.flat_good hsPart vsPart cert824 box824 ok824

noncomputable def box825 : Box := ⟨25624576,25657344,18251776,18284544,1900544,1998848⟩
noncomputable def cert825 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok825 : PieceCert.flat 12 hs vs cert825 box825 = true := by decide +kernel
theorem good825 : RootGood Board12Data.table 12 box825 := PieceCert.flat_good hsPart vsPart cert825 box825 ok825

noncomputable def box826 : Box := ⟨25624576,25657344,18219008,18284544,1900544,1998848⟩
theorem cut826 : split 'Y' box826 = some (box824, box825) := by decide +kernel
theorem good826 : RootGood Board12Data.table 12 box826 := RootGood.of_split cut826 good824 good825

noncomputable def box827 : Box := ⟨25657344,25690112,18219008,18284544,1900544,1998848⟩
noncomputable def cert827 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLTLLYLTXLLL"⟩
theorem ok827 : PieceCert.flat 12 hs vs cert827 box827 = true := by decide +kernel
theorem good827 : RootGood Board12Data.table 12 box827 := PieceCert.flat_good hsPart vsPart cert827 box827 ok827

noncomputable def box828 : Box := ⟨25624576,25690112,18219008,18284544,1900544,1998848⟩
theorem cut828 : split 'X' box828 = some (box826, box827) := by decide +kernel
theorem good828 : RootGood Board12Data.table 12 box828 := RootGood.of_split cut828 good826 good827

noncomputable def box829 : Box := ⟨25624576,25657344,18219008,18284544,1998848,2097152⟩
noncomputable def cert829 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLYLLLTXYTLLLYLLXLYTLLTLL"⟩
theorem ok829 : PieceCert.flat 12 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood Board12Data.table 12 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨25657344,25690112,18219008,18251776,1998848,2097152⟩
noncomputable def cert830 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  [4, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLLLXLL"⟩
theorem ok830 : PieceCert.flat 12 hs vs cert830 box830 = true := by decide +kernel
theorem good830 : RootGood Board12Data.table 12 box830 := PieceCert.flat_good hsPart vsPart cert830 box830 ok830

noncomputable def box831 : Box := ⟨25657344,25690112,18251776,18284544,1998848,2097152⟩
noncomputable def cert831 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLTLLXYTLLLYLTLL"⟩
theorem ok831 : PieceCert.flat 12 hs vs cert831 box831 = true := by decide +kernel
theorem good831 : RootGood Board12Data.table 12 box831 := PieceCert.flat_good hsPart vsPart cert831 box831 ok831

noncomputable def box832 : Box := ⟨25657344,25690112,18219008,18284544,1998848,2097152⟩
theorem cut832 : split 'Y' box832 = some (box830, box831) := by decide +kernel
theorem good832 : RootGood Board12Data.table 12 box832 := RootGood.of_split cut832 good830 good831

noncomputable def box833 : Box := ⟨25624576,25690112,18219008,18284544,1998848,2097152⟩
theorem cut833 : split 'X' box833 = some (box829, box832) := by decide +kernel
theorem good833 : RootGood Board12Data.table 12 box833 := RootGood.of_split cut833 good829 good832

noncomputable def box834 : Box := ⟨25624576,25690112,18219008,18284544,1900544,2097152⟩
theorem cut834 : split 'T' box834 = some (box828, box833) := by decide +kernel
theorem good834 : RootGood Board12Data.table 12 box834 := RootGood.of_split cut834 good828 good833

noncomputable def box835 : Box := ⟨25624576,25657344,18284544,18317312,1900544,1998848⟩
noncomputable def cert835 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok835 : PieceCert.flat 12 hs vs cert835 box835 = true := by decide +kernel
theorem good835 : RootGood Board12Data.table 12 box835 := PieceCert.flat_good hsPart vsPart cert835 box835 ok835

noncomputable def box836 : Box := ⟨25624576,25657344,18317312,18350080,1900544,1998848⟩
noncomputable def cert836 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXLYTLLL"⟩
theorem ok836 : PieceCert.flat 12 hs vs cert836 box836 = true := by decide +kernel
theorem good836 : RootGood Board12Data.table 12 box836 := PieceCert.flat_good hsPart vsPart cert836 box836 ok836

noncomputable def box837 : Box := ⟨25624576,25657344,18284544,18350080,1900544,1998848⟩
theorem cut837 : split 'Y' box837 = some (box835, box836) := by decide +kernel
theorem good837 : RootGood Board12Data.table 12 box837 := RootGood.of_split cut837 good835 good836

noncomputable def box838 : Box := ⟨25657344,25690112,18284544,18317312,1900544,1949696⟩
noncomputable def cert838 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLYLLLTLLYTLXLLTLL"⟩
theorem ok838 : PieceCert.flat 12 hs vs cert838 box838 = true := by decide +kernel
theorem good838 : RootGood Board12Data.table 12 box838 := PieceCert.flat_good hsPart vsPart cert838 box838 ok838

noncomputable def box839 : Box := ⟨25657344,25690112,18284544,18317312,1949696,1998848⟩
noncomputable def cert839 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok839 : PieceCert.flat 12 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood Board12Data.table 12 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨25657344,25690112,18284544,18317312,1900544,1998848⟩
theorem cut840 : split 'T' box840 = some (box838, box839) := by decide +kernel
theorem good840 : RootGood Board12Data.table 12 box840 := RootGood.of_split cut840 good838 good839

noncomputable def box841 : Box := ⟨25657344,25690112,18317312,18350080,1900544,1998848⟩
noncomputable def cert841 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok841 : PieceCert.flat 12 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood Board12Data.table 12 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨25657344,25690112,18284544,18350080,1900544,1998848⟩
theorem cut842 : split 'Y' box842 = some (box840, box841) := by decide +kernel
theorem good842 : RootGood Board12Data.table 12 box842 := RootGood.of_split cut842 good840 good841

noncomputable def box843 : Box := ⟨25624576,25690112,18284544,18350080,1900544,1998848⟩
theorem cut843 : split 'X' box843 = some (box837, box842) := by decide +kernel
theorem good843 : RootGood Board12Data.table 12 box843 := RootGood.of_split cut843 good837 good842

noncomputable def box844 : Box := ⟨25624576,25657344,18284544,18317312,1998848,2097152⟩
noncomputable def cert844 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLL"⟩
theorem ok844 : PieceCert.flat 12 hs vs cert844 box844 = true := by decide +kernel
theorem good844 : RootGood Board12Data.table 12 box844 := PieceCert.flat_good hsPart vsPart cert844 box844 ok844

noncomputable def box845 : Box := ⟨25624576,25657344,18317312,18350080,1998848,2097152⟩
noncomputable def cert845 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  [4, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXLYTLLLXLL"⟩
theorem ok845 : PieceCert.flat 12 hs vs cert845 box845 = true := by decide +kernel
theorem good845 : RootGood Board12Data.table 12 box845 := PieceCert.flat_good hsPart vsPart cert845 box845 ok845

noncomputable def box846 : Box := ⟨25624576,25657344,18284544,18350080,1998848,2097152⟩
theorem cut846 : split 'Y' box846 = some (box844, box845) := by decide +kernel
theorem good846 : RootGood Board12Data.table 12 box846 := RootGood.of_split cut846 good844 good845

noncomputable def box847 : Box := ⟨25657344,25690112,18284544,18317312,1998848,2097152⟩
noncomputable def cert847 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok847 : PieceCert.flat 12 hs vs cert847 box847 = true := by decide +kernel
theorem good847 : RootGood Board12Data.table 12 box847 := PieceCert.flat_good hsPart vsPart cert847 box847 ok847

noncomputable def box848 : Box := ⟨25657344,25690112,18317312,18350080,1998848,2097152⟩
noncomputable def cert848 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok848 : PieceCert.flat 12 hs vs cert848 box848 = true := by decide +kernel
theorem good848 : RootGood Board12Data.table 12 box848 := PieceCert.flat_good hsPart vsPart cert848 box848 ok848

noncomputable def box849 : Box := ⟨25657344,25690112,18284544,18350080,1998848,2097152⟩
theorem cut849 : split 'Y' box849 = some (box847, box848) := by decide +kernel
theorem good849 : RootGood Board12Data.table 12 box849 := RootGood.of_split cut849 good847 good848

noncomputable def box850 : Box := ⟨25624576,25690112,18284544,18350080,1998848,2097152⟩
theorem cut850 : split 'X' box850 = some (box846, box849) := by decide +kernel
theorem good850 : RootGood Board12Data.table 12 box850 := RootGood.of_split cut850 good846 good849

noncomputable def box851 : Box := ⟨25624576,25690112,18284544,18350080,1900544,2097152⟩
theorem cut851 : split 'T' box851 = some (box843, box850) := by decide +kernel
theorem good851 : RootGood Board12Data.table 12 box851 := RootGood.of_split cut851 good843 good850

noncomputable def box852 : Box := ⟨25624576,25690112,18219008,18350080,1900544,2097152⟩
theorem cut852 : split 'Y' box852 = some (box834, box851) := by decide +kernel
theorem good852 : RootGood Board12Data.table 12 box852 := RootGood.of_split cut852 good834 good851

noncomputable def box853 : Box := ⟨25559040,25690112,18219008,18350080,1900544,2097152⟩
theorem cut853 : split 'X' box853 = some (box823, box852) := by decide +kernel
theorem good853 : RootGood Board12Data.table 12 box853 := RootGood.of_split cut853 good823 good852

noncomputable def box854 : Box := ⟨25559040,25690112,18219008,18350080,1703936,2097152⟩
theorem cut854 : split 'T' box854 = some (box812, box853) := by decide +kernel
theorem good854 : RootGood Board12Data.table 12 box854 := RootGood.of_split cut854 good812 good853

noncomputable def box855 : Box := ⟨25559040,25690112,18087936,18350080,1703936,2097152⟩
theorem cut855 : split 'Y' box855 = some (box755, box854) := by decide +kernel
theorem good855 : RootGood Board12Data.table 12 box855 := RootGood.of_split cut855 good755 good854

noncomputable def box856 : Box := ⟨25427968,25690112,18087936,18350080,1703936,2097152⟩
theorem cut856 : split 'X' box856 = some (box738, box855) := by decide +kernel
theorem good856 : RootGood Board12Data.table 12 box856 := RootGood.of_split cut856 good738 good855

noncomputable def box857 : Box := ⟨25427968,25690112,18087936,18350080,1310720,2097152⟩
theorem cut857 : split 'T' box857 = some (box723, box856) := by decide +kernel
theorem good857 : RootGood Board12Data.table 12 box857 := RootGood.of_split cut857 good723 good856

noncomputable def box858 : Box := ⟨25427968,25690112,17825792,18350080,1310720,2097152⟩
theorem cut858 : split 'Y' box858 = some (box526, box857) := by decide +kernel
theorem good858 : RootGood Board12Data.table 12 box858 := RootGood.of_split cut858 good526 good857

end SqPack.T2.Roots12.R_48_34_2

namespace SqPack.T2.Roots12.R_6_34_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box4867 : Box := ⟨3407872,3473408,18219008,18284544,131072,229376⟩
noncomputable def cert4867 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 9, 7, 1, 0, 7, 0, 0, 8, 8, 0, 7, 0, 0, 8, 0, 9],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4867 : PieceCert.flat 12 hs vs cert4867 box4867 = true := by decide +kernel
theorem good4867 : RootGood Board12Data.table 12 box4867 := PieceCert.flat_good hsPart vsPart cert4867 box4867 ok4867

noncomputable def box4868 : Box := ⟨3407872,3440640,18219008,18251776,229376,327680⟩
noncomputable def cert4868 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 7, 9, 7, 1, 0, 7, 0, 9, 8, 0, 7, 0, 0, 8, 0, 9],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4868 : PieceCert.flat 12 hs vs cert4868 box4868 = true := by decide +kernel
theorem good4868 : RootGood Board12Data.table 12 box4868 := PieceCert.flat_good hsPart vsPart cert4868 box4868 ok4868

noncomputable def box4869 : Box := ⟨3407872,3440640,18251776,18284544,229376,278528⟩
noncomputable def cert4869 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 8, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
theorem ok4869 : PieceCert.flat 12 hs vs cert4869 box4869 = true := by decide +kernel
theorem good4869 : RootGood Board12Data.table 12 box4869 := PieceCert.flat_good hsPart vsPart cert4869 box4869 ok4869

noncomputable def box4870 : Box := ⟨3407872,3424256,18251776,18284544,278528,327680⟩
noncomputable def cert4870 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 0, 5, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4870 : PieceCert.flat 12 hs vs cert4870 box4870 = true := by decide +kernel
theorem good4870 : RootGood Board12Data.table 12 box4870 := PieceCert.flat_good hsPart vsPart cert4870 box4870 ok4870

noncomputable def box4871 : Box := ⟨3424256,3440640,18251776,18284544,278528,327680⟩
noncomputable def cert4871 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 5, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4871 : PieceCert.flat 12 hs vs cert4871 box4871 = true := by decide +kernel
theorem good4871 : RootGood Board12Data.table 12 box4871 := PieceCert.flat_good hsPart vsPart cert4871 box4871 ok4871

noncomputable def box4872 : Box := ⟨3407872,3440640,18251776,18284544,278528,327680⟩
theorem cut4872 : split 'X' box4872 = some (box4870, box4871) := by decide +kernel
theorem good4872 : RootGood Board12Data.table 12 box4872 := RootGood.of_split cut4872 good4870 good4871

noncomputable def box4873 : Box := ⟨3407872,3440640,18251776,18284544,229376,327680⟩
theorem cut4873 : split 'T' box4873 = some (box4869, box4872) := by decide +kernel
theorem good4873 : RootGood Board12Data.table 12 box4873 := RootGood.of_split cut4873 good4869 good4872

noncomputable def box4874 : Box := ⟨3407872,3440640,18219008,18284544,229376,327680⟩
theorem cut4874 : split 'Y' box4874 = some (box4868, box4873) := by decide +kernel
theorem good4874 : RootGood Board12Data.table 12 box4874 := RootGood.of_split cut4874 good4868 good4873

noncomputable def box4875 : Box := ⟨3440640,3473408,18219008,18251776,229376,327680⟩
noncomputable def cert4875 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 7, 9, 7, 1, 0, 7, 0, 9, 8, 0, 7, 0, 0, 8, 0, 9],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4875 : PieceCert.flat 12 hs vs cert4875 box4875 = true := by decide +kernel
theorem good4875 : RootGood Board12Data.table 12 box4875 := PieceCert.flat_good hsPart vsPart cert4875 box4875 ok4875

noncomputable def box4876 : Box := ⟨3440640,3473408,18251776,18284544,229376,278528⟩
noncomputable def cert4876 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 8, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
theorem ok4876 : PieceCert.flat 12 hs vs cert4876 box4876 = true := by decide +kernel
theorem good4876 : RootGood Board12Data.table 12 box4876 := PieceCert.flat_good hsPart vsPart cert4876 box4876 ok4876

noncomputable def box4877 : Box := ⟨3440640,3457024,18251776,18284544,278528,327680⟩
noncomputable def cert4877 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 8, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 5, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4877 : PieceCert.flat 12 hs vs cert4877 box4877 = true := by decide +kernel
theorem good4877 : RootGood Board12Data.table 12 box4877 := PieceCert.flat_good hsPart vsPart cert4877 box4877 ok4877

noncomputable def box4878 : Box := ⟨3457024,3473408,18251776,18284544,278528,327680⟩
noncomputable def cert4878 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok4878 : PieceCert.flat 12 hs vs cert4878 box4878 = true := by decide +kernel
theorem good4878 : RootGood Board12Data.table 12 box4878 := PieceCert.flat_good hsPart vsPart cert4878 box4878 ok4878

noncomputable def box4879 : Box := ⟨3440640,3473408,18251776,18284544,278528,327680⟩
theorem cut4879 : split 'X' box4879 = some (box4877, box4878) := by decide +kernel
theorem good4879 : RootGood Board12Data.table 12 box4879 := RootGood.of_split cut4879 good4877 good4878

noncomputable def box4880 : Box := ⟨3440640,3473408,18251776,18284544,229376,327680⟩
theorem cut4880 : split 'T' box4880 = some (box4876, box4879) := by decide +kernel
theorem good4880 : RootGood Board12Data.table 12 box4880 := RootGood.of_split cut4880 good4876 good4879

noncomputable def box4881 : Box := ⟨3440640,3473408,18219008,18284544,229376,327680⟩
theorem cut4881 : split 'Y' box4881 = some (box4875, box4880) := by decide +kernel
theorem good4881 : RootGood Board12Data.table 12 box4881 := RootGood.of_split cut4881 good4875 good4880

noncomputable def box4882 : Box := ⟨3407872,3473408,18219008,18284544,229376,327680⟩
theorem cut4882 : split 'X' box4882 = some (box4874, box4881) := by decide +kernel
theorem good4882 : RootGood Board12Data.table 12 box4882 := RootGood.of_split cut4882 good4874 good4881

noncomputable def box4883 : Box := ⟨3407872,3473408,18219008,18284544,131072,327680⟩
theorem cut4883 : split 'T' box4883 = some (box4867, box4882) := by decide +kernel
theorem good4883 : RootGood Board12Data.table 12 box4883 := RootGood.of_split cut4883 good4867 good4882

noncomputable def box4884 : Box := ⟨3407872,3424256,18284544,18300928,131072,180224⟩
noncomputable def cert4884 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 8, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 7, 0, 0, 6, 1, 0, 9],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4884 : PieceCert.flat 12 hs vs cert4884 box4884 = true := by decide +kernel
theorem good4884 : RootGood Board12Data.table 12 box4884 := PieceCert.flat_good hsPart vsPart cert4884 box4884 ok4884

noncomputable def box4885 : Box := ⟨3407872,3424256,18300928,18317312,131072,155648⟩
noncomputable def cert4885 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 0, 5, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 4, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYLTLLYLL"⟩
theorem ok4885 : PieceCert.flat 12 hs vs cert4885 box4885 = true := by decide +kernel
theorem good4885 : RootGood Board12Data.table 12 box4885 := PieceCert.flat_good hsPart vsPart cert4885 box4885 ok4885

noncomputable def box4886 : Box := ⟨3407872,3416064,18300928,18309120,155648,180224⟩
noncomputable def cert4886 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 8, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 7, 0, 0, 6, 1, 0, 9],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4886 : PieceCert.flat 12 hs vs cert4886 box4886 = true := by decide +kernel
theorem good4886 : RootGood Board12Data.table 12 box4886 := PieceCert.flat_good hsPart vsPart cert4886 box4886 ok4886

noncomputable def box4887 : Box := ⟨3407872,3411968,18309120,18317312,155648,167936⟩
noncomputable def cert4887 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTXYLLYLLXYTXYLLYLLLLYTLLL"⟩
theorem ok4887 : PieceCert.flat 12 hs vs cert4887 box4887 = true := by decide +kernel
theorem good4887 : RootGood Board12Data.table 12 box4887 := PieceCert.flat_good hsPart vsPart cert4887 box4887 ok4887

noncomputable def box4888 : Box := ⟨3411968,3416064,18309120,18317312,155648,167936⟩
noncomputable def cert4888 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 0, 4, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok4888 : PieceCert.flat 12 hs vs cert4888 box4888 = true := by decide +kernel
theorem good4888 : RootGood Board12Data.table 12 box4888 := PieceCert.flat_good hsPart vsPart cert4888 box4888 ok4888

noncomputable def box4889 : Box := ⟨3407872,3416064,18309120,18317312,155648,167936⟩
theorem cut4889 : split 'X' box4889 = some (box4887, box4888) := by decide +kernel
theorem good4889 : RootGood Board12Data.table 12 box4889 := RootGood.of_split cut4889 good4887 good4888

noncomputable def box4890 : Box := ⟨3407872,3416064,18309120,18317312,167936,180224⟩
noncomputable def cert4890 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 5, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok4890 : PieceCert.flat 12 hs vs cert4890 box4890 = true := by decide +kernel
theorem good4890 : RootGood Board12Data.table 12 box4890 := PieceCert.flat_good hsPart vsPart cert4890 box4890 ok4890

noncomputable def box4891 : Box := ⟨3407872,3416064,18309120,18317312,155648,180224⟩
theorem cut4891 : split 'T' box4891 = some (box4889, box4890) := by decide +kernel
theorem good4891 : RootGood Board12Data.table 12 box4891 := RootGood.of_split cut4891 good4889 good4890

noncomputable def box4892 : Box := ⟨3407872,3416064,18300928,18317312,155648,180224⟩
theorem cut4892 : split 'Y' box4892 = some (box4886, box4891) := by decide +kernel
theorem good4892 : RootGood Board12Data.table 12 box4892 := RootGood.of_split cut4892 good4886 good4891

noncomputable def box4893 : Box := ⟨3416064,3424256,18300928,18309120,155648,180224⟩
noncomputable def cert4893 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 8, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 7, 0, 0, 6, 1, 0, 9],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4893 : PieceCert.flat 12 hs vs cert4893 box4893 = true := by decide +kernel
theorem good4893 : RootGood Board12Data.table 12 box4893 := PieceCert.flat_good hsPart vsPart cert4893 box4893 ok4893

noncomputable def box4894 : Box := ⟨3416064,3420160,18309120,18317312,155648,167936⟩
noncomputable def cert4894 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 5, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok4894 : PieceCert.flat 12 hs vs cert4894 box4894 = true := by decide +kernel
theorem good4894 : RootGood Board12Data.table 12 box4894 := PieceCert.flat_good hsPart vsPart cert4894 box4894 ok4894

noncomputable def box4895 : Box := ⟨3420160,3424256,18309120,18317312,155648,167936⟩
noncomputable def cert4895 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 5, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok4895 : PieceCert.flat 12 hs vs cert4895 box4895 = true := by decide +kernel
theorem good4895 : RootGood Board12Data.table 12 box4895 := PieceCert.flat_good hsPart vsPart cert4895 box4895 ok4895

noncomputable def box4896 : Box := ⟨3416064,3424256,18309120,18317312,155648,167936⟩
theorem cut4896 : split 'X' box4896 = some (box4894, box4895) := by decide +kernel
theorem good4896 : RootGood Board12Data.table 12 box4896 := RootGood.of_split cut4896 good4894 good4895

noncomputable def box4897 : Box := ⟨3416064,3424256,18309120,18317312,167936,180224⟩
noncomputable def cert4897 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 5, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok4897 : PieceCert.flat 12 hs vs cert4897 box4897 = true := by decide +kernel
theorem good4897 : RootGood Board12Data.table 12 box4897 := PieceCert.flat_good hsPart vsPart cert4897 box4897 ok4897

noncomputable def box4898 : Box := ⟨3416064,3424256,18309120,18317312,155648,180224⟩
theorem cut4898 : split 'T' box4898 = some (box4896, box4897) := by decide +kernel
theorem good4898 : RootGood Board12Data.table 12 box4898 := RootGood.of_split cut4898 good4896 good4897

noncomputable def box4899 : Box := ⟨3416064,3424256,18300928,18317312,155648,180224⟩
theorem cut4899 : split 'Y' box4899 = some (box4893, box4898) := by decide +kernel
theorem good4899 : RootGood Board12Data.table 12 box4899 := RootGood.of_split cut4899 good4893 good4898

noncomputable def box4900 : Box := ⟨3407872,3424256,18300928,18317312,155648,180224⟩
theorem cut4900 : split 'X' box4900 = some (box4892, box4899) := by decide +kernel
theorem good4900 : RootGood Board12Data.table 12 box4900 := RootGood.of_split cut4900 good4892 good4899

noncomputable def box4901 : Box := ⟨3407872,3424256,18300928,18317312,131072,180224⟩
theorem cut4901 : split 'T' box4901 = some (box4885, box4900) := by decide +kernel
theorem good4901 : RootGood Board12Data.table 12 box4901 := RootGood.of_split cut4901 good4885 good4900

noncomputable def box4902 : Box := ⟨3407872,3424256,18284544,18317312,131072,180224⟩
theorem cut4902 : split 'Y' box4902 = some (box4884, box4901) := by decide +kernel
theorem good4902 : RootGood Board12Data.table 12 box4902 := RootGood.of_split cut4902 good4884 good4901

noncomputable def box4903 : Box := ⟨3424256,3440640,18284544,18300928,131072,180224⟩
noncomputable def cert4903 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 8, 9, 7, 1, 0, 7, 0, 0, 8, 8, 0, 7, 0, 0, 6, 1, 0, 9],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4903 : PieceCert.flat 12 hs vs cert4903 box4903 = true := by decide +kernel
theorem good4903 : RootGood Board12Data.table 12 box4903 := PieceCert.flat_good hsPart vsPart cert4903 box4903 ok4903

noncomputable def box4904 : Box := ⟨3424256,3440640,18300928,18317312,131072,155648⟩
noncomputable def cert4904 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
theorem ok4904 : PieceCert.flat 12 hs vs cert4904 box4904 = true := by decide +kernel
theorem good4904 : RootGood Board12Data.table 12 box4904 := PieceCert.flat_good hsPart vsPart cert4904 box4904 ok4904

noncomputable def box4905 : Box := ⟨3424256,3432448,18300928,18309120,155648,180224⟩
noncomputable def cert4905 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 8, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 7, 0, 0, 6, 1, 0, 9],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4905 : PieceCert.flat 12 hs vs cert4905 box4905 = true := by decide +kernel
theorem good4905 : RootGood Board12Data.table 12 box4905 := PieceCert.flat_good hsPart vsPart cert4905 box4905 ok4905

noncomputable def box4906 : Box := ⟨3424256,3428352,18309120,18317312,155648,167936⟩
noncomputable def cert4906 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok4906 : PieceCert.flat 12 hs vs cert4906 box4906 = true := by decide +kernel
theorem good4906 : RootGood Board12Data.table 12 box4906 := PieceCert.flat_good hsPart vsPart cert4906 box4906 ok4906

noncomputable def box4907 : Box := ⟨3428352,3432448,18309120,18317312,155648,167936⟩
noncomputable def cert4907 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok4907 : PieceCert.flat 12 hs vs cert4907 box4907 = true := by decide +kernel
theorem good4907 : RootGood Board12Data.table 12 box4907 := PieceCert.flat_good hsPart vsPart cert4907 box4907 ok4907

noncomputable def box4908 : Box := ⟨3424256,3432448,18309120,18317312,155648,167936⟩
theorem cut4908 : split 'X' box4908 = some (box4906, box4907) := by decide +kernel
theorem good4908 : RootGood Board12Data.table 12 box4908 := RootGood.of_split cut4908 good4906 good4907

noncomputable def box4909 : Box := ⟨3424256,3432448,18309120,18317312,167936,180224⟩
noncomputable def cert4909 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok4909 : PieceCert.flat 12 hs vs cert4909 box4909 = true := by decide +kernel
theorem good4909 : RootGood Board12Data.table 12 box4909 := PieceCert.flat_good hsPart vsPart cert4909 box4909 ok4909

noncomputable def box4910 : Box := ⟨3424256,3432448,18309120,18317312,155648,180224⟩
theorem cut4910 : split 'T' box4910 = some (box4908, box4909) := by decide +kernel
theorem good4910 : RootGood Board12Data.table 12 box4910 := RootGood.of_split cut4910 good4908 good4909

noncomputable def box4911 : Box := ⟨3424256,3432448,18300928,18317312,155648,180224⟩
theorem cut4911 : split 'Y' box4911 = some (box4905, box4910) := by decide +kernel
theorem good4911 : RootGood Board12Data.table 12 box4911 := RootGood.of_split cut4911 good4905 good4910

noncomputable def box4912 : Box := ⟨3432448,3440640,18300928,18309120,155648,180224⟩
noncomputable def cert4912 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 8, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 7, 0, 0, 6, 1, 0, 9],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4912 : PieceCert.flat 12 hs vs cert4912 box4912 = true := by decide +kernel
theorem good4912 : RootGood Board12Data.table 12 box4912 := PieceCert.flat_good hsPart vsPart cert4912 box4912 ok4912

noncomputable def box4913 : Box := ⟨3432448,3436544,18309120,18317312,155648,167936⟩
noncomputable def cert4913 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4913 : PieceCert.flat 12 hs vs cert4913 box4913 = true := by decide +kernel
theorem good4913 : RootGood Board12Data.table 12 box4913 := PieceCert.flat_good hsPart vsPart cert4913 box4913 ok4913

noncomputable def box4914 : Box := ⟨3436544,3440640,18309120,18317312,155648,167936⟩
noncomputable def cert4914 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 9, 7, 0, 0, 0, 0, 5, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3],
  "YLTXYLLYLTXLYLLLXYLLYLL"⟩
theorem ok4914 : PieceCert.flat 12 hs vs cert4914 box4914 = true := by decide +kernel
theorem good4914 : RootGood Board12Data.table 12 box4914 := PieceCert.flat_good hsPart vsPart cert4914 box4914 ok4914

noncomputable def box4915 : Box := ⟨3432448,3440640,18309120,18317312,155648,167936⟩
theorem cut4915 : split 'X' box4915 = some (box4913, box4914) := by decide +kernel
theorem good4915 : RootGood Board12Data.table 12 box4915 := RootGood.of_split cut4915 good4913 good4914

noncomputable def box4916 : Box := ⟨3432448,3440640,18309120,18317312,167936,180224⟩
noncomputable def cert4916 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok4916 : PieceCert.flat 12 hs vs cert4916 box4916 = true := by decide +kernel
theorem good4916 : RootGood Board12Data.table 12 box4916 := PieceCert.flat_good hsPart vsPart cert4916 box4916 ok4916

noncomputable def box4917 : Box := ⟨3432448,3440640,18309120,18317312,155648,180224⟩
theorem cut4917 : split 'T' box4917 = some (box4915, box4916) := by decide +kernel
theorem good4917 : RootGood Board12Data.table 12 box4917 := RootGood.of_split cut4917 good4915 good4916

noncomputable def box4918 : Box := ⟨3432448,3440640,18300928,18317312,155648,180224⟩
theorem cut4918 : split 'Y' box4918 = some (box4912, box4917) := by decide +kernel
theorem good4918 : RootGood Board12Data.table 12 box4918 := RootGood.of_split cut4918 good4912 good4917

noncomputable def box4919 : Box := ⟨3424256,3440640,18300928,18317312,155648,180224⟩
theorem cut4919 : split 'X' box4919 = some (box4911, box4918) := by decide +kernel
theorem good4919 : RootGood Board12Data.table 12 box4919 := RootGood.of_split cut4919 good4911 good4918

noncomputable def box4920 : Box := ⟨3424256,3440640,18300928,18317312,131072,180224⟩
theorem cut4920 : split 'T' box4920 = some (box4904, box4919) := by decide +kernel
theorem good4920 : RootGood Board12Data.table 12 box4920 := RootGood.of_split cut4920 good4904 good4919

noncomputable def box4921 : Box := ⟨3424256,3440640,18284544,18317312,131072,180224⟩
theorem cut4921 : split 'Y' box4921 = some (box4903, box4920) := by decide +kernel
theorem good4921 : RootGood Board12Data.table 12 box4921 := RootGood.of_split cut4921 good4903 good4920

noncomputable def box4922 : Box := ⟨3407872,3440640,18284544,18317312,131072,180224⟩
theorem cut4922 : split 'X' box4922 = some (box4902, box4921) := by decide +kernel
theorem good4922 : RootGood Board12Data.table 12 box4922 := RootGood.of_split cut4922 good4902 good4921

noncomputable def box4923 : Box := ⟨3407872,3424256,18284544,18300928,180224,229376⟩
noncomputable def cert4923 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4923 : PieceCert.flat 12 hs vs cert4923 box4923 = true := by decide +kernel
theorem good4923 : RootGood Board12Data.table 12 box4923 := PieceCert.flat_good hsPart vsPart cert4923 box4923 ok4923

noncomputable def box4924 : Box := ⟨3407872,3416064,18300928,18309120,180224,204800⟩
noncomputable def cert4924 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4924 : PieceCert.flat 12 hs vs cert4924 box4924 = true := by decide +kernel
theorem good4924 : RootGood Board12Data.table 12 box4924 := PieceCert.flat_good hsPart vsPart cert4924 box4924 ok4924

noncomputable def box4925 : Box := ⟨3407872,3416064,18309120,18317312,180224,192512⟩
noncomputable def cert4925 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 9, 7, 0, 0, 0, 0, 5, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3],
  "XYTXLYTLLLLTLLYTXYTLLLYTLLLLTLL"⟩
theorem ok4925 : PieceCert.flat 12 hs vs cert4925 box4925 = true := by decide +kernel
theorem good4925 : RootGood Board12Data.table 12 box4925 := PieceCert.flat_good hsPart vsPart cert4925 box4925 ok4925

noncomputable def box4926 : Box := ⟨3407872,3416064,18309120,18317312,192512,204800⟩
noncomputable def cert4926 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 0, 5, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
theorem ok4926 : PieceCert.flat 12 hs vs cert4926 box4926 = true := by decide +kernel
theorem good4926 : RootGood Board12Data.table 12 box4926 := PieceCert.flat_good hsPart vsPart cert4926 box4926 ok4926

noncomputable def box4927 : Box := ⟨3407872,3416064,18309120,18317312,180224,204800⟩
theorem cut4927 : split 'T' box4927 = some (box4925, box4926) := by decide +kernel
theorem good4927 : RootGood Board12Data.table 12 box4927 := RootGood.of_split cut4927 good4925 good4926

noncomputable def box4928 : Box := ⟨3407872,3416064,18300928,18317312,180224,204800⟩
theorem cut4928 : split 'Y' box4928 = some (box4924, box4927) := by decide +kernel
theorem good4928 : RootGood Board12Data.table 12 box4928 := RootGood.of_split cut4928 good4924 good4927

noncomputable def box4929 : Box := ⟨3416064,3424256,18300928,18309120,180224,192512⟩
noncomputable def cert4929 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 7, 0, 0, 6, 1, 0, 9, 6, 0],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4929 : PieceCert.flat 12 hs vs cert4929 box4929 = true := by decide +kernel
theorem good4929 : RootGood Board12Data.table 12 box4929 := PieceCert.flat_good hsPart vsPart cert4929 box4929 ok4929

noncomputable def box4930 : Box := ⟨3416064,3420160,18300928,18309120,192512,204800⟩
noncomputable def cert4930 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 0, 4, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4930 : PieceCert.flat 12 hs vs cert4930 box4930 = true := by decide +kernel
theorem good4930 : RootGood Board12Data.table 12 box4930 := PieceCert.flat_good hsPart vsPart cert4930 box4930 ok4930

noncomputable def box4931 : Box := ⟨3420160,3424256,18300928,18309120,192512,204800⟩
noncomputable def cert4931 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 5, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4931 : PieceCert.flat 12 hs vs cert4931 box4931 = true := by decide +kernel
theorem good4931 : RootGood Board12Data.table 12 box4931 := PieceCert.flat_good hsPart vsPart cert4931 box4931 ok4931

noncomputable def box4932 : Box := ⟨3416064,3424256,18300928,18309120,192512,204800⟩
theorem cut4932 : split 'X' box4932 = some (box4930, box4931) := by decide +kernel
theorem good4932 : RootGood Board12Data.table 12 box4932 := RootGood.of_split cut4932 good4930 good4931

noncomputable def box4933 : Box := ⟨3416064,3424256,18300928,18309120,180224,204800⟩
theorem cut4933 : split 'T' box4933 = some (box4929, box4932) := by decide +kernel
theorem good4933 : RootGood Board12Data.table 12 box4933 := RootGood.of_split cut4933 good4929 good4932

noncomputable def box4934 : Box := ⟨3416064,3424256,18309120,18317312,180224,204800⟩
noncomputable def cert4934 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYTXYTLLLYLLLTLLYTXYLLYLLLTLLL"⟩
theorem ok4934 : PieceCert.flat 12 hs vs cert4934 box4934 = true := by decide +kernel
theorem good4934 : RootGood Board12Data.table 12 box4934 := PieceCert.flat_good hsPart vsPart cert4934 box4934 ok4934

noncomputable def box4935 : Box := ⟨3416064,3424256,18300928,18317312,180224,204800⟩
theorem cut4935 : split 'Y' box4935 = some (box4933, box4934) := by decide +kernel
theorem good4935 : RootGood Board12Data.table 12 box4935 := RootGood.of_split cut4935 good4933 good4934

noncomputable def box4936 : Box := ⟨3407872,3424256,18300928,18317312,180224,204800⟩
theorem cut4936 : split 'X' box4936 = some (box4928, box4935) := by decide +kernel
theorem good4936 : RootGood Board12Data.table 12 box4936 := RootGood.of_split cut4936 good4928 good4935

noncomputable def box4937 : Box := ⟨3407872,3416064,18300928,18309120,204800,229376⟩
noncomputable def cert4937 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok4937 : PieceCert.flat 12 hs vs cert4937 box4937 = true := by decide +kernel
theorem good4937 : RootGood Board12Data.table 12 box4937 := PieceCert.flat_good hsPart vsPart cert4937 box4937 ok4937

noncomputable def box4938 : Box := ⟨3407872,3416064,18309120,18317312,204800,217088⟩
noncomputable def cert4938 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 5, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
theorem ok4938 : PieceCert.flat 12 hs vs cert4938 box4938 = true := by decide +kernel
theorem good4938 : RootGood Board12Data.table 12 box4938 := PieceCert.flat_good hsPart vsPart cert4938 box4938 ok4938

noncomputable def box4939 : Box := ⟨3407872,3411968,18309120,18317312,217088,229376⟩
noncomputable def cert4939 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0, 0],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4939 : PieceCert.flat 12 hs vs cert4939 box4939 = true := by decide +kernel
theorem good4939 : RootGood Board12Data.table 12 box4939 := PieceCert.flat_good hsPart vsPart cert4939 box4939 ok4939

noncomputable def box4940 : Box := ⟨3411968,3416064,18309120,18317312,217088,229376⟩
noncomputable def cert4940 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4940 : PieceCert.flat 12 hs vs cert4940 box4940 = true := by decide +kernel
theorem good4940 : RootGood Board12Data.table 12 box4940 := PieceCert.flat_good hsPart vsPart cert4940 box4940 ok4940

noncomputable def box4941 : Box := ⟨3407872,3416064,18309120,18317312,217088,229376⟩
theorem cut4941 : split 'X' box4941 = some (box4939, box4940) := by decide +kernel
theorem good4941 : RootGood Board12Data.table 12 box4941 := RootGood.of_split cut4941 good4939 good4940

noncomputable def box4942 : Box := ⟨3407872,3416064,18309120,18317312,204800,229376⟩
theorem cut4942 : split 'T' box4942 = some (box4938, box4941) := by decide +kernel
theorem good4942 : RootGood Board12Data.table 12 box4942 := RootGood.of_split cut4942 good4938 good4941

noncomputable def box4943 : Box := ⟨3407872,3416064,18300928,18317312,204800,229376⟩
theorem cut4943 : split 'Y' box4943 = some (box4937, box4942) := by decide +kernel
theorem good4943 : RootGood Board12Data.table 12 box4943 := RootGood.of_split cut4943 good4937 good4942

noncomputable def box4944 : Box := ⟨3416064,3424256,18300928,18309120,204800,217088⟩
noncomputable def cert4944 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok4944 : PieceCert.flat 12 hs vs cert4944 box4944 = true := by decide +kernel
theorem good4944 : RootGood Board12Data.table 12 box4944 := PieceCert.flat_good hsPart vsPart cert4944 box4944 ok4944

noncomputable def box4945 : Box := ⟨3416064,3424256,18300928,18309120,217088,229376⟩
noncomputable def cert4945 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XLYTXLYLLLL"⟩
theorem ok4945 : PieceCert.flat 12 hs vs cert4945 box4945 = true := by decide +kernel
theorem good4945 : RootGood Board12Data.table 12 box4945 := PieceCert.flat_good hsPart vsPart cert4945 box4945 ok4945

noncomputable def box4946 : Box := ⟨3416064,3424256,18300928,18309120,204800,229376⟩
theorem cut4946 : split 'T' box4946 = some (box4944, box4945) := by decide +kernel
theorem good4946 : RootGood Board12Data.table 12 box4946 := RootGood.of_split cut4946 good4944 good4945

noncomputable def box4947 : Box := ⟨3416064,3424256,18309120,18317312,204800,217088⟩
noncomputable def cert4947 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 5, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
theorem ok4947 : PieceCert.flat 12 hs vs cert4947 box4947 = true := by decide +kernel
theorem good4947 : RootGood Board12Data.table 12 box4947 := PieceCert.flat_good hsPart vsPart cert4947 box4947 ok4947

noncomputable def box4948 : Box := ⟨3416064,3420160,18309120,18317312,217088,229376⟩
noncomputable def cert4948 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4948 : PieceCert.flat 12 hs vs cert4948 box4948 = true := by decide +kernel
theorem good4948 : RootGood Board12Data.table 12 box4948 := PieceCert.flat_good hsPart vsPart cert4948 box4948 ok4948

noncomputable def box4949 : Box := ⟨3420160,3424256,18309120,18317312,217088,229376⟩
noncomputable def cert4949 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YLTXYLLLXYLLYLL"⟩
theorem ok4949 : PieceCert.flat 12 hs vs cert4949 box4949 = true := by decide +kernel
theorem good4949 : RootGood Board12Data.table 12 box4949 := PieceCert.flat_good hsPart vsPart cert4949 box4949 ok4949

noncomputable def box4950 : Box := ⟨3416064,3424256,18309120,18317312,217088,229376⟩
theorem cut4950 : split 'X' box4950 = some (box4948, box4949) := by decide +kernel
theorem good4950 : RootGood Board12Data.table 12 box4950 := RootGood.of_split cut4950 good4948 good4949

noncomputable def box4951 : Box := ⟨3416064,3424256,18309120,18317312,204800,229376⟩
theorem cut4951 : split 'T' box4951 = some (box4947, box4950) := by decide +kernel
theorem good4951 : RootGood Board12Data.table 12 box4951 := RootGood.of_split cut4951 good4947 good4950

noncomputable def box4952 : Box := ⟨3416064,3424256,18300928,18317312,204800,229376⟩
theorem cut4952 : split 'Y' box4952 = some (box4946, box4951) := by decide +kernel
theorem good4952 : RootGood Board12Data.table 12 box4952 := RootGood.of_split cut4952 good4946 good4951

noncomputable def box4953 : Box := ⟨3407872,3424256,18300928,18317312,204800,229376⟩
theorem cut4953 : split 'X' box4953 = some (box4943, box4952) := by decide +kernel
theorem good4953 : RootGood Board12Data.table 12 box4953 := RootGood.of_split cut4953 good4943 good4952

noncomputable def box4954 : Box := ⟨3407872,3424256,18300928,18317312,180224,229376⟩
theorem cut4954 : split 'T' box4954 = some (box4936, box4953) := by decide +kernel
theorem good4954 : RootGood Board12Data.table 12 box4954 := RootGood.of_split cut4954 good4936 good4953

noncomputable def box4955 : Box := ⟨3407872,3424256,18284544,18317312,180224,229376⟩
theorem cut4955 : split 'Y' box4955 = some (box4923, box4954) := by decide +kernel
theorem good4955 : RootGood Board12Data.table 12 box4955 := RootGood.of_split cut4955 good4923 good4954

noncomputable def box4956 : Box := ⟨3424256,3440640,18284544,18300928,180224,229376⟩
noncomputable def cert4956 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4956 : PieceCert.flat 12 hs vs cert4956 box4956 = true := by decide +kernel
theorem good4956 : RootGood Board12Data.table 12 box4956 := PieceCert.flat_good hsPart vsPart cert4956 box4956 ok4956

noncomputable def box4957 : Box := ⟨3424256,3432448,18300928,18309120,180224,192512⟩
noncomputable def cert4957 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 8, 0, 7, 0, 0, 8, 0, 9, 6, 0],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4957 : PieceCert.flat 12 hs vs cert4957 box4957 = true := by decide +kernel
theorem good4957 : RootGood Board12Data.table 12 box4957 := PieceCert.flat_good hsPart vsPart cert4957 box4957 ok4957

noncomputable def box4958 : Box := ⟨3424256,3428352,18300928,18309120,192512,204800⟩
noncomputable def cert4958 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 5, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4958 : PieceCert.flat 12 hs vs cert4958 box4958 = true := by decide +kernel
theorem good4958 : RootGood Board12Data.table 12 box4958 := PieceCert.flat_good hsPart vsPart cert4958 box4958 ok4958

noncomputable def box4959 : Box := ⟨3428352,3432448,18300928,18309120,192512,204800⟩
noncomputable def cert4959 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 0, 4, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4959 : PieceCert.flat 12 hs vs cert4959 box4959 = true := by decide +kernel
theorem good4959 : RootGood Board12Data.table 12 box4959 := PieceCert.flat_good hsPart vsPart cert4959 box4959 ok4959

noncomputable def box4960 : Box := ⟨3424256,3432448,18300928,18309120,192512,204800⟩
theorem cut4960 : split 'X' box4960 = some (box4958, box4959) := by decide +kernel
theorem good4960 : RootGood Board12Data.table 12 box4960 := RootGood.of_split cut4960 good4958 good4959

noncomputable def box4961 : Box := ⟨3424256,3432448,18300928,18309120,180224,204800⟩
theorem cut4961 : split 'T' box4961 = some (box4957, box4960) := by decide +kernel
theorem good4961 : RootGood Board12Data.table 12 box4961 := RootGood.of_split cut4961 good4957 good4960

noncomputable def box4962 : Box := ⟨3424256,3432448,18309120,18317312,180224,204800⟩
noncomputable def cert4962 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYTXYLLYLLLTLLYTXYLLYLLLTLLL"⟩
theorem ok4962 : PieceCert.flat 12 hs vs cert4962 box4962 = true := by decide +kernel
theorem good4962 : RootGood Board12Data.table 12 box4962 := PieceCert.flat_good hsPart vsPart cert4962 box4962 ok4962

noncomputable def box4963 : Box := ⟨3424256,3432448,18300928,18317312,180224,204800⟩
theorem cut4963 : split 'Y' box4963 = some (box4961, box4962) := by decide +kernel
theorem good4963 : RootGood Board12Data.table 12 box4963 := RootGood.of_split cut4963 good4961 good4962

noncomputable def box4964 : Box := ⟨3432448,3440640,18300928,18309120,180224,204800⟩
noncomputable def cert4964 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TLXYLTXYLLYLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4964 : PieceCert.flat 12 hs vs cert4964 box4964 = true := by decide +kernel
theorem good4964 : RootGood Board12Data.table 12 box4964 := PieceCert.flat_good hsPart vsPart cert4964 box4964 ok4964

noncomputable def box4965 : Box := ⟨3432448,3440640,18309120,18317312,180224,204800⟩
noncomputable def cert4965 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYTXYLLYLLLTLLYTXYLLYLLLTLLL"⟩
theorem ok4965 : PieceCert.flat 12 hs vs cert4965 box4965 = true := by decide +kernel
theorem good4965 : RootGood Board12Data.table 12 box4965 := PieceCert.flat_good hsPart vsPart cert4965 box4965 ok4965

noncomputable def box4966 : Box := ⟨3432448,3440640,18300928,18317312,180224,204800⟩
theorem cut4966 : split 'Y' box4966 = some (box4964, box4965) := by decide +kernel
theorem good4966 : RootGood Board12Data.table 12 box4966 := RootGood.of_split cut4966 good4964 good4965

noncomputable def box4967 : Box := ⟨3424256,3440640,18300928,18317312,180224,204800⟩
theorem cut4967 : split 'X' box4967 = some (box4963, box4966) := by decide +kernel
theorem good4967 : RootGood Board12Data.table 12 box4967 := RootGood.of_split cut4967 good4963 good4966

noncomputable def box4968 : Box := ⟨3424256,3432448,18300928,18309120,204800,229376⟩
noncomputable def cert4968 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok4968 : PieceCert.flat 12 hs vs cert4968 box4968 = true := by decide +kernel
theorem good4968 : RootGood Board12Data.table 12 box4968 := PieceCert.flat_good hsPart vsPart cert4968 box4968 ok4968

noncomputable def box4969 : Box := ⟨3424256,3432448,18309120,18317312,204800,229376⟩
noncomputable def cert4969 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "TLXYLTLXYLLLYLTLL"⟩
theorem ok4969 : PieceCert.flat 12 hs vs cert4969 box4969 = true := by decide +kernel
theorem good4969 : RootGood Board12Data.table 12 box4969 := PieceCert.flat_good hsPart vsPart cert4969 box4969 ok4969

noncomputable def box4970 : Box := ⟨3424256,3432448,18300928,18317312,204800,229376⟩
theorem cut4970 : split 'Y' box4970 = some (box4968, box4969) := by decide +kernel
theorem good4970 : RootGood Board12Data.table 12 box4970 := RootGood.of_split cut4970 good4968 good4969

noncomputable def box4971 : Box := ⟨3432448,3440640,18300928,18309120,204800,229376⟩
noncomputable def cert4971 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok4971 : PieceCert.flat 12 hs vs cert4971 box4971 = true := by decide +kernel
theorem good4971 : RootGood Board12Data.table 12 box4971 := PieceCert.flat_good hsPart vsPart cert4971 box4971 ok4971

noncomputable def box4972 : Box := ⟨3432448,3440640,18309120,18317312,204800,229376⟩
noncomputable def cert4972 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok4972 : PieceCert.flat 12 hs vs cert4972 box4972 = true := by decide +kernel
theorem good4972 : RootGood Board12Data.table 12 box4972 := PieceCert.flat_good hsPart vsPart cert4972 box4972 ok4972

noncomputable def box4973 : Box := ⟨3432448,3440640,18300928,18317312,204800,229376⟩
theorem cut4973 : split 'Y' box4973 = some (box4971, box4972) := by decide +kernel
theorem good4973 : RootGood Board12Data.table 12 box4973 := RootGood.of_split cut4973 good4971 good4972

noncomputable def box4974 : Box := ⟨3424256,3440640,18300928,18317312,204800,229376⟩
theorem cut4974 : split 'X' box4974 = some (box4970, box4973) := by decide +kernel
theorem good4974 : RootGood Board12Data.table 12 box4974 := RootGood.of_split cut4974 good4970 good4973

noncomputable def box4975 : Box := ⟨3424256,3440640,18300928,18317312,180224,229376⟩
theorem cut4975 : split 'T' box4975 = some (box4967, box4974) := by decide +kernel
theorem good4975 : RootGood Board12Data.table 12 box4975 := RootGood.of_split cut4975 good4967 good4974

noncomputable def box4976 : Box := ⟨3424256,3440640,18284544,18317312,180224,229376⟩
theorem cut4976 : split 'Y' box4976 = some (box4956, box4975) := by decide +kernel
theorem good4976 : RootGood Board12Data.table 12 box4976 := RootGood.of_split cut4976 good4956 good4975

noncomputable def box4977 : Box := ⟨3407872,3440640,18284544,18317312,180224,229376⟩
theorem cut4977 : split 'X' box4977 = some (box4955, box4976) := by decide +kernel
theorem good4977 : RootGood Board12Data.table 12 box4977 := RootGood.of_split cut4977 good4955 good4976

noncomputable def box4978 : Box := ⟨3407872,3440640,18284544,18317312,131072,229376⟩
theorem cut4978 : split 'T' box4978 = some (box4922, box4977) := by decide +kernel
theorem good4978 : RootGood Board12Data.table 12 box4978 := RootGood.of_split cut4978 good4922 good4977

noncomputable def box4979 : Box := ⟨3407872,3411968,18317312,18321408,131072,143360⟩
noncomputable def cert4979 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok4979 : PieceCert.flat 12 hs vs cert4979 box4979 = true := by decide +kernel
theorem good4979 : RootGood Board12Data.table 12 box4979 := PieceCert.flat_good hsPart vsPart cert4979 box4979 ok4979

noncomputable def box4980 : Box := ⟨3407872,3411968,18321408,18325504,131072,143360⟩
noncomputable def cert4980 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TLL"⟩
theorem ok4980 : PieceCert.flat 12 hs vs cert4980 box4980 = true := by decide +kernel
theorem good4980 : RootGood Board12Data.table 12 box4980 := PieceCert.flat_good hsPart vsPart cert4980 box4980 ok4980

noncomputable def box4981 : Box := ⟨3407872,3411968,18317312,18325504,131072,143360⟩
theorem cut4981 : split 'Y' box4981 = some (box4979, box4980) := by decide +kernel
theorem good4981 : RootGood Board12Data.table 12 box4981 := RootGood.of_split cut4981 good4979 good4980

noncomputable def box4982 : Box := ⟨3411968,3416064,18317312,18321408,131072,143360⟩
noncomputable def cert4982 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok4982 : PieceCert.flat 12 hs vs cert4982 box4982 = true := by decide +kernel
theorem good4982 : RootGood Board12Data.table 12 box4982 := PieceCert.flat_good hsPart vsPart cert4982 box4982 ok4982

noncomputable def box4983 : Box := ⟨3411968,3416064,18321408,18325504,131072,143360⟩
noncomputable def cert4983 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TLL"⟩
theorem ok4983 : PieceCert.flat 12 hs vs cert4983 box4983 = true := by decide +kernel
theorem good4983 : RootGood Board12Data.table 12 box4983 := PieceCert.flat_good hsPart vsPart cert4983 box4983 ok4983

noncomputable def box4984 : Box := ⟨3411968,3416064,18317312,18325504,131072,143360⟩
theorem cut4984 : split 'Y' box4984 = some (box4982, box4983) := by decide +kernel
theorem good4984 : RootGood Board12Data.table 12 box4984 := RootGood.of_split cut4984 good4982 good4983

noncomputable def box4985 : Box := ⟨3407872,3416064,18317312,18325504,131072,143360⟩
theorem cut4985 : split 'X' box4985 = some (box4981, box4984) := by decide +kernel
theorem good4985 : RootGood Board12Data.table 12 box4985 := RootGood.of_split cut4985 good4981 good4984

noncomputable def box4986 : Box := ⟨3407872,3411968,18317312,18325504,143360,155648⟩
noncomputable def cert4986 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 5, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok4986 : PieceCert.flat 12 hs vs cert4986 box4986 = true := by decide +kernel
theorem good4986 : RootGood Board12Data.table 12 box4986 := PieceCert.flat_good hsPart vsPart cert4986 box4986 ok4986

noncomputable def box4987 : Box := ⟨3411968,3416064,18317312,18325504,143360,155648⟩
noncomputable def cert4987 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 0, 5, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXYTXYLLYLLLLYTLLLLTLL"⟩
theorem ok4987 : PieceCert.flat 12 hs vs cert4987 box4987 = true := by decide +kernel
theorem good4987 : RootGood Board12Data.table 12 box4987 := PieceCert.flat_good hsPart vsPart cert4987 box4987 ok4987

noncomputable def box4988 : Box := ⟨3407872,3416064,18317312,18325504,143360,155648⟩
theorem cut4988 : split 'X' box4988 = some (box4986, box4987) := by decide +kernel
theorem good4988 : RootGood Board12Data.table 12 box4988 := RootGood.of_split cut4988 good4986 good4987

noncomputable def box4989 : Box := ⟨3407872,3416064,18317312,18325504,131072,155648⟩
theorem cut4989 : split 'T' box4989 = some (box4985, box4988) := by decide +kernel
theorem good4989 : RootGood Board12Data.table 12 box4989 := RootGood.of_split cut4989 good4985 good4988

noncomputable def box4990 : Box := ⟨3407872,3411968,18325504,18329600,131072,137216⟩
noncomputable def cert4990 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 5, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4990 : PieceCert.flat 12 hs vs cert4990 box4990 = true := by decide +kernel
theorem good4990 : RootGood Board12Data.table 12 box4990 := PieceCert.flat_good hsPart vsPart cert4990 box4990 ok4990

noncomputable def box4991 : Box := ⟨3407872,3411968,18325504,18329600,137216,143360⟩
noncomputable def cert4991 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4991 : PieceCert.flat 12 hs vs cert4991 box4991 = true := by decide +kernel
theorem good4991 : RootGood Board12Data.table 12 box4991 := PieceCert.flat_good hsPart vsPart cert4991 box4991 ok4991

noncomputable def box4992 : Box := ⟨3407872,3411968,18325504,18329600,131072,143360⟩
theorem cut4992 : split 'T' box4992 = some (box4990, box4991) := by decide +kernel
theorem good4992 : RootGood Board12Data.table 12 box4992 := RootGood.of_split cut4992 good4990 good4991

noncomputable def box4993 : Box := ⟨3407872,3411968,18329600,18333696,131072,143360⟩
noncomputable def cert4993 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 10, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
theorem ok4993 : PieceCert.flat 12 hs vs cert4993 box4993 = true := by decide +kernel
theorem good4993 : RootGood Board12Data.table 12 box4993 := PieceCert.flat_good hsPart vsPart cert4993 box4993 ok4993

noncomputable def box4994 : Box := ⟨3407872,3411968,18325504,18333696,131072,143360⟩
theorem cut4994 : split 'Y' box4994 = some (box4992, box4993) := by decide +kernel
theorem good4994 : RootGood Board12Data.table 12 box4994 := RootGood.of_split cut4994 good4992 good4993

noncomputable def box4995 : Box := ⟨3411968,3416064,18325504,18329600,131072,137216⟩
noncomputable def cert4995 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 0, 5, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYLTLXYLLLL"⟩
theorem ok4995 : PieceCert.flat 12 hs vs cert4995 box4995 = true := by decide +kernel
theorem good4995 : RootGood Board12Data.table 12 box4995 := PieceCert.flat_good hsPart vsPart cert4995 box4995 ok4995

noncomputable def box4996 : Box := ⟨3411968,3416064,18325504,18329600,137216,143360⟩
noncomputable def cert4996 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4996 : PieceCert.flat 12 hs vs cert4996 box4996 = true := by decide +kernel
theorem good4996 : RootGood Board12Data.table 12 box4996 := PieceCert.flat_good hsPart vsPart cert4996 box4996 ok4996

noncomputable def box4997 : Box := ⟨3411968,3416064,18325504,18329600,131072,143360⟩
theorem cut4997 : split 'T' box4997 = some (box4995, box4996) := by decide +kernel
theorem good4997 : RootGood Board12Data.table 12 box4997 := RootGood.of_split cut4997 good4995 good4996

noncomputable def box4998 : Box := ⟨3411968,3416064,18329600,18333696,131072,143360⟩
noncomputable def cert4998 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 10, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
theorem ok4998 : PieceCert.flat 12 hs vs cert4998 box4998 = true := by decide +kernel
theorem good4998 : RootGood Board12Data.table 12 box4998 := PieceCert.flat_good hsPart vsPart cert4998 box4998 ok4998

noncomputable def box4999 : Box := ⟨3411968,3416064,18325504,18333696,131072,143360⟩
theorem cut4999 : split 'Y' box4999 = some (box4997, box4998) := by decide +kernel
theorem good4999 : RootGood Board12Data.table 12 box4999 := RootGood.of_split cut4999 good4997 good4998

noncomputable def box5000 : Box := ⟨3407872,3416064,18325504,18333696,131072,143360⟩
theorem cut5000 : split 'X' box5000 = some (box4994, box4999) := by decide +kernel
theorem good5000 : RootGood Board12Data.table 12 box5000 := RootGood.of_split cut5000 good4994 good4999

noncomputable def box5001 : Box := ⟨3407872,3411968,18325504,18333696,143360,155648⟩
noncomputable def cert5001 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok5001 : PieceCert.flat 12 hs vs cert5001 box5001 = true := by decide +kernel
theorem good5001 : RootGood Board12Data.table 12 box5001 := PieceCert.flat_good hsPart vsPart cert5001 box5001 ok5001

noncomputable def box5002 : Box := ⟨3411968,3416064,18325504,18333696,143360,155648⟩
noncomputable def cert5002 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok5002 : PieceCert.flat 12 hs vs cert5002 box5002 = true := by decide +kernel
theorem good5002 : RootGood Board12Data.table 12 box5002 := PieceCert.flat_good hsPart vsPart cert5002 box5002 ok5002

noncomputable def box5003 : Box := ⟨3407872,3416064,18325504,18333696,143360,155648⟩
theorem cut5003 : split 'X' box5003 = some (box5001, box5002) := by decide +kernel
theorem good5003 : RootGood Board12Data.table 12 box5003 := RootGood.of_split cut5003 good5001 good5002

noncomputable def box5004 : Box := ⟨3407872,3416064,18325504,18333696,131072,155648⟩
theorem cut5004 : split 'T' box5004 = some (box5000, box5003) := by decide +kernel
theorem good5004 : RootGood Board12Data.table 12 box5004 := RootGood.of_split cut5004 good5000 good5003

noncomputable def box5005 : Box := ⟨3407872,3416064,18317312,18333696,131072,155648⟩
theorem cut5005 : split 'Y' box5005 = some (box4989, box5004) := by decide +kernel
theorem good5005 : RootGood Board12Data.table 12 box5005 := RootGood.of_split cut5005 good4989 good5004

noncomputable def box5006 : Box := ⟨3416064,3420160,18317312,18321408,131072,143360⟩
noncomputable def cert5006 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok5006 : PieceCert.flat 12 hs vs cert5006 box5006 = true := by decide +kernel
theorem good5006 : RootGood Board12Data.table 12 box5006 := PieceCert.flat_good hsPart vsPart cert5006 box5006 ok5006

noncomputable def box5007 : Box := ⟨3416064,3420160,18321408,18325504,131072,143360⟩
noncomputable def cert5007 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TLL"⟩
theorem ok5007 : PieceCert.flat 12 hs vs cert5007 box5007 = true := by decide +kernel
theorem good5007 : RootGood Board12Data.table 12 box5007 := PieceCert.flat_good hsPart vsPart cert5007 box5007 ok5007

noncomputable def box5008 : Box := ⟨3416064,3420160,18317312,18325504,131072,143360⟩
theorem cut5008 : split 'Y' box5008 = some (box5006, box5007) := by decide +kernel
theorem good5008 : RootGood Board12Data.table 12 box5008 := RootGood.of_split cut5008 good5006 good5007

noncomputable def box5009 : Box := ⟨3420160,3424256,18317312,18325504,131072,143360⟩
noncomputable def cert5009 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 0, 5, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXYLTLXYLLYLLLXYLLYLLTLL"⟩
theorem ok5009 : PieceCert.flat 12 hs vs cert5009 box5009 = true := by decide +kernel
theorem good5009 : RootGood Board12Data.table 12 box5009 := PieceCert.flat_good hsPart vsPart cert5009 box5009 ok5009

noncomputable def box5010 : Box := ⟨3416064,3424256,18317312,18325504,131072,143360⟩
theorem cut5010 : split 'X' box5010 = some (box5008, box5009) := by decide +kernel
theorem good5010 : RootGood Board12Data.table 12 box5010 := RootGood.of_split cut5010 good5008 good5009

noncomputable def box5011 : Box := ⟨3416064,3420160,18317312,18325504,143360,155648⟩
noncomputable def cert5011 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok5011 : PieceCert.flat 12 hs vs cert5011 box5011 = true := by decide +kernel
theorem good5011 : RootGood Board12Data.table 12 box5011 := PieceCert.flat_good hsPart vsPart cert5011 box5011 ok5011

noncomputable def box5012 : Box := ⟨3420160,3424256,18317312,18325504,143360,155648⟩
noncomputable def cert5012 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok5012 : PieceCert.flat 12 hs vs cert5012 box5012 = true := by decide +kernel
theorem good5012 : RootGood Board12Data.table 12 box5012 := PieceCert.flat_good hsPart vsPart cert5012 box5012 ok5012

noncomputable def box5013 : Box := ⟨3416064,3424256,18317312,18325504,143360,155648⟩
theorem cut5013 : split 'X' box5013 = some (box5011, box5012) := by decide +kernel
theorem good5013 : RootGood Board12Data.table 12 box5013 := RootGood.of_split cut5013 good5011 good5012

noncomputable def box5014 : Box := ⟨3416064,3424256,18317312,18325504,131072,155648⟩
theorem cut5014 : split 'T' box5014 = some (box5010, box5013) := by decide +kernel
theorem good5014 : RootGood Board12Data.table 12 box5014 := RootGood.of_split cut5014 good5010 good5013

noncomputable def box5015 : Box := ⟨3416064,3420160,18325504,18333696,131072,143360⟩
noncomputable def cert5015 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok5015 : PieceCert.flat 12 hs vs cert5015 box5015 = true := by decide +kernel
theorem good5015 : RootGood Board12Data.table 12 box5015 := PieceCert.flat_good hsPart vsPart cert5015 box5015 ok5015

noncomputable def box5016 : Box := ⟨3420160,3424256,18325504,18333696,131072,143360⟩
noncomputable def cert5016 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 0, 5, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLXYLTLLYLTLLL"⟩
theorem ok5016 : PieceCert.flat 12 hs vs cert5016 box5016 = true := by decide +kernel
theorem good5016 : RootGood Board12Data.table 12 box5016 := PieceCert.flat_good hsPart vsPart cert5016 box5016 ok5016

noncomputable def box5017 : Box := ⟨3416064,3424256,18325504,18333696,131072,143360⟩
theorem cut5017 : split 'X' box5017 = some (box5015, box5016) := by decide +kernel
theorem good5017 : RootGood Board12Data.table 12 box5017 := RootGood.of_split cut5017 good5015 good5016

noncomputable def box5018 : Box := ⟨3416064,3420160,18325504,18333696,143360,155648⟩
noncomputable def cert5018 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok5018 : PieceCert.flat 12 hs vs cert5018 box5018 = true := by decide +kernel
theorem good5018 : RootGood Board12Data.table 12 box5018 := PieceCert.flat_good hsPart vsPart cert5018 box5018 ok5018

noncomputable def box5019 : Box := ⟨3420160,3424256,18325504,18329600,143360,155648⟩
noncomputable def cert5019 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 0, 5, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5019 : PieceCert.flat 12 hs vs cert5019 box5019 = true := by decide +kernel
theorem good5019 : RootGood Board12Data.table 12 box5019 := PieceCert.flat_good hsPart vsPart cert5019 box5019 ok5019

noncomputable def box5020 : Box := ⟨3420160,3424256,18329600,18333696,143360,155648⟩
noncomputable def cert5020 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 10, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5020 : PieceCert.flat 12 hs vs cert5020 box5020 = true := by decide +kernel
theorem good5020 : RootGood Board12Data.table 12 box5020 := PieceCert.flat_good hsPart vsPart cert5020 box5020 ok5020

noncomputable def box5021 : Box := ⟨3420160,3424256,18325504,18333696,143360,155648⟩
theorem cut5021 : split 'Y' box5021 = some (box5019, box5020) := by decide +kernel
theorem good5021 : RootGood Board12Data.table 12 box5021 := RootGood.of_split cut5021 good5019 good5020

noncomputable def box5022 : Box := ⟨3416064,3424256,18325504,18333696,143360,155648⟩
theorem cut5022 : split 'X' box5022 = some (box5018, box5021) := by decide +kernel
theorem good5022 : RootGood Board12Data.table 12 box5022 := RootGood.of_split cut5022 good5018 good5021

noncomputable def box5023 : Box := ⟨3416064,3424256,18325504,18333696,131072,155648⟩
theorem cut5023 : split 'T' box5023 = some (box5017, box5022) := by decide +kernel
theorem good5023 : RootGood Board12Data.table 12 box5023 := RootGood.of_split cut5023 good5017 good5022

noncomputable def box5024 : Box := ⟨3416064,3424256,18317312,18333696,131072,155648⟩
theorem cut5024 : split 'Y' box5024 = some (box5014, box5023) := by decide +kernel
theorem good5024 : RootGood Board12Data.table 12 box5024 := RootGood.of_split cut5024 good5014 good5023

noncomputable def box5025 : Box := ⟨3407872,3424256,18317312,18333696,131072,155648⟩
theorem cut5025 : split 'X' box5025 = some (box5005, box5024) := by decide +kernel
theorem good5025 : RootGood Board12Data.table 12 box5025 := RootGood.of_split cut5025 good5005 good5024

noncomputable def box5026 : Box := ⟨3407872,3411968,18317312,18325504,155648,167936⟩
noncomputable def cert5026 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok5026 : PieceCert.flat 12 hs vs cert5026 box5026 = true := by decide +kernel
theorem good5026 : RootGood Board12Data.table 12 box5026 := PieceCert.flat_good hsPart vsPart cert5026 box5026 ok5026

noncomputable def box5027 : Box := ⟨3411968,3416064,18317312,18325504,155648,167936⟩
noncomputable def cert5027 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok5027 : PieceCert.flat 12 hs vs cert5027 box5027 = true := by decide +kernel
theorem good5027 : RootGood Board12Data.table 12 box5027 := PieceCert.flat_good hsPart vsPart cert5027 box5027 ok5027

noncomputable def box5028 : Box := ⟨3407872,3416064,18317312,18325504,155648,167936⟩
theorem cut5028 : split 'X' box5028 = some (box5026, box5027) := by decide +kernel
theorem good5028 : RootGood Board12Data.table 12 box5028 := RootGood.of_split cut5028 good5026 good5027

noncomputable def box5029 : Box := ⟨3407872,3411968,18317312,18325504,167936,180224⟩
noncomputable def cert5029 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok5029 : PieceCert.flat 12 hs vs cert5029 box5029 = true := by decide +kernel
theorem good5029 : RootGood Board12Data.table 12 box5029 := PieceCert.flat_good hsPart vsPart cert5029 box5029 ok5029

noncomputable def box5030 : Box := ⟨3411968,3416064,18317312,18325504,167936,180224⟩
noncomputable def cert5030 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTLLTXYLLYLLXYLLYTLLL"⟩
theorem ok5030 : PieceCert.flat 12 hs vs cert5030 box5030 = true := by decide +kernel
theorem good5030 : RootGood Board12Data.table 12 box5030 := PieceCert.flat_good hsPart vsPart cert5030 box5030 ok5030

noncomputable def box5031 : Box := ⟨3407872,3416064,18317312,18325504,167936,180224⟩
theorem cut5031 : split 'X' box5031 = some (box5029, box5030) := by decide +kernel
theorem good5031 : RootGood Board12Data.table 12 box5031 := RootGood.of_split cut5031 good5029 good5030

noncomputable def box5032 : Box := ⟨3407872,3416064,18317312,18325504,155648,180224⟩
theorem cut5032 : split 'T' box5032 = some (box5028, box5031) := by decide +kernel
theorem good5032 : RootGood Board12Data.table 12 box5032 := RootGood.of_split cut5032 good5028 good5031

noncomputable def box5033 : Box := ⟨3407872,3416064,18325504,18333696,155648,180224⟩
noncomputable def cert5033 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 10, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5033 : PieceCert.flat 12 hs vs cert5033 box5033 = true := by decide +kernel
theorem good5033 : RootGood Board12Data.table 12 box5033 := PieceCert.flat_good hsPart vsPart cert5033 box5033 ok5033

noncomputable def box5034 : Box := ⟨3407872,3416064,18317312,18333696,155648,180224⟩
theorem cut5034 : split 'Y' box5034 = some (box5032, box5033) := by decide +kernel
theorem good5034 : RootGood Board12Data.table 12 box5034 := RootGood.of_split cut5034 good5032 good5033

noncomputable def box5035 : Box := ⟨3416064,3420160,18317312,18325504,155648,167936⟩
noncomputable def cert5035 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok5035 : PieceCert.flat 12 hs vs cert5035 box5035 = true := by decide +kernel
theorem good5035 : RootGood Board12Data.table 12 box5035 := PieceCert.flat_good hsPart vsPart cert5035 box5035 ok5035

noncomputable def box5036 : Box := ⟨3420160,3424256,18317312,18325504,155648,167936⟩
noncomputable def cert5036 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 0, 3, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok5036 : PieceCert.flat 12 hs vs cert5036 box5036 = true := by decide +kernel
theorem good5036 : RootGood Board12Data.table 12 box5036 := PieceCert.flat_good hsPart vsPart cert5036 box5036 ok5036

noncomputable def box5037 : Box := ⟨3416064,3424256,18317312,18325504,155648,167936⟩
theorem cut5037 : split 'X' box5037 = some (box5035, box5036) := by decide +kernel
theorem good5037 : RootGood Board12Data.table 12 box5037 := RootGood.of_split cut5037 good5035 good5036

noncomputable def box5038 : Box := ⟨3416064,3420160,18317312,18325504,167936,180224⟩
noncomputable def cert5038 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok5038 : PieceCert.flat 12 hs vs cert5038 box5038 = true := by decide +kernel
theorem good5038 : RootGood Board12Data.table 12 box5038 := PieceCert.flat_good hsPart vsPart cert5038 box5038 ok5038

noncomputable def box5039 : Box := ⟨3420160,3424256,18317312,18325504,167936,180224⟩
noncomputable def cert5039 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok5039 : PieceCert.flat 12 hs vs cert5039 box5039 = true := by decide +kernel
theorem good5039 : RootGood Board12Data.table 12 box5039 := PieceCert.flat_good hsPart vsPart cert5039 box5039 ok5039

noncomputable def box5040 : Box := ⟨3416064,3424256,18317312,18325504,167936,180224⟩
theorem cut5040 : split 'X' box5040 = some (box5038, box5039) := by decide +kernel
theorem good5040 : RootGood Board12Data.table 12 box5040 := RootGood.of_split cut5040 good5038 good5039

noncomputable def box5041 : Box := ⟨3416064,3424256,18317312,18325504,155648,180224⟩
theorem cut5041 : split 'T' box5041 = some (box5037, box5040) := by decide +kernel
theorem good5041 : RootGood Board12Data.table 12 box5041 := RootGood.of_split cut5041 good5037 good5040

noncomputable def box5042 : Box := ⟨3416064,3424256,18325504,18333696,155648,180224⟩
noncomputable def cert5042 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 10, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "TLL"⟩
theorem ok5042 : PieceCert.flat 12 hs vs cert5042 box5042 = true := by decide +kernel
theorem good5042 : RootGood Board12Data.table 12 box5042 := PieceCert.flat_good hsPart vsPart cert5042 box5042 ok5042

noncomputable def box5043 : Box := ⟨3416064,3424256,18317312,18333696,155648,180224⟩
theorem cut5043 : split 'Y' box5043 = some (box5041, box5042) := by decide +kernel
theorem good5043 : RootGood Board12Data.table 12 box5043 := RootGood.of_split cut5043 good5041 good5042

noncomputable def box5044 : Box := ⟨3407872,3424256,18317312,18333696,155648,180224⟩
theorem cut5044 : split 'X' box5044 = some (box5034, box5043) := by decide +kernel
theorem good5044 : RootGood Board12Data.table 12 box5044 := RootGood.of_split cut5044 good5034 good5043

noncomputable def box5045 : Box := ⟨3407872,3424256,18317312,18333696,131072,180224⟩
theorem cut5045 : split 'T' box5045 = some (box5025, box5044) := by decide +kernel
theorem good5045 : RootGood Board12Data.table 12 box5045 := RootGood.of_split cut5045 good5025 good5044

noncomputable def box5046 : Box := ⟨3407872,3416064,18333696,18341888,131072,143360⟩
noncomputable def cert5046 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 10, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 0, 2, 0, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYLLYLL"⟩
theorem ok5046 : PieceCert.flat 12 hs vs cert5046 box5046 = true := by decide +kernel
theorem good5046 : RootGood Board12Data.table 12 box5046 := PieceCert.flat_good hsPart vsPart cert5046 box5046 ok5046

noncomputable def box5047 : Box := ⟨3407872,3416064,18333696,18341888,143360,155648⟩
noncomputable def cert5047 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 10, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 0, 2, 0, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTXYLLYLLLLYTXYLLYLLXLYLLL"⟩
theorem ok5047 : PieceCert.flat 12 hs vs cert5047 box5047 = true := by decide +kernel
theorem good5047 : RootGood Board12Data.table 12 box5047 := PieceCert.flat_good hsPart vsPart cert5047 box5047 ok5047

noncomputable def box5048 : Box := ⟨3407872,3416064,18333696,18341888,131072,155648⟩
theorem cut5048 : split 'T' box5048 = some (box5046, box5047) := by decide +kernel
theorem good5048 : RootGood Board12Data.table 12 box5048 := RootGood.of_split cut5048 good5046 good5047

noncomputable def box5049 : Box := ⟨3407872,3416064,18341888,18350080,131072,155648⟩
noncomputable def cert5049 : PieceCert := ⟨[1, 0, 0, 0, 0, 11, 9, 7, 1, 0, 7, 0, 0, 8, 8, 0, 7, 0, 0, 6, 1, 0, 9, 2, 0, 0, 0, 0, 0],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5049 : PieceCert.flat 12 hs vs cert5049 box5049 = true := by decide +kernel
theorem good5049 : RootGood Board12Data.table 12 box5049 := PieceCert.flat_good hsPart vsPart cert5049 box5049 ok5049

noncomputable def box5050 : Box := ⟨3407872,3416064,18333696,18350080,131072,155648⟩
theorem cut5050 : split 'Y' box5050 = some (box5048, box5049) := by decide +kernel
theorem good5050 : RootGood Board12Data.table 12 box5050 := RootGood.of_split cut5050 good5048 good5049

noncomputable def box5051 : Box := ⟨3416064,3424256,18333696,18341888,131072,143360⟩
noncomputable def cert5051 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 10, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 3, 0, 0, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYLLYLL"⟩
theorem ok5051 : PieceCert.flat 12 hs vs cert5051 box5051 = true := by decide +kernel
theorem good5051 : RootGood Board12Data.table 12 box5051 := PieceCert.flat_good hsPart vsPart cert5051 box5051 ok5051

noncomputable def box5052 : Box := ⟨3416064,3424256,18333696,18341888,143360,155648⟩
noncomputable def cert5052 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 8, 1, 9, 7, 0, 0, 0, 0, 5, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 1, 0, 0, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTXYLLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5052 : PieceCert.flat 12 hs vs cert5052 box5052 = true := by decide +kernel
theorem good5052 : RootGood Board12Data.table 12 box5052 := PieceCert.flat_good hsPart vsPart cert5052 box5052 ok5052

noncomputable def box5053 : Box := ⟨3416064,3424256,18333696,18341888,131072,155648⟩
theorem cut5053 : split 'T' box5053 = some (box5051, box5052) := by decide +kernel
theorem good5053 : RootGood Board12Data.table 12 box5053 := RootGood.of_split cut5053 good5051 good5052

noncomputable def box5054 : Box := ⟨3416064,3424256,18341888,18350080,131072,155648⟩
noncomputable def cert5054 : PieceCert := ⟨[1, 0, 0, 0, 0, 11, 9, 7, 1, 0, 7, 0, 0, 8, 8, 0, 7, 0, 0, 8, 0, 9, 2, 0, 0, 0, 0, 0],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5054 : PieceCert.flat 12 hs vs cert5054 box5054 = true := by decide +kernel
theorem good5054 : RootGood Board12Data.table 12 box5054 := PieceCert.flat_good hsPart vsPart cert5054 box5054 ok5054

noncomputable def box5055 : Box := ⟨3416064,3424256,18333696,18350080,131072,155648⟩
theorem cut5055 : split 'Y' box5055 = some (box5053, box5054) := by decide +kernel
theorem good5055 : RootGood Board12Data.table 12 box5055 := RootGood.of_split cut5055 good5053 good5054

noncomputable def box5056 : Box := ⟨3407872,3424256,18333696,18350080,131072,155648⟩
theorem cut5056 : split 'X' box5056 = some (box5050, box5055) := by decide +kernel
theorem good5056 : RootGood Board12Data.table 12 box5056 := RootGood.of_split cut5056 good5050 good5055

noncomputable def box5057 : Box := ⟨3407872,3416064,18333696,18341888,155648,180224⟩
noncomputable def cert5057 : PieceCert := ⟨[1, 0, 0, 0, 0, 11, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 0, 2, 0, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok5057 : PieceCert.flat 12 hs vs cert5057 box5057 = true := by decide +kernel
theorem good5057 : RootGood Board12Data.table 12 box5057 := PieceCert.flat_good hsPart vsPart cert5057 box5057 ok5057

noncomputable def box5058 : Box := ⟨3407872,3416064,18341888,18350080,155648,180224⟩
noncomputable def cert5058 : PieceCert := ⟨[1, 0, 0, 0, 0, 11, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 2, 0, 0, 0, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5058 : PieceCert.flat 12 hs vs cert5058 box5058 = true := by decide +kernel
theorem good5058 : RootGood Board12Data.table 12 box5058 := PieceCert.flat_good hsPart vsPart cert5058 box5058 ok5058

noncomputable def box5059 : Box := ⟨3407872,3416064,18333696,18350080,155648,180224⟩
theorem cut5059 : split 'Y' box5059 = some (box5057, box5058) := by decide +kernel
theorem good5059 : RootGood Board12Data.table 12 box5059 := RootGood.of_split cut5059 good5057 good5058

noncomputable def box5060 : Box := ⟨3416064,3424256,18333696,18341888,155648,180224⟩
noncomputable def cert5060 : PieceCert := ⟨[1, 0, 0, 0, 0, 9, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 2, 0, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok5060 : PieceCert.flat 12 hs vs cert5060 box5060 = true := by decide +kernel
theorem good5060 : RootGood Board12Data.table 12 box5060 := PieceCert.flat_good hsPart vsPart cert5060 box5060 ok5060

noncomputable def box5061 : Box := ⟨3416064,3424256,18341888,18350080,155648,180224⟩
noncomputable def cert5061 : PieceCert := ⟨[1, 0, 0, 0, 0, 11, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 2, 0, 0, 0, 0, 0],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5061 : PieceCert.flat 12 hs vs cert5061 box5061 = true := by decide +kernel
theorem good5061 : RootGood Board12Data.table 12 box5061 := PieceCert.flat_good hsPart vsPart cert5061 box5061 ok5061

noncomputable def box5062 : Box := ⟨3416064,3424256,18333696,18350080,155648,180224⟩
theorem cut5062 : split 'Y' box5062 = some (box5060, box5061) := by decide +kernel
theorem good5062 : RootGood Board12Data.table 12 box5062 := RootGood.of_split cut5062 good5060 good5061

noncomputable def box5063 : Box := ⟨3407872,3424256,18333696,18350080,155648,180224⟩
theorem cut5063 : split 'X' box5063 = some (box5059, box5062) := by decide +kernel
theorem good5063 : RootGood Board12Data.table 12 box5063 := RootGood.of_split cut5063 good5059 good5062

noncomputable def box5064 : Box := ⟨3407872,3424256,18333696,18350080,131072,180224⟩
theorem cut5064 : split 'T' box5064 = some (box5056, box5063) := by decide +kernel
theorem good5064 : RootGood Board12Data.table 12 box5064 := RootGood.of_split cut5064 good5056 good5063

noncomputable def box5065 : Box := ⟨3407872,3424256,18317312,18350080,131072,180224⟩
theorem cut5065 : split 'Y' box5065 = some (box5045, box5064) := by decide +kernel
theorem good5065 : RootGood Board12Data.table 12 box5065 := RootGood.of_split cut5065 good5045 good5064

noncomputable def box5066 : Box := ⟨3424256,3432448,18317312,18325504,131072,143360⟩
noncomputable def cert5066 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok5066 : PieceCert.flat 12 hs vs cert5066 box5066 = true := by decide +kernel
theorem good5066 : RootGood Board12Data.table 12 box5066 := PieceCert.flat_good hsPart vsPart cert5066 box5066 ok5066

noncomputable def box5067 : Box := ⟨3424256,3428352,18317312,18325504,143360,155648⟩
noncomputable def cert5067 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok5067 : PieceCert.flat 12 hs vs cert5067 box5067 = true := by decide +kernel
theorem good5067 : RootGood Board12Data.table 12 box5067 := PieceCert.flat_good hsPart vsPart cert5067 box5067 ok5067

noncomputable def box5068 : Box := ⟨3428352,3432448,18317312,18325504,143360,155648⟩
noncomputable def cert5068 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 0, 3, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok5068 : PieceCert.flat 12 hs vs cert5068 box5068 = true := by decide +kernel
theorem good5068 : RootGood Board12Data.table 12 box5068 := PieceCert.flat_good hsPart vsPart cert5068 box5068 ok5068

noncomputable def box5069 : Box := ⟨3424256,3432448,18317312,18325504,143360,155648⟩
theorem cut5069 : split 'X' box5069 = some (box5067, box5068) := by decide +kernel
theorem good5069 : RootGood Board12Data.table 12 box5069 := RootGood.of_split cut5069 good5067 good5068

noncomputable def box5070 : Box := ⟨3424256,3432448,18317312,18325504,131072,155648⟩
theorem cut5070 : split 'T' box5070 = some (box5066, box5069) := by decide +kernel
theorem good5070 : RootGood Board12Data.table 12 box5070 := RootGood.of_split cut5070 good5066 good5069

noncomputable def box5071 : Box := ⟨3424256,3428352,18325504,18333696,131072,143360⟩
noncomputable def cert5071 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 0, 5, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLXYLTLLYLTXYLLYLLXYLLYLLL"⟩
theorem ok5071 : PieceCert.flat 12 hs vs cert5071 box5071 = true := by decide +kernel
theorem good5071 : RootGood Board12Data.table 12 box5071 := PieceCert.flat_good hsPart vsPart cert5071 box5071 ok5071

noncomputable def box5072 : Box := ⟨3428352,3432448,18325504,18329600,131072,137216⟩
noncomputable def cert5072 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 5, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
theorem ok5072 : PieceCert.flat 12 hs vs cert5072 box5072 = true := by decide +kernel
theorem good5072 : RootGood Board12Data.table 12 box5072 := PieceCert.flat_good hsPart vsPart cert5072 box5072 ok5072

noncomputable def box5073 : Box := ⟨3428352,3430400,18325504,18329600,137216,143360⟩
noncomputable def cert5073 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5073 : PieceCert.flat 12 hs vs cert5073 box5073 = true := by decide +kernel
theorem good5073 : RootGood Board12Data.table 12 box5073 := PieceCert.flat_good hsPart vsPart cert5073 box5073 ok5073

noncomputable def box5074 : Box := ⟨3430400,3432448,18325504,18329600,137216,143360⟩
noncomputable def cert5074 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5074 : PieceCert.flat 12 hs vs cert5074 box5074 = true := by decide +kernel
theorem good5074 : RootGood Board12Data.table 12 box5074 := PieceCert.flat_good hsPart vsPart cert5074 box5074 ok5074

noncomputable def box5075 : Box := ⟨3428352,3432448,18325504,18329600,137216,143360⟩
theorem cut5075 : split 'X' box5075 = some (box5073, box5074) := by decide +kernel
theorem good5075 : RootGood Board12Data.table 12 box5075 := RootGood.of_split cut5075 good5073 good5074

noncomputable def box5076 : Box := ⟨3428352,3432448,18325504,18329600,131072,143360⟩
theorem cut5076 : split 'T' box5076 = some (box5072, box5075) := by decide +kernel
theorem good5076 : RootGood Board12Data.table 12 box5076 := RootGood.of_split cut5076 good5072 good5075

noncomputable def box5077 : Box := ⟨3428352,3432448,18329600,18333696,131072,143360⟩
noncomputable def cert5077 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 10, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
theorem ok5077 : PieceCert.flat 12 hs vs cert5077 box5077 = true := by decide +kernel
theorem good5077 : RootGood Board12Data.table 12 box5077 := PieceCert.flat_good hsPart vsPart cert5077 box5077 ok5077

noncomputable def box5078 : Box := ⟨3428352,3432448,18325504,18333696,131072,143360⟩
theorem cut5078 : split 'Y' box5078 = some (box5076, box5077) := by decide +kernel
theorem good5078 : RootGood Board12Data.table 12 box5078 := RootGood.of_split cut5078 good5076 good5077

noncomputable def box5079 : Box := ⟨3424256,3432448,18325504,18333696,131072,143360⟩
theorem cut5079 : split 'X' box5079 = some (box5071, box5078) := by decide +kernel
theorem good5079 : RootGood Board12Data.table 12 box5079 := RootGood.of_split cut5079 good5071 good5078

noncomputable def box5080 : Box := ⟨3424256,3428352,18325504,18333696,143360,155648⟩
noncomputable def cert5080 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 0, 5, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTXYLLYLLXYTLXYLLLLYTLLLL"⟩
theorem ok5080 : PieceCert.flat 12 hs vs cert5080 box5080 = true := by decide +kernel
theorem good5080 : RootGood Board12Data.table 12 box5080 := PieceCert.flat_good hsPart vsPart cert5080 box5080 ok5080

noncomputable def box5081 : Box := ⟨3428352,3432448,18325504,18333696,143360,155648⟩
noncomputable def cert5081 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok5081 : PieceCert.flat 12 hs vs cert5081 box5081 = true := by decide +kernel
theorem good5081 : RootGood Board12Data.table 12 box5081 := PieceCert.flat_good hsPart vsPart cert5081 box5081 ok5081

noncomputable def box5082 : Box := ⟨3424256,3432448,18325504,18333696,143360,155648⟩
theorem cut5082 : split 'X' box5082 = some (box5080, box5081) := by decide +kernel
theorem good5082 : RootGood Board12Data.table 12 box5082 := RootGood.of_split cut5082 good5080 good5081

noncomputable def box5083 : Box := ⟨3424256,3432448,18325504,18333696,131072,155648⟩
theorem cut5083 : split 'T' box5083 = some (box5079, box5082) := by decide +kernel
theorem good5083 : RootGood Board12Data.table 12 box5083 := RootGood.of_split cut5083 good5079 good5082

noncomputable def box5084 : Box := ⟨3424256,3432448,18317312,18333696,131072,155648⟩
theorem cut5084 : split 'Y' box5084 = some (box5070, box5083) := by decide +kernel
theorem good5084 : RootGood Board12Data.table 12 box5084 := RootGood.of_split cut5084 good5070 good5083

noncomputable def box5085 : Box := ⟨3432448,3436544,18317312,18325504,131072,143360⟩
noncomputable def cert5085 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 0, 5, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTLXYLTXLYLLLYLTXYLLYLLLTLL"⟩
theorem ok5085 : PieceCert.flat 12 hs vs cert5085 box5085 = true := by decide +kernel
theorem good5085 : RootGood Board12Data.table 12 box5085 := PieceCert.flat_good hsPart vsPart cert5085 box5085 ok5085

noncomputable def box5086 : Box := ⟨3436544,3440640,18317312,18325504,131072,143360⟩
noncomputable def cert5086 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok5086 : PieceCert.flat 12 hs vs cert5086 box5086 = true := by decide +kernel
theorem good5086 : RootGood Board12Data.table 12 box5086 := PieceCert.flat_good hsPart vsPart cert5086 box5086 ok5086

noncomputable def box5087 : Box := ⟨3432448,3440640,18317312,18325504,131072,143360⟩
theorem cut5087 : split 'X' box5087 = some (box5085, box5086) := by decide +kernel
theorem good5087 : RootGood Board12Data.table 12 box5087 := RootGood.of_split cut5087 good5085 good5086

noncomputable def box5088 : Box := ⟨3432448,3436544,18317312,18325504,143360,155648⟩
noncomputable def cert5088 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 0, 5, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok5088 : PieceCert.flat 12 hs vs cert5088 box5088 = true := by decide +kernel
theorem good5088 : RootGood Board12Data.table 12 box5088 := PieceCert.flat_good hsPart vsPart cert5088 box5088 ok5088

noncomputable def box5089 : Box := ⟨3436544,3440640,18317312,18325504,143360,155648⟩
noncomputable def cert5089 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 5, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok5089 : PieceCert.flat 12 hs vs cert5089 box5089 = true := by decide +kernel
theorem good5089 : RootGood Board12Data.table 12 box5089 := PieceCert.flat_good hsPart vsPart cert5089 box5089 ok5089

noncomputable def box5090 : Box := ⟨3432448,3440640,18317312,18325504,143360,155648⟩
theorem cut5090 : split 'X' box5090 = some (box5088, box5089) := by decide +kernel
theorem good5090 : RootGood Board12Data.table 12 box5090 := RootGood.of_split cut5090 good5088 good5089

noncomputable def box5091 : Box := ⟨3432448,3440640,18317312,18325504,131072,155648⟩
theorem cut5091 : split 'T' box5091 = some (box5087, box5090) := by decide +kernel
theorem good5091 : RootGood Board12Data.table 12 box5091 := RootGood.of_split cut5091 good5087 good5090

noncomputable def box5092 : Box := ⟨3432448,3436544,18325504,18329600,131072,137216⟩
noncomputable def cert5092 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 5, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
theorem ok5092 : PieceCert.flat 12 hs vs cert5092 box5092 = true := by decide +kernel
theorem good5092 : RootGood Board12Data.table 12 box5092 := PieceCert.flat_good hsPart vsPart cert5092 box5092 ok5092

noncomputable def box5093 : Box := ⟨3432448,3434496,18325504,18329600,137216,143360⟩
noncomputable def cert5093 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5093 : PieceCert.flat 12 hs vs cert5093 box5093 = true := by decide +kernel
theorem good5093 : RootGood Board12Data.table 12 box5093 := PieceCert.flat_good hsPart vsPart cert5093 box5093 ok5093

noncomputable def box5094 : Box := ⟨3434496,3436544,18325504,18329600,137216,143360⟩
noncomputable def cert5094 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5094 : PieceCert.flat 12 hs vs cert5094 box5094 = true := by decide +kernel
theorem good5094 : RootGood Board12Data.table 12 box5094 := PieceCert.flat_good hsPart vsPart cert5094 box5094 ok5094

noncomputable def box5095 : Box := ⟨3432448,3436544,18325504,18329600,137216,143360⟩
theorem cut5095 : split 'X' box5095 = some (box5093, box5094) := by decide +kernel
theorem good5095 : RootGood Board12Data.table 12 box5095 := RootGood.of_split cut5095 good5093 good5094

noncomputable def box5096 : Box := ⟨3432448,3436544,18325504,18329600,131072,143360⟩
theorem cut5096 : split 'T' box5096 = some (box5092, box5095) := by decide +kernel
theorem good5096 : RootGood Board12Data.table 12 box5096 := RootGood.of_split cut5096 good5092 good5095

noncomputable def box5097 : Box := ⟨3432448,3436544,18329600,18333696,131072,143360⟩
noncomputable def cert5097 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 10, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
theorem ok5097 : PieceCert.flat 12 hs vs cert5097 box5097 = true := by decide +kernel
theorem good5097 : RootGood Board12Data.table 12 box5097 := PieceCert.flat_good hsPart vsPart cert5097 box5097 ok5097

noncomputable def box5098 : Box := ⟨3432448,3436544,18325504,18333696,131072,143360⟩
theorem cut5098 : split 'Y' box5098 = some (box5096, box5097) := by decide +kernel
theorem good5098 : RootGood Board12Data.table 12 box5098 := RootGood.of_split cut5098 good5096 good5097

noncomputable def box5099 : Box := ⟨3436544,3440640,18325504,18329600,131072,143360⟩
noncomputable def cert5099 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 0, 5, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  "TLXYLTXYLLYLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5099 : PieceCert.flat 12 hs vs cert5099 box5099 = true := by decide +kernel
theorem good5099 : RootGood Board12Data.table 12 box5099 := PieceCert.flat_good hsPart vsPart cert5099 box5099 ok5099

noncomputable def box5100 : Box := ⟨3436544,3440640,18329600,18333696,131072,143360⟩
noncomputable def cert5100 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 10, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
theorem ok5100 : PieceCert.flat 12 hs vs cert5100 box5100 = true := by decide +kernel
theorem good5100 : RootGood Board12Data.table 12 box5100 := PieceCert.flat_good hsPart vsPart cert5100 box5100 ok5100

noncomputable def box5101 : Box := ⟨3436544,3440640,18325504,18333696,131072,143360⟩
theorem cut5101 : split 'Y' box5101 = some (box5099, box5100) := by decide +kernel
theorem good5101 : RootGood Board12Data.table 12 box5101 := RootGood.of_split cut5101 good5099 good5100

noncomputable def box5102 : Box := ⟨3432448,3440640,18325504,18333696,131072,143360⟩
theorem cut5102 : split 'X' box5102 = some (box5098, box5101) := by decide +kernel
theorem good5102 : RootGood Board12Data.table 12 box5102 := RootGood.of_split cut5102 good5098 good5101

noncomputable def box5103 : Box := ⟨3432448,3436544,18325504,18333696,143360,155648⟩
noncomputable def cert5103 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok5103 : PieceCert.flat 12 hs vs cert5103 box5103 = true := by decide +kernel
theorem good5103 : RootGood Board12Data.table 12 box5103 := PieceCert.flat_good hsPart vsPart cert5103 box5103 ok5103

noncomputable def box5104 : Box := ⟨3436544,3440640,18325504,18333696,143360,155648⟩
noncomputable def cert5104 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 0, 3, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok5104 : PieceCert.flat 12 hs vs cert5104 box5104 = true := by decide +kernel
theorem good5104 : RootGood Board12Data.table 12 box5104 := PieceCert.flat_good hsPart vsPart cert5104 box5104 ok5104

noncomputable def box5105 : Box := ⟨3432448,3440640,18325504,18333696,143360,155648⟩
theorem cut5105 : split 'X' box5105 = some (box5103, box5104) := by decide +kernel
theorem good5105 : RootGood Board12Data.table 12 box5105 := RootGood.of_split cut5105 good5103 good5104

noncomputable def box5106 : Box := ⟨3432448,3440640,18325504,18333696,131072,155648⟩
theorem cut5106 : split 'T' box5106 = some (box5102, box5105) := by decide +kernel
theorem good5106 : RootGood Board12Data.table 12 box5106 := RootGood.of_split cut5106 good5102 good5105

noncomputable def box5107 : Box := ⟨3432448,3440640,18317312,18333696,131072,155648⟩
theorem cut5107 : split 'Y' box5107 = some (box5091, box5106) := by decide +kernel
theorem good5107 : RootGood Board12Data.table 12 box5107 := RootGood.of_split cut5107 good5091 good5106

noncomputable def box5108 : Box := ⟨3424256,3440640,18317312,18333696,131072,155648⟩
theorem cut5108 : split 'X' box5108 = some (box5084, box5107) := by decide +kernel
theorem good5108 : RootGood Board12Data.table 12 box5108 := RootGood.of_split cut5108 good5084 good5107

noncomputable def box5109 : Box := ⟨3424256,3428352,18317312,18325504,155648,167936⟩
noncomputable def cert5109 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok5109 : PieceCert.flat 12 hs vs cert5109 box5109 = true := by decide +kernel
theorem good5109 : RootGood Board12Data.table 12 box5109 := PieceCert.flat_good hsPart vsPart cert5109 box5109 ok5109

noncomputable def box5110 : Box := ⟨3428352,3432448,18317312,18325504,155648,167936⟩
noncomputable def cert5110 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok5110 : PieceCert.flat 12 hs vs cert5110 box5110 = true := by decide +kernel
theorem good5110 : RootGood Board12Data.table 12 box5110 := PieceCert.flat_good hsPart vsPart cert5110 box5110 ok5110

noncomputable def box5111 : Box := ⟨3424256,3432448,18317312,18325504,155648,167936⟩
theorem cut5111 : split 'X' box5111 = some (box5109, box5110) := by decide +kernel
theorem good5111 : RootGood Board12Data.table 12 box5111 := RootGood.of_split cut5111 good5109 good5110

noncomputable def box5112 : Box := ⟨3424256,3428352,18317312,18325504,167936,180224⟩
noncomputable def cert5112 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok5112 : PieceCert.flat 12 hs vs cert5112 box5112 = true := by decide +kernel
theorem good5112 : RootGood Board12Data.table 12 box5112 := PieceCert.flat_good hsPart vsPart cert5112 box5112 ok5112

noncomputable def box5113 : Box := ⟨3428352,3432448,18317312,18325504,167936,180224⟩
noncomputable def cert5113 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 0, 3, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok5113 : PieceCert.flat 12 hs vs cert5113 box5113 = true := by decide +kernel
theorem good5113 : RootGood Board12Data.table 12 box5113 := PieceCert.flat_good hsPart vsPart cert5113 box5113 ok5113

noncomputable def box5114 : Box := ⟨3424256,3432448,18317312,18325504,167936,180224⟩
theorem cut5114 : split 'X' box5114 = some (box5112, box5113) := by decide +kernel
theorem good5114 : RootGood Board12Data.table 12 box5114 := RootGood.of_split cut5114 good5112 good5113

noncomputable def box5115 : Box := ⟨3424256,3432448,18317312,18325504,155648,180224⟩
theorem cut5115 : split 'T' box5115 = some (box5111, box5114) := by decide +kernel
theorem good5115 : RootGood Board12Data.table 12 box5115 := RootGood.of_split cut5115 good5111 good5114

noncomputable def box5116 : Box := ⟨3424256,3432448,18325504,18333696,155648,180224⟩
noncomputable def cert5116 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 10, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 0, 3, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TLL"⟩
theorem ok5116 : PieceCert.flat 12 hs vs cert5116 box5116 = true := by decide +kernel
theorem good5116 : RootGood Board12Data.table 12 box5116 := PieceCert.flat_good hsPart vsPart cert5116 box5116 ok5116

noncomputable def box5117 : Box := ⟨3424256,3432448,18317312,18333696,155648,180224⟩
theorem cut5117 : split 'Y' box5117 = some (box5115, box5116) := by decide +kernel
theorem good5117 : RootGood Board12Data.table 12 box5117 := RootGood.of_split cut5117 good5115 good5116

noncomputable def box5118 : Box := ⟨3432448,3440640,18317312,18325504,155648,167936⟩
noncomputable def cert5118 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5118 : PieceCert.flat 12 hs vs cert5118 box5118 = true := by decide +kernel
theorem good5118 : RootGood Board12Data.table 12 box5118 := PieceCert.flat_good hsPart vsPart cert5118 box5118 ok5118

noncomputable def box5119 : Box := ⟨3432448,3436544,18317312,18325504,167936,180224⟩
noncomputable def cert5119 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok5119 : PieceCert.flat 12 hs vs cert5119 box5119 = true := by decide +kernel
theorem good5119 : RootGood Board12Data.table 12 box5119 := PieceCert.flat_good hsPart vsPart cert5119 box5119 ok5119

noncomputable def box5120 : Box := ⟨3436544,3440640,18317312,18325504,167936,180224⟩
noncomputable def cert5120 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok5120 : PieceCert.flat 12 hs vs cert5120 box5120 = true := by decide +kernel
theorem good5120 : RootGood Board12Data.table 12 box5120 := PieceCert.flat_good hsPart vsPart cert5120 box5120 ok5120

noncomputable def box5121 : Box := ⟨3432448,3440640,18317312,18325504,167936,180224⟩
theorem cut5121 : split 'X' box5121 = some (box5119, box5120) := by decide +kernel
theorem good5121 : RootGood Board12Data.table 12 box5121 := RootGood.of_split cut5121 good5119 good5120

noncomputable def box5122 : Box := ⟨3432448,3440640,18317312,18325504,155648,180224⟩
theorem cut5122 : split 'T' box5122 = some (box5118, box5121) := by decide +kernel
theorem good5122 : RootGood Board12Data.table 12 box5122 := RootGood.of_split cut5122 good5118 good5121

noncomputable def box5123 : Box := ⟨3432448,3440640,18325504,18333696,155648,180224⟩
noncomputable def cert5123 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 8, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TLL"⟩
theorem ok5123 : PieceCert.flat 12 hs vs cert5123 box5123 = true := by decide +kernel
theorem good5123 : RootGood Board12Data.table 12 box5123 := PieceCert.flat_good hsPart vsPart cert5123 box5123 ok5123

noncomputable def box5124 : Box := ⟨3432448,3440640,18317312,18333696,155648,180224⟩
theorem cut5124 : split 'Y' box5124 = some (box5122, box5123) := by decide +kernel
theorem good5124 : RootGood Board12Data.table 12 box5124 := RootGood.of_split cut5124 good5122 good5123

noncomputable def box5125 : Box := ⟨3424256,3440640,18317312,18333696,155648,180224⟩
theorem cut5125 : split 'X' box5125 = some (box5117, box5124) := by decide +kernel
theorem good5125 : RootGood Board12Data.table 12 box5125 := RootGood.of_split cut5125 good5117 good5124

noncomputable def box5126 : Box := ⟨3424256,3440640,18317312,18333696,131072,180224⟩
theorem cut5126 : split 'T' box5126 = some (box5108, box5125) := by decide +kernel
theorem good5126 : RootGood Board12Data.table 12 box5126 := RootGood.of_split cut5126 good5108 good5125

noncomputable def box5127 : Box := ⟨3424256,3432448,18333696,18341888,131072,155648⟩
noncomputable def cert5127 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 8, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 0, 1, 0, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5127 : PieceCert.flat 12 hs vs cert5127 box5127 = true := by decide +kernel
theorem good5127 : RootGood Board12Data.table 12 box5127 := PieceCert.flat_good hsPart vsPart cert5127 box5127 ok5127

noncomputable def box5128 : Box := ⟨3424256,3432448,18341888,18350080,131072,155648⟩
noncomputable def cert5128 : PieceCert := ⟨[1, 0, 0, 0, 0, 11, 9, 7, 1, 0, 7, 0, 9, 8, 0, 7, 0, 0, 8, 0, 9, 2, 0, 0, 0, 0, 0],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5128 : PieceCert.flat 12 hs vs cert5128 box5128 = true := by decide +kernel
theorem good5128 : RootGood Board12Data.table 12 box5128 := PieceCert.flat_good hsPart vsPart cert5128 box5128 ok5128

noncomputable def box5129 : Box := ⟨3424256,3432448,18333696,18350080,131072,155648⟩
theorem cut5129 : split 'Y' box5129 = some (box5127, box5128) := by decide +kernel
theorem good5129 : RootGood Board12Data.table 12 box5129 := RootGood.of_split cut5129 good5127 good5128

noncomputable def box5130 : Box := ⟨3432448,3440640,18333696,18341888,131072,155648⟩
noncomputable def cert5130 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 10, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 2, 0, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5130 : PieceCert.flat 12 hs vs cert5130 box5130 = true := by decide +kernel
theorem good5130 : RootGood Board12Data.table 12 box5130 := PieceCert.flat_good hsPart vsPart cert5130 box5130 ok5130

noncomputable def box5131 : Box := ⟨3432448,3440640,18341888,18350080,131072,155648⟩
noncomputable def cert5131 : PieceCert := ⟨[1, 0, 0, 0, 0, 11, 9, 7, 1, 0, 7, 0, 0, 8, 8, 0, 7, 0, 0, 8, 0, 9, 2, 0, 0, 0, 0, 0],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5131 : PieceCert.flat 12 hs vs cert5131 box5131 = true := by decide +kernel
theorem good5131 : RootGood Board12Data.table 12 box5131 := PieceCert.flat_good hsPart vsPart cert5131 box5131 ok5131

noncomputable def box5132 : Box := ⟨3432448,3440640,18333696,18350080,131072,155648⟩
theorem cut5132 : split 'Y' box5132 = some (box5130, box5131) := by decide +kernel
theorem good5132 : RootGood Board12Data.table 12 box5132 := RootGood.of_split cut5132 good5130 good5131

noncomputable def box5133 : Box := ⟨3424256,3440640,18333696,18350080,131072,155648⟩
theorem cut5133 : split 'X' box5133 = some (box5129, box5132) := by decide +kernel
theorem good5133 : RootGood Board12Data.table 12 box5133 := RootGood.of_split cut5133 good5129 good5132

noncomputable def box5134 : Box := ⟨3424256,3432448,18333696,18350080,155648,180224⟩
noncomputable def cert5134 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 8, 1, 9, 7, 0, 0, 0, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 0, 1, 0, 0, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTXYTLLLYTLLLLTXYLLYLLXYLLYLL"⟩
theorem ok5134 : PieceCert.flat 12 hs vs cert5134 box5134 = true := by decide +kernel
theorem good5134 : RootGood Board12Data.table 12 box5134 := PieceCert.flat_good hsPart vsPart cert5134 box5134 ok5134

noncomputable def box5135 : Box := ⟨3432448,3440640,18333696,18341888,155648,180224⟩
noncomputable def cert5135 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 8, 1, 9, 7, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 1, 0, 0, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  "TXYTLXLYLLLYTLXYLLYLLLL"⟩
theorem ok5135 : PieceCert.flat 12 hs vs cert5135 box5135 = true := by decide +kernel
theorem good5135 : RootGood Board12Data.table 12 box5135 := PieceCert.flat_good hsPart vsPart cert5135 box5135 ok5135

noncomputable def box5136 : Box := ⟨3432448,3440640,18341888,18350080,155648,180224⟩
noncomputable def cert5136 : PieceCert := ⟨[1, 0, 0, 0, 0, 11, 9, 7, 1, 0, 7, 0, 0, 8, 8, 0, 7, 0, 0, 6, 1, 0, 9, 2, 0, 0, 0, 0, 0],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5136 : PieceCert.flat 12 hs vs cert5136 box5136 = true := by decide +kernel
theorem good5136 : RootGood Board12Data.table 12 box5136 := PieceCert.flat_good hsPart vsPart cert5136 box5136 ok5136

noncomputable def box5137 : Box := ⟨3432448,3440640,18333696,18350080,155648,180224⟩
theorem cut5137 : split 'Y' box5137 = some (box5135, box5136) := by decide +kernel
theorem good5137 : RootGood Board12Data.table 12 box5137 := RootGood.of_split cut5137 good5135 good5136

noncomputable def box5138 : Box := ⟨3424256,3440640,18333696,18350080,155648,180224⟩
theorem cut5138 : split 'X' box5138 = some (box5134, box5137) := by decide +kernel
theorem good5138 : RootGood Board12Data.table 12 box5138 := RootGood.of_split cut5138 good5134 good5137

noncomputable def box5139 : Box := ⟨3424256,3440640,18333696,18350080,131072,180224⟩
theorem cut5139 : split 'T' box5139 = some (box5133, box5138) := by decide +kernel
theorem good5139 : RootGood Board12Data.table 12 box5139 := RootGood.of_split cut5139 good5133 good5138

noncomputable def box5140 : Box := ⟨3424256,3440640,18317312,18350080,131072,180224⟩
theorem cut5140 : split 'Y' box5140 = some (box5126, box5139) := by decide +kernel
theorem good5140 : RootGood Board12Data.table 12 box5140 := RootGood.of_split cut5140 good5126 good5139

noncomputable def box5141 : Box := ⟨3407872,3440640,18317312,18350080,131072,180224⟩
theorem cut5141 : split 'X' box5141 = some (box5065, box5140) := by decide +kernel
theorem good5141 : RootGood Board12Data.table 12 box5141 := RootGood.of_split cut5141 good5065 good5140

noncomputable def box5142 : Box := ⟨3407872,3416064,18317312,18325504,180224,192512⟩
noncomputable def cert5142 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 0, 5, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYLLYLL"⟩
theorem ok5142 : PieceCert.flat 12 hs vs cert5142 box5142 = true := by decide +kernel
theorem good5142 : RootGood Board12Data.table 12 box5142 := PieceCert.flat_good hsPart vsPart cert5142 box5142 ok5142

noncomputable def box5143 : Box := ⟨3407872,3411968,18317312,18325504,192512,204800⟩
noncomputable def cert5143 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5143 : PieceCert.flat 12 hs vs cert5143 box5143 = true := by decide +kernel
theorem good5143 : RootGood Board12Data.table 12 box5143 := PieceCert.flat_good hsPart vsPart cert5143 box5143 ok5143

noncomputable def box5144 : Box := ⟨3411968,3416064,18317312,18325504,192512,204800⟩
noncomputable def cert5144 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5144 : PieceCert.flat 12 hs vs cert5144 box5144 = true := by decide +kernel
theorem good5144 : RootGood Board12Data.table 12 box5144 := PieceCert.flat_good hsPart vsPart cert5144 box5144 ok5144

noncomputable def box5145 : Box := ⟨3407872,3416064,18317312,18325504,192512,204800⟩
theorem cut5145 : split 'X' box5145 = some (box5143, box5144) := by decide +kernel
theorem good5145 : RootGood Board12Data.table 12 box5145 := RootGood.of_split cut5145 good5143 good5144

noncomputable def box5146 : Box := ⟨3407872,3416064,18317312,18325504,180224,204800⟩
theorem cut5146 : split 'T' box5146 = some (box5142, box5145) := by decide +kernel
theorem good5146 : RootGood Board12Data.table 12 box5146 := RootGood.of_split cut5146 good5142 good5145

noncomputable def box5147 : Box := ⟨3407872,3416064,18325504,18333696,180224,204800⟩
noncomputable def cert5147 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 10, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 0, 2, 0, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TLXYLLYLL"⟩
theorem ok5147 : PieceCert.flat 12 hs vs cert5147 box5147 = true := by decide +kernel
theorem good5147 : RootGood Board12Data.table 12 box5147 := PieceCert.flat_good hsPart vsPart cert5147 box5147 ok5147

noncomputable def box5148 : Box := ⟨3407872,3416064,18317312,18333696,180224,204800⟩
theorem cut5148 : split 'Y' box5148 = some (box5146, box5147) := by decide +kernel
theorem good5148 : RootGood Board12Data.table 12 box5148 := RootGood.of_split cut5148 good5146 good5147

noncomputable def box5149 : Box := ⟨3416064,3424256,18317312,18325504,180224,192512⟩
noncomputable def cert5149 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYLLYLL"⟩
theorem ok5149 : PieceCert.flat 12 hs vs cert5149 box5149 = true := by decide +kernel
theorem good5149 : RootGood Board12Data.table 12 box5149 := PieceCert.flat_good hsPart vsPart cert5149 box5149 ok5149

noncomputable def box5150 : Box := ⟨3416064,3420160,18317312,18325504,192512,204800⟩
noncomputable def cert5150 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0, 0],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5150 : PieceCert.flat 12 hs vs cert5150 box5150 = true := by decide +kernel
theorem good5150 : RootGood Board12Data.table 12 box5150 := PieceCert.flat_good hsPart vsPart cert5150 box5150 ok5150

noncomputable def box5151 : Box := ⟨3420160,3424256,18317312,18325504,192512,204800⟩
noncomputable def cert5151 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5151 : PieceCert.flat 12 hs vs cert5151 box5151 = true := by decide +kernel
theorem good5151 : RootGood Board12Data.table 12 box5151 := PieceCert.flat_good hsPart vsPart cert5151 box5151 ok5151

noncomputable def box5152 : Box := ⟨3416064,3424256,18317312,18325504,192512,204800⟩
theorem cut5152 : split 'X' box5152 = some (box5150, box5151) := by decide +kernel
theorem good5152 : RootGood Board12Data.table 12 box5152 := RootGood.of_split cut5152 good5150 good5151

noncomputable def box5153 : Box := ⟨3416064,3424256,18317312,18325504,180224,204800⟩
theorem cut5153 : split 'T' box5153 = some (box5149, box5152) := by decide +kernel
theorem good5153 : RootGood Board12Data.table 12 box5153 := RootGood.of_split cut5153 good5149 good5152

noncomputable def box5154 : Box := ⟨3416064,3424256,18325504,18333696,180224,204800⟩
noncomputable def cert5154 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 10, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 2, 0, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TLXYLLYLTLL"⟩
theorem ok5154 : PieceCert.flat 12 hs vs cert5154 box5154 = true := by decide +kernel
theorem good5154 : RootGood Board12Data.table 12 box5154 := PieceCert.flat_good hsPart vsPart cert5154 box5154 ok5154

noncomputable def box5155 : Box := ⟨3416064,3424256,18317312,18333696,180224,204800⟩
theorem cut5155 : split 'Y' box5155 = some (box5153, box5154) := by decide +kernel
theorem good5155 : RootGood Board12Data.table 12 box5155 := RootGood.of_split cut5155 good5153 good5154

noncomputable def box5156 : Box := ⟨3407872,3424256,18317312,18333696,180224,204800⟩
theorem cut5156 : split 'X' box5156 = some (box5148, box5155) := by decide +kernel
theorem good5156 : RootGood Board12Data.table 12 box5156 := RootGood.of_split cut5156 good5148 good5155

noncomputable def box5157 : Box := ⟨3407872,3424256,18317312,18333696,204800,229376⟩
noncomputable def cert5157 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 8, 1, 9, 7, 0, 0, 0, 0, 5, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 1, 0, 0, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  "XYLTXYLLYLLXYLLYLLYTLLTXYLLYLLL"⟩
theorem ok5157 : PieceCert.flat 12 hs vs cert5157 box5157 = true := by decide +kernel
theorem good5157 : RootGood Board12Data.table 12 box5157 := PieceCert.flat_good hsPart vsPart cert5157 box5157 ok5157

noncomputable def box5158 : Box := ⟨3407872,3424256,18317312,18333696,180224,229376⟩
theorem cut5158 : split 'T' box5158 = some (box5156, box5157) := by decide +kernel
theorem good5158 : RootGood Board12Data.table 12 box5158 := RootGood.of_split cut5158 good5156 good5157

noncomputable def box5159 : Box := ⟨3407872,3424256,18333696,18350080,180224,229376⟩
noncomputable def cert5159 : PieceCert := ⟨[1, 0, 0, 0, 0, 9, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 1, 0, 0, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok5159 : PieceCert.flat 12 hs vs cert5159 box5159 = true := by decide +kernel
theorem good5159 : RootGood Board12Data.table 12 box5159 := PieceCert.flat_good hsPart vsPart cert5159 box5159 ok5159

noncomputable def box5160 : Box := ⟨3407872,3424256,18317312,18350080,180224,229376⟩
theorem cut5160 : split 'Y' box5160 = some (box5158, box5159) := by decide +kernel
theorem good5160 : RootGood Board12Data.table 12 box5160 := RootGood.of_split cut5160 good5158 good5159

noncomputable def box5161 : Box := ⟨3424256,3432448,18317312,18325504,180224,192512⟩
noncomputable def cert5161 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYLLYLL"⟩
theorem ok5161 : PieceCert.flat 12 hs vs cert5161 box5161 = true := by decide +kernel
theorem good5161 : RootGood Board12Data.table 12 box5161 := PieceCert.flat_good hsPart vsPart cert5161 box5161 ok5161

noncomputable def box5162 : Box := ⟨3424256,3428352,18317312,18325504,192512,204800⟩
noncomputable def cert5162 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5162 : PieceCert.flat 12 hs vs cert5162 box5162 = true := by decide +kernel
theorem good5162 : RootGood Board12Data.table 12 box5162 := PieceCert.flat_good hsPart vsPart cert5162 box5162 ok5162

noncomputable def box5163 : Box := ⟨3428352,3432448,18317312,18325504,192512,204800⟩
noncomputable def cert5163 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5163 : PieceCert.flat 12 hs vs cert5163 box5163 = true := by decide +kernel
theorem good5163 : RootGood Board12Data.table 12 box5163 := PieceCert.flat_good hsPart vsPart cert5163 box5163 ok5163

noncomputable def box5164 : Box := ⟨3424256,3432448,18317312,18325504,192512,204800⟩
theorem cut5164 : split 'X' box5164 = some (box5162, box5163) := by decide +kernel
theorem good5164 : RootGood Board12Data.table 12 box5164 := RootGood.of_split cut5164 good5162 good5163

noncomputable def box5165 : Box := ⟨3424256,3432448,18317312,18325504,180224,204800⟩
theorem cut5165 : split 'T' box5165 = some (box5161, box5164) := by decide +kernel
theorem good5165 : RootGood Board12Data.table 12 box5165 := RootGood.of_split cut5165 good5161 good5164

noncomputable def box5166 : Box := ⟨3424256,3432448,18325504,18333696,180224,204800⟩
noncomputable def cert5166 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 8, 1, 9, 7, 0, 0, 0, 0, 5, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 1, 0, 0, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "TLXYLTLLL"⟩
theorem ok5166 : PieceCert.flat 12 hs vs cert5166 box5166 = true := by decide +kernel
theorem good5166 : RootGood Board12Data.table 12 box5166 := PieceCert.flat_good hsPart vsPart cert5166 box5166 ok5166

noncomputable def box5167 : Box := ⟨3424256,3432448,18317312,18333696,180224,204800⟩
theorem cut5167 : split 'Y' box5167 = some (box5165, box5166) := by decide +kernel
theorem good5167 : RootGood Board12Data.table 12 box5167 := RootGood.of_split cut5167 good5165 good5166

noncomputable def box5168 : Box := ⟨3432448,3440640,18317312,18325504,180224,192512⟩
noncomputable def cert5168 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYLLYLL"⟩
theorem ok5168 : PieceCert.flat 12 hs vs cert5168 box5168 = true := by decide +kernel
theorem good5168 : RootGood Board12Data.table 12 box5168 := PieceCert.flat_good hsPart vsPart cert5168 box5168 ok5168

noncomputable def box5169 : Box := ⟨3432448,3436544,18317312,18325504,192512,204800⟩
noncomputable def cert5169 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 0, 3, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5169 : PieceCert.flat 12 hs vs cert5169 box5169 = true := by decide +kernel
theorem good5169 : RootGood Board12Data.table 12 box5169 := PieceCert.flat_good hsPart vsPart cert5169 box5169 ok5169

noncomputable def box5170 : Box := ⟨3436544,3440640,18317312,18325504,192512,204800⟩
noncomputable def cert5170 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5170 : PieceCert.flat 12 hs vs cert5170 box5170 = true := by decide +kernel
theorem good5170 : RootGood Board12Data.table 12 box5170 := PieceCert.flat_good hsPart vsPart cert5170 box5170 ok5170

noncomputable def box5171 : Box := ⟨3432448,3440640,18317312,18325504,192512,204800⟩
theorem cut5171 : split 'X' box5171 = some (box5169, box5170) := by decide +kernel
theorem good5171 : RootGood Board12Data.table 12 box5171 := RootGood.of_split cut5171 good5169 good5170

noncomputable def box5172 : Box := ⟨3432448,3440640,18317312,18325504,180224,204800⟩
theorem cut5172 : split 'T' box5172 = some (box5168, box5171) := by decide +kernel
theorem good5172 : RootGood Board12Data.table 12 box5172 := RootGood.of_split cut5172 good5168 good5171

noncomputable def box5173 : Box := ⟨3432448,3440640,18325504,18333696,180224,204800⟩
noncomputable def cert5173 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 8, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
theorem ok5173 : PieceCert.flat 12 hs vs cert5173 box5173 = true := by decide +kernel
theorem good5173 : RootGood Board12Data.table 12 box5173 := PieceCert.flat_good hsPart vsPart cert5173 box5173 ok5173

noncomputable def box5174 : Box := ⟨3432448,3440640,18317312,18333696,180224,204800⟩
theorem cut5174 : split 'Y' box5174 = some (box5172, box5173) := by decide +kernel
theorem good5174 : RootGood Board12Data.table 12 box5174 := RootGood.of_split cut5174 good5172 good5173

noncomputable def box5175 : Box := ⟨3424256,3440640,18317312,18333696,180224,204800⟩
theorem cut5175 : split 'X' box5175 = some (box5167, box5174) := by decide +kernel
theorem good5175 : RootGood Board12Data.table 12 box5175 := RootGood.of_split cut5175 good5167 good5174

noncomputable def box5176 : Box := ⟨3424256,3440640,18317312,18333696,204800,229376⟩
noncomputable def cert5176 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 8, 1, 9, 7, 0, 0, 0, 0, 5, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 1, 0, 0, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok5176 : PieceCert.flat 12 hs vs cert5176 box5176 = true := by decide +kernel
theorem good5176 : RootGood Board12Data.table 12 box5176 := PieceCert.flat_good hsPart vsPart cert5176 box5176 ok5176

noncomputable def box5177 : Box := ⟨3424256,3440640,18317312,18333696,180224,229376⟩
theorem cut5177 : split 'T' box5177 = some (box5175, box5176) := by decide +kernel
theorem good5177 : RootGood Board12Data.table 12 box5177 := RootGood.of_split cut5177 good5175 good5176

noncomputable def box5178 : Box := ⟨3424256,3440640,18333696,18350080,180224,204800⟩
noncomputable def cert5178 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 9, 1, 9, 7, 0, 0, 0, 0, 5, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 1, 0, 0, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok5178 : PieceCert.flat 12 hs vs cert5178 box5178 = true := by decide +kernel
theorem good5178 : RootGood Board12Data.table 12 box5178 := PieceCert.flat_good hsPart vsPart cert5178 box5178 ok5178

noncomputable def box5179 : Box := ⟨3424256,3440640,18333696,18350080,204800,229376⟩
noncomputable def cert5179 : PieceCert := ⟨[1, 0, 0, 0, 0, 11, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 1, 0, 0, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYLLYLL"⟩
theorem ok5179 : PieceCert.flat 12 hs vs cert5179 box5179 = true := by decide +kernel
theorem good5179 : RootGood Board12Data.table 12 box5179 := PieceCert.flat_good hsPart vsPart cert5179 box5179 ok5179

noncomputable def box5180 : Box := ⟨3424256,3440640,18333696,18350080,180224,229376⟩
theorem cut5180 : split 'T' box5180 = some (box5178, box5179) := by decide +kernel
theorem good5180 : RootGood Board12Data.table 12 box5180 := RootGood.of_split cut5180 good5178 good5179

noncomputable def box5181 : Box := ⟨3424256,3440640,18317312,18350080,180224,229376⟩
theorem cut5181 : split 'Y' box5181 = some (box5177, box5180) := by decide +kernel
theorem good5181 : RootGood Board12Data.table 12 box5181 := RootGood.of_split cut5181 good5177 good5180

noncomputable def box5182 : Box := ⟨3407872,3440640,18317312,18350080,180224,229376⟩
theorem cut5182 : split 'X' box5182 = some (box5160, box5181) := by decide +kernel
theorem good5182 : RootGood Board12Data.table 12 box5182 := RootGood.of_split cut5182 good5160 good5181

noncomputable def box5183 : Box := ⟨3407872,3440640,18317312,18350080,131072,229376⟩
theorem cut5183 : split 'T' box5183 = some (box5141, box5182) := by decide +kernel
theorem good5183 : RootGood Board12Data.table 12 box5183 := RootGood.of_split cut5183 good5141 good5182

noncomputable def box5184 : Box := ⟨3407872,3440640,18284544,18350080,131072,229376⟩
theorem cut5184 : split 'Y' box5184 = some (box4978, box5183) := by decide +kernel
theorem good5184 : RootGood Board12Data.table 12 box5184 := RootGood.of_split cut5184 good4978 good5183

noncomputable def box5185 : Box := ⟨3440640,3457024,18284544,18300928,131072,180224⟩
noncomputable def cert5185 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 8, 9, 7, 1, 0, 7, 0, 0, 8, 8, 0, 7, 0, 0, 6, 1, 0, 9],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5185 : PieceCert.flat 12 hs vs cert5185 box5185 = true := by decide +kernel
theorem good5185 : RootGood Board12Data.table 12 box5185 := PieceCert.flat_good hsPart vsPart cert5185 box5185 ok5185

noncomputable def box5186 : Box := ⟨3440640,3457024,18300928,18317312,131072,155648⟩
noncomputable def cert5186 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
theorem ok5186 : PieceCert.flat 12 hs vs cert5186 box5186 = true := by decide +kernel
theorem good5186 : RootGood Board12Data.table 12 box5186 := PieceCert.flat_good hsPart vsPart cert5186 box5186 ok5186

noncomputable def box5187 : Box := ⟨3440640,3448832,18300928,18309120,155648,180224⟩
noncomputable def cert5187 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 8, 9, 7, 1, 0, 7, 0, 0, 8, 8, 0, 7, 0, 0, 6, 1, 0, 9, 7],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5187 : PieceCert.flat 12 hs vs cert5187 box5187 = true := by decide +kernel
theorem good5187 : RootGood Board12Data.table 12 box5187 := PieceCert.flat_good hsPart vsPart cert5187 box5187 ok5187

noncomputable def box5188 : Box := ⟨3440640,3444736,18309120,18313216,155648,167936⟩
noncomputable def cert5188 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 8, 9, 7, 1, 0, 7, 0, 9, 8, 0, 7, 0, 0, 8, 0, 9, 6, 0],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5188 : PieceCert.flat 12 hs vs cert5188 box5188 = true := by decide +kernel
theorem good5188 : RootGood Board12Data.table 12 box5188 := PieceCert.flat_good hsPart vsPart cert5188 box5188 ok5188

noncomputable def box5189 : Box := ⟨3440640,3444736,18313216,18317312,155648,167936⟩
noncomputable def cert5189 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok5189 : PieceCert.flat 12 hs vs cert5189 box5189 = true := by decide +kernel
theorem good5189 : RootGood Board12Data.table 12 box5189 := PieceCert.flat_good hsPart vsPart cert5189 box5189 ok5189

noncomputable def box5190 : Box := ⟨3440640,3444736,18309120,18317312,155648,167936⟩
theorem cut5190 : split 'Y' box5190 = some (box5188, box5189) := by decide +kernel
theorem good5190 : RootGood Board12Data.table 12 box5190 := RootGood.of_split cut5190 good5188 good5189

noncomputable def box5191 : Box := ⟨3444736,3448832,18309120,18317312,155648,167936⟩
noncomputable def cert5191 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTXYLTXYLLLLYLTLLXYLLYLL"⟩
theorem ok5191 : PieceCert.flat 12 hs vs cert5191 box5191 = true := by decide +kernel
theorem good5191 : RootGood Board12Data.table 12 box5191 := PieceCert.flat_good hsPart vsPart cert5191 box5191 ok5191

noncomputable def box5192 : Box := ⟨3440640,3448832,18309120,18317312,155648,167936⟩
theorem cut5192 : split 'X' box5192 = some (box5190, box5191) := by decide +kernel
theorem good5192 : RootGood Board12Data.table 12 box5192 := RootGood.of_split cut5192 good5190 good5191

noncomputable def box5193 : Box := ⟨3440640,3444736,18309120,18317312,167936,180224⟩
noncomputable def cert5193 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 9, 7, 0, 0, 0, 0, 5, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3],
  "YTLXYLLYLTXLYLLLTLL"⟩
theorem ok5193 : PieceCert.flat 12 hs vs cert5193 box5193 = true := by decide +kernel
theorem good5193 : RootGood Board12Data.table 12 box5193 := PieceCert.flat_good hsPart vsPart cert5193 box5193 ok5193

noncomputable def box5194 : Box := ⟨3444736,3448832,18309120,18317312,167936,180224⟩
noncomputable def cert5194 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 5, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok5194 : PieceCert.flat 12 hs vs cert5194 box5194 = true := by decide +kernel
theorem good5194 : RootGood Board12Data.table 12 box5194 := PieceCert.flat_good hsPart vsPart cert5194 box5194 ok5194

noncomputable def box5195 : Box := ⟨3440640,3448832,18309120,18317312,167936,180224⟩
theorem cut5195 : split 'X' box5195 = some (box5193, box5194) := by decide +kernel
theorem good5195 : RootGood Board12Data.table 12 box5195 := RootGood.of_split cut5195 good5193 good5194

noncomputable def box5196 : Box := ⟨3440640,3448832,18309120,18317312,155648,180224⟩
theorem cut5196 : split 'T' box5196 = some (box5192, box5195) := by decide +kernel
theorem good5196 : RootGood Board12Data.table 12 box5196 := RootGood.of_split cut5196 good5192 good5195

noncomputable def box5197 : Box := ⟨3440640,3448832,18300928,18317312,155648,180224⟩
theorem cut5197 : split 'Y' box5197 = some (box5187, box5196) := by decide +kernel
theorem good5197 : RootGood Board12Data.table 12 box5197 := RootGood.of_split cut5197 good5187 good5196

noncomputable def box5198 : Box := ⟨3448832,3457024,18300928,18309120,155648,180224⟩
noncomputable def cert5198 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 8, 9, 7, 1, 0, 7, 0, 0, 8, 8, 0, 7, 0, 0, 6, 1, 0, 9, 7],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5198 : PieceCert.flat 12 hs vs cert5198 box5198 = true := by decide +kernel
theorem good5198 : RootGood Board12Data.table 12 box5198 := PieceCert.flat_good hsPart vsPart cert5198 box5198 ok5198

noncomputable def box5199 : Box := ⟨3448832,3452928,18309120,18317312,155648,167936⟩
noncomputable def cert5199 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok5199 : PieceCert.flat 12 hs vs cert5199 box5199 = true := by decide +kernel
theorem good5199 : RootGood Board12Data.table 12 box5199 := PieceCert.flat_good hsPart vsPart cert5199 box5199 ok5199

noncomputable def box5200 : Box := ⟨3452928,3457024,18309120,18317312,155648,167936⟩
noncomputable def cert5200 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 5, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok5200 : PieceCert.flat 12 hs vs cert5200 box5200 = true := by decide +kernel
theorem good5200 : RootGood Board12Data.table 12 box5200 := PieceCert.flat_good hsPart vsPart cert5200 box5200 ok5200

noncomputable def box5201 : Box := ⟨3448832,3457024,18309120,18317312,155648,167936⟩
theorem cut5201 : split 'X' box5201 = some (box5199, box5200) := by decide +kernel
theorem good5201 : RootGood Board12Data.table 12 box5201 := RootGood.of_split cut5201 good5199 good5200

noncomputable def box5202 : Box := ⟨3448832,3457024,18309120,18317312,167936,180224⟩
noncomputable def cert5202 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTLXYLTLLYLTLLTLLYLTLL"⟩
theorem ok5202 : PieceCert.flat 12 hs vs cert5202 box5202 = true := by decide +kernel
theorem good5202 : RootGood Board12Data.table 12 box5202 := PieceCert.flat_good hsPart vsPart cert5202 box5202 ok5202

noncomputable def box5203 : Box := ⟨3448832,3457024,18309120,18317312,155648,180224⟩
theorem cut5203 : split 'T' box5203 = some (box5201, box5202) := by decide +kernel
theorem good5203 : RootGood Board12Data.table 12 box5203 := RootGood.of_split cut5203 good5201 good5202

noncomputable def box5204 : Box := ⟨3448832,3457024,18300928,18317312,155648,180224⟩
theorem cut5204 : split 'Y' box5204 = some (box5198, box5203) := by decide +kernel
theorem good5204 : RootGood Board12Data.table 12 box5204 := RootGood.of_split cut5204 good5198 good5203

noncomputable def box5205 : Box := ⟨3440640,3457024,18300928,18317312,155648,180224⟩
theorem cut5205 : split 'X' box5205 = some (box5197, box5204) := by decide +kernel
theorem good5205 : RootGood Board12Data.table 12 box5205 := RootGood.of_split cut5205 good5197 good5204

noncomputable def box5206 : Box := ⟨3440640,3457024,18300928,18317312,131072,180224⟩
theorem cut5206 : split 'T' box5206 = some (box5186, box5205) := by decide +kernel
theorem good5206 : RootGood Board12Data.table 12 box5206 := RootGood.of_split cut5206 good5186 good5205

noncomputable def box5207 : Box := ⟨3440640,3457024,18284544,18317312,131072,180224⟩
theorem cut5207 : split 'Y' box5207 = some (box5185, box5206) := by decide +kernel
theorem good5207 : RootGood Board12Data.table 12 box5207 := RootGood.of_split cut5207 good5185 good5206

noncomputable def box5208 : Box := ⟨3457024,3473408,18284544,18300928,131072,180224⟩
noncomputable def cert5208 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 8, 9, 7, 1, 0, 7, 0, 0, 8, 8, 0, 7, 0, 0, 6, 1, 0, 9],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5208 : PieceCert.flat 12 hs vs cert5208 box5208 = true := by decide +kernel
theorem good5208 : RootGood Board12Data.table 12 box5208 := PieceCert.flat_good hsPart vsPart cert5208 box5208 ok5208

noncomputable def box5209 : Box := ⟨3457024,3473408,18300928,18317312,131072,155648⟩
noncomputable def cert5209 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5209 : PieceCert.flat 12 hs vs cert5209 box5209 = true := by decide +kernel
theorem good5209 : RootGood Board12Data.table 12 box5209 := PieceCert.flat_good hsPart vsPart cert5209 box5209 ok5209

noncomputable def box5210 : Box := ⟨3457024,3465216,18300928,18309120,155648,180224⟩
noncomputable def cert5210 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 8, 9, 7, 1, 0, 7, 0, 0, 8, 8, 0, 7, 0, 0, 6, 1, 0, 9, 7],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5210 : PieceCert.flat 12 hs vs cert5210 box5210 = true := by decide +kernel
theorem good5210 : RootGood Board12Data.table 12 box5210 := PieceCert.flat_good hsPart vsPart cert5210 box5210 ok5210

noncomputable def box5211 : Box := ⟨3457024,3461120,18309120,18317312,155648,167936⟩
noncomputable def cert5211 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 5, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok5211 : PieceCert.flat 12 hs vs cert5211 box5211 = true := by decide +kernel
theorem good5211 : RootGood Board12Data.table 12 box5211 := PieceCert.flat_good hsPart vsPart cert5211 box5211 ok5211

noncomputable def box5212 : Box := ⟨3461120,3465216,18309120,18317312,155648,167936⟩
noncomputable def cert5212 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 0, 4, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok5212 : PieceCert.flat 12 hs vs cert5212 box5212 = true := by decide +kernel
theorem good5212 : RootGood Board12Data.table 12 box5212 := PieceCert.flat_good hsPart vsPart cert5212 box5212 ok5212

noncomputable def box5213 : Box := ⟨3457024,3465216,18309120,18317312,155648,167936⟩
theorem cut5213 : split 'X' box5213 = some (box5211, box5212) := by decide +kernel
theorem good5213 : RootGood Board12Data.table 12 box5213 := RootGood.of_split cut5213 good5211 good5212

noncomputable def box5214 : Box := ⟨3457024,3465216,18309120,18317312,167936,180224⟩
noncomputable def cert5214 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 0, 3, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYLTLLYLTLL"⟩
theorem ok5214 : PieceCert.flat 12 hs vs cert5214 box5214 = true := by decide +kernel
theorem good5214 : RootGood Board12Data.table 12 box5214 := PieceCert.flat_good hsPart vsPart cert5214 box5214 ok5214

noncomputable def box5215 : Box := ⟨3457024,3465216,18309120,18317312,155648,180224⟩
theorem cut5215 : split 'T' box5215 = some (box5213, box5214) := by decide +kernel
theorem good5215 : RootGood Board12Data.table 12 box5215 := RootGood.of_split cut5215 good5213 good5214

noncomputable def box5216 : Box := ⟨3457024,3465216,18300928,18317312,155648,180224⟩
theorem cut5216 : split 'Y' box5216 = some (box5210, box5215) := by decide +kernel
theorem good5216 : RootGood Board12Data.table 12 box5216 := RootGood.of_split cut5216 good5210 good5215

noncomputable def box5217 : Box := ⟨3465216,3473408,18300928,18309120,155648,180224⟩
noncomputable def cert5217 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 8, 9, 7, 1, 0, 7, 0, 0, 8, 8, 0, 7, 0, 0, 6, 1, 0, 9, 7],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5217 : PieceCert.flat 12 hs vs cert5217 box5217 = true := by decide +kernel
theorem good5217 : RootGood Board12Data.table 12 box5217 := PieceCert.flat_good hsPart vsPart cert5217 box5217 ok5217

noncomputable def box5218 : Box := ⟨3465216,3469312,18309120,18317312,155648,167936⟩
noncomputable def cert5218 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok5218 : PieceCert.flat 12 hs vs cert5218 box5218 = true := by decide +kernel
theorem good5218 : RootGood Board12Data.table 12 box5218 := PieceCert.flat_good hsPart vsPart cert5218 box5218 ok5218

noncomputable def box5219 : Box := ⟨3469312,3473408,18309120,18317312,155648,167936⟩
noncomputable def cert5219 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTXYLTLLLXYLLYLL"⟩
theorem ok5219 : PieceCert.flat 12 hs vs cert5219 box5219 = true := by decide +kernel
theorem good5219 : RootGood Board12Data.table 12 box5219 := PieceCert.flat_good hsPart vsPart cert5219 box5219 ok5219

noncomputable def box5220 : Box := ⟨3465216,3473408,18309120,18317312,155648,167936⟩
theorem cut5220 : split 'X' box5220 = some (box5218, box5219) := by decide +kernel
theorem good5220 : RootGood Board12Data.table 12 box5220 := RootGood.of_split cut5220 good5218 good5219

noncomputable def box5221 : Box := ⟨3465216,3473408,18309120,18317312,167936,180224⟩
noncomputable def cert5221 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 0, 3, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYLTLLYLTLL"⟩
theorem ok5221 : PieceCert.flat 12 hs vs cert5221 box5221 = true := by decide +kernel
theorem good5221 : RootGood Board12Data.table 12 box5221 := PieceCert.flat_good hsPart vsPart cert5221 box5221 ok5221

noncomputable def box5222 : Box := ⟨3465216,3473408,18309120,18317312,155648,180224⟩
theorem cut5222 : split 'T' box5222 = some (box5220, box5221) := by decide +kernel
theorem good5222 : RootGood Board12Data.table 12 box5222 := RootGood.of_split cut5222 good5220 good5221

noncomputable def box5223 : Box := ⟨3465216,3473408,18300928,18317312,155648,180224⟩
theorem cut5223 : split 'Y' box5223 = some (box5217, box5222) := by decide +kernel
theorem good5223 : RootGood Board12Data.table 12 box5223 := RootGood.of_split cut5223 good5217 good5222

noncomputable def box5224 : Box := ⟨3457024,3473408,18300928,18317312,155648,180224⟩
theorem cut5224 : split 'X' box5224 = some (box5216, box5223) := by decide +kernel
theorem good5224 : RootGood Board12Data.table 12 box5224 := RootGood.of_split cut5224 good5216 good5223

noncomputable def box5225 : Box := ⟨3457024,3473408,18300928,18317312,131072,180224⟩
theorem cut5225 : split 'T' box5225 = some (box5209, box5224) := by decide +kernel
theorem good5225 : RootGood Board12Data.table 12 box5225 := RootGood.of_split cut5225 good5209 good5224

noncomputable def box5226 : Box := ⟨3457024,3473408,18284544,18317312,131072,180224⟩
theorem cut5226 : split 'Y' box5226 = some (box5208, box5225) := by decide +kernel
theorem good5226 : RootGood Board12Data.table 12 box5226 := RootGood.of_split cut5226 good5208 good5225

noncomputable def box5227 : Box := ⟨3440640,3473408,18284544,18317312,131072,180224⟩
theorem cut5227 : split 'X' box5227 = some (box5207, box5226) := by decide +kernel
theorem good5227 : RootGood Board12Data.table 12 box5227 := RootGood.of_split cut5227 good5207 good5226

noncomputable def box5228 : Box := ⟨3440640,3457024,18284544,18300928,180224,229376⟩
noncomputable def cert5228 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5228 : PieceCert.flat 12 hs vs cert5228 box5228 = true := by decide +kernel
theorem good5228 : RootGood Board12Data.table 12 box5228 := PieceCert.flat_good hsPart vsPart cert5228 box5228 ok5228

noncomputable def box5229 : Box := ⟨3440640,3448832,18300928,18309120,180224,204800⟩
noncomputable def cert5229 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5229 : PieceCert.flat 12 hs vs cert5229 box5229 = true := by decide +kernel
theorem good5229 : RootGood Board12Data.table 12 box5229 := PieceCert.flat_good hsPart vsPart cert5229 box5229 ok5229

noncomputable def box5230 : Box := ⟨3440640,3448832,18309120,18317312,180224,204800⟩
noncomputable def cert5230 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYTXYLLYLLLTLLYTXYLLYLLLTLLL"⟩
theorem ok5230 : PieceCert.flat 12 hs vs cert5230 box5230 = true := by decide +kernel
theorem good5230 : RootGood Board12Data.table 12 box5230 := PieceCert.flat_good hsPart vsPart cert5230 box5230 ok5230

noncomputable def box5231 : Box := ⟨3440640,3448832,18300928,18317312,180224,204800⟩
theorem cut5231 : split 'Y' box5231 = some (box5229, box5230) := by decide +kernel
theorem good5231 : RootGood Board12Data.table 12 box5231 := RootGood.of_split cut5231 good5229 good5230

noncomputable def box5232 : Box := ⟨3448832,3457024,18300928,18309120,180224,204800⟩
noncomputable def cert5232 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 5, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5232 : PieceCert.flat 12 hs vs cert5232 box5232 = true := by decide +kernel
theorem good5232 : RootGood Board12Data.table 12 box5232 := PieceCert.flat_good hsPart vsPart cert5232 box5232 ok5232

noncomputable def box5233 : Box := ⟨3448832,3457024,18309120,18317312,180224,204800⟩
noncomputable def cert5233 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYTXYLLYLLLTLLYTXYLLYLLLTLLL"⟩
theorem ok5233 : PieceCert.flat 12 hs vs cert5233 box5233 = true := by decide +kernel
theorem good5233 : RootGood Board12Data.table 12 box5233 := PieceCert.flat_good hsPart vsPart cert5233 box5233 ok5233

noncomputable def box5234 : Box := ⟨3448832,3457024,18300928,18317312,180224,204800⟩
theorem cut5234 : split 'Y' box5234 = some (box5232, box5233) := by decide +kernel
theorem good5234 : RootGood Board12Data.table 12 box5234 := RootGood.of_split cut5234 good5232 good5233

noncomputable def box5235 : Box := ⟨3440640,3457024,18300928,18317312,180224,204800⟩
theorem cut5235 : split 'X' box5235 = some (box5231, box5234) := by decide +kernel
theorem good5235 : RootGood Board12Data.table 12 box5235 := RootGood.of_split cut5235 good5231 good5234

noncomputable def box5236 : Box := ⟨3440640,3448832,18300928,18309120,204800,229376⟩
noncomputable def cert5236 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5236 : PieceCert.flat 12 hs vs cert5236 box5236 = true := by decide +kernel
theorem good5236 : RootGood Board12Data.table 12 box5236 := PieceCert.flat_good hsPart vsPart cert5236 box5236 ok5236

noncomputable def box5237 : Box := ⟨3440640,3448832,18309120,18317312,204800,229376⟩
noncomputable def cert5237 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TLXYLTLLYLTLXYLLYLL"⟩
theorem ok5237 : PieceCert.flat 12 hs vs cert5237 box5237 = true := by decide +kernel
theorem good5237 : RootGood Board12Data.table 12 box5237 := PieceCert.flat_good hsPart vsPart cert5237 box5237 ok5237

noncomputable def box5238 : Box := ⟨3440640,3448832,18300928,18317312,204800,229376⟩
theorem cut5238 : split 'Y' box5238 = some (box5236, box5237) := by decide +kernel
theorem good5238 : RootGood Board12Data.table 12 box5238 := RootGood.of_split cut5238 good5236 good5237

noncomputable def box5239 : Box := ⟨3448832,3457024,18300928,18309120,204800,229376⟩
noncomputable def cert5239 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5239 : PieceCert.flat 12 hs vs cert5239 box5239 = true := by decide +kernel
theorem good5239 : RootGood Board12Data.table 12 box5239 := PieceCert.flat_good hsPart vsPart cert5239 box5239 ok5239

noncomputable def box5240 : Box := ⟨3448832,3457024,18309120,18317312,204800,229376⟩
noncomputable def cert5240 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "TLXYLTLXYLLYLLL"⟩
theorem ok5240 : PieceCert.flat 12 hs vs cert5240 box5240 = true := by decide +kernel
theorem good5240 : RootGood Board12Data.table 12 box5240 := PieceCert.flat_good hsPart vsPart cert5240 box5240 ok5240

noncomputable def box5241 : Box := ⟨3448832,3457024,18300928,18317312,204800,229376⟩
theorem cut5241 : split 'Y' box5241 = some (box5239, box5240) := by decide +kernel
theorem good5241 : RootGood Board12Data.table 12 box5241 := RootGood.of_split cut5241 good5239 good5240

noncomputable def box5242 : Box := ⟨3440640,3457024,18300928,18317312,204800,229376⟩
theorem cut5242 : split 'X' box5242 = some (box5238, box5241) := by decide +kernel
theorem good5242 : RootGood Board12Data.table 12 box5242 := RootGood.of_split cut5242 good5238 good5241

noncomputable def box5243 : Box := ⟨3440640,3457024,18300928,18317312,180224,229376⟩
theorem cut5243 : split 'T' box5243 = some (box5235, box5242) := by decide +kernel
theorem good5243 : RootGood Board12Data.table 12 box5243 := RootGood.of_split cut5243 good5235 good5242

noncomputable def box5244 : Box := ⟨3440640,3457024,18284544,18317312,180224,229376⟩
theorem cut5244 : split 'Y' box5244 = some (box5228, box5243) := by decide +kernel
theorem good5244 : RootGood Board12Data.table 12 box5244 := RootGood.of_split cut5244 good5228 good5243

noncomputable def box5245 : Box := ⟨3457024,3473408,18284544,18300928,180224,229376⟩
noncomputable def cert5245 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5245 : PieceCert.flat 12 hs vs cert5245 box5245 = true := by decide +kernel
theorem good5245 : RootGood Board12Data.table 12 box5245 := PieceCert.flat_good hsPart vsPart cert5245 box5245 ok5245

noncomputable def box5246 : Box := ⟨3457024,3465216,18300928,18309120,180224,204800⟩
noncomputable def cert5246 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 5, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5246 : PieceCert.flat 12 hs vs cert5246 box5246 = true := by decide +kernel
theorem good5246 : RootGood Board12Data.table 12 box5246 := PieceCert.flat_good hsPart vsPart cert5246 box5246 ok5246

noncomputable def box5247 : Box := ⟨3457024,3465216,18309120,18317312,180224,204800⟩
noncomputable def cert5247 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYTXYLLYLLLTLLYTXYLLYLLLTLLL"⟩
theorem ok5247 : PieceCert.flat 12 hs vs cert5247 box5247 = true := by decide +kernel
theorem good5247 : RootGood Board12Data.table 12 box5247 := PieceCert.flat_good hsPart vsPart cert5247 box5247 ok5247

noncomputable def box5248 : Box := ⟨3457024,3465216,18300928,18317312,180224,204800⟩
theorem cut5248 : split 'Y' box5248 = some (box5246, box5247) := by decide +kernel
theorem good5248 : RootGood Board12Data.table 12 box5248 := RootGood.of_split cut5248 good5246 good5247

noncomputable def box5249 : Box := ⟨3465216,3473408,18300928,18309120,180224,204800⟩
noncomputable def cert5249 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 7, 0, 0, 6, 1, 0, 9, 5, 0, 0],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5249 : PieceCert.flat 12 hs vs cert5249 box5249 = true := by decide +kernel
theorem good5249 : RootGood Board12Data.table 12 box5249 := PieceCert.flat_good hsPart vsPart cert5249 box5249 ok5249

noncomputable def box5250 : Box := ⟨3465216,3473408,18309120,18317312,180224,204800⟩
noncomputable def cert5250 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 0, 3, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYTXYLLYLLLTLLYTXYLLYLLLTLLL"⟩
theorem ok5250 : PieceCert.flat 12 hs vs cert5250 box5250 = true := by decide +kernel
theorem good5250 : RootGood Board12Data.table 12 box5250 := PieceCert.flat_good hsPart vsPart cert5250 box5250 ok5250

noncomputable def box5251 : Box := ⟨3465216,3473408,18300928,18317312,180224,204800⟩
theorem cut5251 : split 'Y' box5251 = some (box5249, box5250) := by decide +kernel
theorem good5251 : RootGood Board12Data.table 12 box5251 := RootGood.of_split cut5251 good5249 good5250

noncomputable def box5252 : Box := ⟨3457024,3473408,18300928,18317312,180224,204800⟩
theorem cut5252 : split 'X' box5252 = some (box5248, box5251) := by decide +kernel
theorem good5252 : RootGood Board12Data.table 12 box5252 := RootGood.of_split cut5252 good5248 good5251

noncomputable def box5253 : Box := ⟨3457024,3465216,18300928,18309120,204800,229376⟩
noncomputable def cert5253 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5253 : PieceCert.flat 12 hs vs cert5253 box5253 = true := by decide +kernel
theorem good5253 : RootGood Board12Data.table 12 box5253 := PieceCert.flat_good hsPart vsPart cert5253 box5253 ok5253

noncomputable def box5254 : Box := ⟨3457024,3465216,18309120,18317312,204800,229376⟩
noncomputable def cert5254 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TLL"⟩
theorem ok5254 : PieceCert.flat 12 hs vs cert5254 box5254 = true := by decide +kernel
theorem good5254 : RootGood Board12Data.table 12 box5254 := PieceCert.flat_good hsPart vsPart cert5254 box5254 ok5254

noncomputable def box5255 : Box := ⟨3457024,3465216,18300928,18317312,204800,229376⟩
theorem cut5255 : split 'Y' box5255 = some (box5253, box5254) := by decide +kernel
theorem good5255 : RootGood Board12Data.table 12 box5255 := RootGood.of_split cut5255 good5253 good5254

noncomputable def box5256 : Box := ⟨3465216,3473408,18300928,18317312,204800,229376⟩
noncomputable def cert5256 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXYLLYLLXYTXYLLYLLLLYTLLLTLL"⟩
theorem ok5256 : PieceCert.flat 12 hs vs cert5256 box5256 = true := by decide +kernel
theorem good5256 : RootGood Board12Data.table 12 box5256 := PieceCert.flat_good hsPart vsPart cert5256 box5256 ok5256

noncomputable def box5257 : Box := ⟨3457024,3473408,18300928,18317312,204800,229376⟩
theorem cut5257 : split 'X' box5257 = some (box5255, box5256) := by decide +kernel
theorem good5257 : RootGood Board12Data.table 12 box5257 := RootGood.of_split cut5257 good5255 good5256

noncomputable def box5258 : Box := ⟨3457024,3473408,18300928,18317312,180224,229376⟩
theorem cut5258 : split 'T' box5258 = some (box5252, box5257) := by decide +kernel
theorem good5258 : RootGood Board12Data.table 12 box5258 := RootGood.of_split cut5258 good5252 good5257

noncomputable def box5259 : Box := ⟨3457024,3473408,18284544,18317312,180224,229376⟩
theorem cut5259 : split 'Y' box5259 = some (box5245, box5258) := by decide +kernel
theorem good5259 : RootGood Board12Data.table 12 box5259 := RootGood.of_split cut5259 good5245 good5258

noncomputable def box5260 : Box := ⟨3440640,3473408,18284544,18317312,180224,229376⟩
theorem cut5260 : split 'X' box5260 = some (box5244, box5259) := by decide +kernel
theorem good5260 : RootGood Board12Data.table 12 box5260 := RootGood.of_split cut5260 good5244 good5259

noncomputable def box5261 : Box := ⟨3440640,3473408,18284544,18317312,131072,229376⟩
theorem cut5261 : split 'T' box5261 = some (box5227, box5260) := by decide +kernel
theorem good5261 : RootGood Board12Data.table 12 box5261 := RootGood.of_split cut5261 good5227 good5260

noncomputable def box5262 : Box := ⟨3440640,3444736,18317312,18325504,131072,143360⟩
noncomputable def cert5262 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok5262 : PieceCert.flat 12 hs vs cert5262 box5262 = true := by decide +kernel
theorem good5262 : RootGood Board12Data.table 12 box5262 := PieceCert.flat_good hsPart vsPart cert5262 box5262 ok5262

noncomputable def box5263 : Box := ⟨3444736,3448832,18317312,18325504,131072,143360⟩
noncomputable def cert5263 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok5263 : PieceCert.flat 12 hs vs cert5263 box5263 = true := by decide +kernel
theorem good5263 : RootGood Board12Data.table 12 box5263 := PieceCert.flat_good hsPart vsPart cert5263 box5263 ok5263

noncomputable def box5264 : Box := ⟨3440640,3448832,18317312,18325504,131072,143360⟩
theorem cut5264 : split 'X' box5264 = some (box5262, box5263) := by decide +kernel
theorem good5264 : RootGood Board12Data.table 12 box5264 := RootGood.of_split cut5264 good5262 good5263

noncomputable def box5265 : Box := ⟨3440640,3444736,18317312,18325504,143360,155648⟩
noncomputable def cert5265 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 5, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok5265 : PieceCert.flat 12 hs vs cert5265 box5265 = true := by decide +kernel
theorem good5265 : RootGood Board12Data.table 12 box5265 := PieceCert.flat_good hsPart vsPart cert5265 box5265 ok5265

noncomputable def box5266 : Box := ⟨3444736,3448832,18317312,18325504,143360,155648⟩
noncomputable def cert5266 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 0, 5, 0, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3],
  "YTXYTLXYLLYLLLYTLXYLLLLLTLL"⟩
theorem ok5266 : PieceCert.flat 12 hs vs cert5266 box5266 = true := by decide +kernel
theorem good5266 : RootGood Board12Data.table 12 box5266 := PieceCert.flat_good hsPart vsPart cert5266 box5266 ok5266

noncomputable def box5267 : Box := ⟨3440640,3448832,18317312,18325504,143360,155648⟩
theorem cut5267 : split 'X' box5267 = some (box5265, box5266) := by decide +kernel
theorem good5267 : RootGood Board12Data.table 12 box5267 := RootGood.of_split cut5267 good5265 good5266

noncomputable def box5268 : Box := ⟨3440640,3448832,18317312,18325504,131072,155648⟩
theorem cut5268 : split 'T' box5268 = some (box5264, box5267) := by decide +kernel
theorem good5268 : RootGood Board12Data.table 12 box5268 := RootGood.of_split cut5268 good5264 good5267

noncomputable def box5269 : Box := ⟨3440640,3444736,18325504,18333696,131072,143360⟩
noncomputable def cert5269 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 0, 5, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLXYLTLXYLLYLLYLTLXYLLLL"⟩
theorem ok5269 : PieceCert.flat 12 hs vs cert5269 box5269 = true := by decide +kernel
theorem good5269 : RootGood Board12Data.table 12 box5269 := PieceCert.flat_good hsPart vsPart cert5269 box5269 ok5269

noncomputable def box5270 : Box := ⟨3444736,3448832,18325504,18333696,131072,143360⟩
noncomputable def cert5270 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok5270 : PieceCert.flat 12 hs vs cert5270 box5270 = true := by decide +kernel
theorem good5270 : RootGood Board12Data.table 12 box5270 := PieceCert.flat_good hsPart vsPart cert5270 box5270 ok5270

noncomputable def box5271 : Box := ⟨3440640,3448832,18325504,18333696,131072,143360⟩
theorem cut5271 : split 'X' box5271 = some (box5269, box5270) := by decide +kernel
theorem good5271 : RootGood Board12Data.table 12 box5271 := RootGood.of_split cut5271 good5269 good5270

noncomputable def box5272 : Box := ⟨3440640,3444736,18325504,18333696,143360,155648⟩
noncomputable def cert5272 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok5272 : PieceCert.flat 12 hs vs cert5272 box5272 = true := by decide +kernel
theorem good5272 : RootGood Board12Data.table 12 box5272 := PieceCert.flat_good hsPart vsPart cert5272 box5272 ok5272

noncomputable def box5273 : Box := ⟨3444736,3448832,18325504,18333696,143360,155648⟩
noncomputable def cert5273 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 0, 5, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTXYLLYLLXYTLLLYLLL"⟩
theorem ok5273 : PieceCert.flat 12 hs vs cert5273 box5273 = true := by decide +kernel
theorem good5273 : RootGood Board12Data.table 12 box5273 := PieceCert.flat_good hsPart vsPart cert5273 box5273 ok5273

noncomputable def box5274 : Box := ⟨3440640,3448832,18325504,18333696,143360,155648⟩
theorem cut5274 : split 'X' box5274 = some (box5272, box5273) := by decide +kernel
theorem good5274 : RootGood Board12Data.table 12 box5274 := RootGood.of_split cut5274 good5272 good5273

noncomputable def box5275 : Box := ⟨3440640,3448832,18325504,18333696,131072,155648⟩
theorem cut5275 : split 'T' box5275 = some (box5271, box5274) := by decide +kernel
theorem good5275 : RootGood Board12Data.table 12 box5275 := RootGood.of_split cut5275 good5271 good5274

noncomputable def box5276 : Box := ⟨3440640,3448832,18317312,18333696,131072,155648⟩
theorem cut5276 : split 'Y' box5276 = some (box5268, box5275) := by decide +kernel
theorem good5276 : RootGood Board12Data.table 12 box5276 := RootGood.of_split cut5276 good5268 good5275

noncomputable def box5277 : Box := ⟨3448832,3452928,18317312,18325504,131072,143360⟩
noncomputable def cert5277 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok5277 : PieceCert.flat 12 hs vs cert5277 box5277 = true := by decide +kernel
theorem good5277 : RootGood Board12Data.table 12 box5277 := PieceCert.flat_good hsPart vsPart cert5277 box5277 ok5277

noncomputable def box5278 : Box := ⟨3452928,3457024,18317312,18325504,131072,143360⟩
noncomputable def cert5278 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok5278 : PieceCert.flat 12 hs vs cert5278 box5278 = true := by decide +kernel
theorem good5278 : RootGood Board12Data.table 12 box5278 := PieceCert.flat_good hsPart vsPart cert5278 box5278 ok5278

noncomputable def box5279 : Box := ⟨3448832,3457024,18317312,18325504,131072,143360⟩
theorem cut5279 : split 'X' box5279 = some (box5277, box5278) := by decide +kernel
theorem good5279 : RootGood Board12Data.table 12 box5279 := RootGood.of_split cut5279 good5277 good5278

noncomputable def box5280 : Box := ⟨3448832,3457024,18317312,18325504,143360,155648⟩
noncomputable def cert5280 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok5280 : PieceCert.flat 12 hs vs cert5280 box5280 = true := by decide +kernel
theorem good5280 : RootGood Board12Data.table 12 box5280 := PieceCert.flat_good hsPart vsPart cert5280 box5280 ok5280

noncomputable def box5281 : Box := ⟨3448832,3457024,18317312,18325504,131072,155648⟩
theorem cut5281 : split 'T' box5281 = some (box5279, box5280) := by decide +kernel
theorem good5281 : RootGood Board12Data.table 12 box5281 := RootGood.of_split cut5281 good5279 good5280

noncomputable def box5282 : Box := ⟨3448832,3452928,18325504,18333696,131072,143360⟩
noncomputable def cert5282 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok5282 : PieceCert.flat 12 hs vs cert5282 box5282 = true := by decide +kernel
theorem good5282 : RootGood Board12Data.table 12 box5282 := PieceCert.flat_good hsPart vsPart cert5282 box5282 ok5282

noncomputable def box5283 : Box := ⟨3452928,3457024,18325504,18333696,131072,143360⟩
noncomputable def cert5283 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTLXYLTLLYLTLXYLLYLLTLL"⟩
theorem ok5283 : PieceCert.flat 12 hs vs cert5283 box5283 = true := by decide +kernel
theorem good5283 : RootGood Board12Data.table 12 box5283 := PieceCert.flat_good hsPart vsPart cert5283 box5283 ok5283

noncomputable def box5284 : Box := ⟨3448832,3457024,18325504,18333696,131072,143360⟩
theorem cut5284 : split 'X' box5284 = some (box5282, box5283) := by decide +kernel
theorem good5284 : RootGood Board12Data.table 12 box5284 := RootGood.of_split cut5284 good5282 good5283

noncomputable def box5285 : Box := ⟨3448832,3452928,18325504,18333696,143360,155648⟩
noncomputable def cert5285 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5285 : PieceCert.flat 12 hs vs cert5285 box5285 = true := by decide +kernel
theorem good5285 : RootGood Board12Data.table 12 box5285 := PieceCert.flat_good hsPart vsPart cert5285 box5285 ok5285

noncomputable def box5286 : Box := ⟨3452928,3457024,18325504,18333696,143360,155648⟩
noncomputable def cert5286 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 0, 5, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5286 : PieceCert.flat 12 hs vs cert5286 box5286 = true := by decide +kernel
theorem good5286 : RootGood Board12Data.table 12 box5286 := PieceCert.flat_good hsPart vsPart cert5286 box5286 ok5286

noncomputable def box5287 : Box := ⟨3448832,3457024,18325504,18333696,143360,155648⟩
theorem cut5287 : split 'X' box5287 = some (box5285, box5286) := by decide +kernel
theorem good5287 : RootGood Board12Data.table 12 box5287 := RootGood.of_split cut5287 good5285 good5286

noncomputable def box5288 : Box := ⟨3448832,3457024,18325504,18333696,131072,155648⟩
theorem cut5288 : split 'T' box5288 = some (box5284, box5287) := by decide +kernel
theorem good5288 : RootGood Board12Data.table 12 box5288 := RootGood.of_split cut5288 good5284 good5287

noncomputable def box5289 : Box := ⟨3448832,3457024,18317312,18333696,131072,155648⟩
theorem cut5289 : split 'Y' box5289 = some (box5281, box5288) := by decide +kernel
theorem good5289 : RootGood Board12Data.table 12 box5289 := RootGood.of_split cut5289 good5281 good5288

noncomputable def box5290 : Box := ⟨3440640,3457024,18317312,18333696,131072,155648⟩
theorem cut5290 : split 'X' box5290 = some (box5276, box5289) := by decide +kernel
theorem good5290 : RootGood Board12Data.table 12 box5290 := RootGood.of_split cut5290 good5276 good5289

noncomputable def box5291 : Box := ⟨3440640,3448832,18317312,18325504,155648,167936⟩
noncomputable def cert5291 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 0, 4, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5291 : PieceCert.flat 12 hs vs cert5291 box5291 = true := by decide +kernel
theorem good5291 : RootGood Board12Data.table 12 box5291 := PieceCert.flat_good hsPart vsPart cert5291 box5291 ok5291

noncomputable def box5292 : Box := ⟨3440640,3444736,18317312,18325504,167936,180224⟩
noncomputable def cert5292 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok5292 : PieceCert.flat 12 hs vs cert5292 box5292 = true := by decide +kernel
theorem good5292 : RootGood Board12Data.table 12 box5292 := PieceCert.flat_good hsPart vsPart cert5292 box5292 ok5292

noncomputable def box5293 : Box := ⟨3444736,3448832,18317312,18325504,167936,180224⟩
noncomputable def cert5293 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTLLTXYLLYLTLLXYLLYLL"⟩
theorem ok5293 : PieceCert.flat 12 hs vs cert5293 box5293 = true := by decide +kernel
theorem good5293 : RootGood Board12Data.table 12 box5293 := PieceCert.flat_good hsPart vsPart cert5293 box5293 ok5293

noncomputable def box5294 : Box := ⟨3440640,3448832,18317312,18325504,167936,180224⟩
theorem cut5294 : split 'X' box5294 = some (box5292, box5293) := by decide +kernel
theorem good5294 : RootGood Board12Data.table 12 box5294 := RootGood.of_split cut5294 good5292 good5293

noncomputable def box5295 : Box := ⟨3440640,3448832,18317312,18325504,155648,180224⟩
theorem cut5295 : split 'T' box5295 = some (box5291, box5294) := by decide +kernel
theorem good5295 : RootGood Board12Data.table 12 box5295 := RootGood.of_split cut5295 good5291 good5294

noncomputable def box5296 : Box := ⟨3440640,3448832,18325504,18333696,155648,180224⟩
noncomputable def cert5296 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 8, 1, 9, 7, 1, 0, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXLYTLLLL"⟩
theorem ok5296 : PieceCert.flat 12 hs vs cert5296 box5296 = true := by decide +kernel
theorem good5296 : RootGood Board12Data.table 12 box5296 := PieceCert.flat_good hsPart vsPart cert5296 box5296 ok5296

noncomputable def box5297 : Box := ⟨3440640,3448832,18317312,18333696,155648,180224⟩
theorem cut5297 : split 'Y' box5297 = some (box5295, box5296) := by decide +kernel
theorem good5297 : RootGood Board12Data.table 12 box5297 := RootGood.of_split cut5297 good5295 good5296

noncomputable def box5298 : Box := ⟨3448832,3457024,18317312,18325504,155648,167936⟩
noncomputable def cert5298 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 5, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5298 : PieceCert.flat 12 hs vs cert5298 box5298 = true := by decide +kernel
theorem good5298 : RootGood Board12Data.table 12 box5298 := PieceCert.flat_good hsPart vsPart cert5298 box5298 ok5298

noncomputable def box5299 : Box := ⟨3448832,3452928,18317312,18325504,167936,180224⟩
noncomputable def cert5299 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok5299 : PieceCert.flat 12 hs vs cert5299 box5299 = true := by decide +kernel
theorem good5299 : RootGood Board12Data.table 12 box5299 := PieceCert.flat_good hsPart vsPart cert5299 box5299 ok5299

noncomputable def box5300 : Box := ⟨3452928,3457024,18317312,18325504,167936,180224⟩
noncomputable def cert5300 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok5300 : PieceCert.flat 12 hs vs cert5300 box5300 = true := by decide +kernel
theorem good5300 : RootGood Board12Data.table 12 box5300 := PieceCert.flat_good hsPart vsPart cert5300 box5300 ok5300

noncomputable def box5301 : Box := ⟨3448832,3457024,18317312,18325504,167936,180224⟩
theorem cut5301 : split 'X' box5301 = some (box5299, box5300) := by decide +kernel
theorem good5301 : RootGood Board12Data.table 12 box5301 := RootGood.of_split cut5301 good5299 good5300

noncomputable def box5302 : Box := ⟨3448832,3457024,18317312,18325504,155648,180224⟩
theorem cut5302 : split 'T' box5302 = some (box5298, box5301) := by decide +kernel
theorem good5302 : RootGood Board12Data.table 12 box5302 := RootGood.of_split cut5302 good5298 good5301

noncomputable def box5303 : Box := ⟨3448832,3457024,18325504,18333696,155648,180224⟩
noncomputable def cert5303 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYTXLYTLLLLLYTXYTLLLYTLLLLLL"⟩
theorem ok5303 : PieceCert.flat 12 hs vs cert5303 box5303 = true := by decide +kernel
theorem good5303 : RootGood Board12Data.table 12 box5303 := PieceCert.flat_good hsPart vsPart cert5303 box5303 ok5303

noncomputable def box5304 : Box := ⟨3448832,3457024,18317312,18333696,155648,180224⟩
theorem cut5304 : split 'Y' box5304 = some (box5302, box5303) := by decide +kernel
theorem good5304 : RootGood Board12Data.table 12 box5304 := RootGood.of_split cut5304 good5302 good5303

noncomputable def box5305 : Box := ⟨3440640,3457024,18317312,18333696,155648,180224⟩
theorem cut5305 : split 'X' box5305 = some (box5297, box5304) := by decide +kernel
theorem good5305 : RootGood Board12Data.table 12 box5305 := RootGood.of_split cut5305 good5297 good5304

noncomputable def box5306 : Box := ⟨3440640,3457024,18317312,18333696,131072,180224⟩
theorem cut5306 : split 'T' box5306 = some (box5290, box5305) := by decide +kernel
theorem good5306 : RootGood Board12Data.table 12 box5306 := RootGood.of_split cut5306 good5290 good5305

noncomputable def box5307 : Box := ⟨3440640,3448832,18333696,18341888,131072,155648⟩
noncomputable def cert5307 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 8, 1, 9, 7, 0, 0, 0, 0, 5, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 1, 0, 0, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  "TXYLLYLLXYTLXYLLLLYLL"⟩
theorem ok5307 : PieceCert.flat 12 hs vs cert5307 box5307 = true := by decide +kernel
theorem good5307 : RootGood Board12Data.table 12 box5307 := PieceCert.flat_good hsPart vsPart cert5307 box5307 ok5307

noncomputable def box5308 : Box := ⟨3440640,3448832,18341888,18350080,131072,155648⟩
noncomputable def cert5308 : PieceCert := ⟨[1, 0, 0, 0, 0, 11, 9, 7, 1, 0, 7, 0, 0, 8, 8, 0, 7, 0, 0, 6, 1, 0, 9, 2, 0, 0, 0, 0, 0],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5308 : PieceCert.flat 12 hs vs cert5308 box5308 = true := by decide +kernel
theorem good5308 : RootGood Board12Data.table 12 box5308 := PieceCert.flat_good hsPart vsPart cert5308 box5308 ok5308

noncomputable def box5309 : Box := ⟨3440640,3448832,18333696,18350080,131072,155648⟩
theorem cut5309 : split 'Y' box5309 = some (box5307, box5308) := by decide +kernel
theorem good5309 : RootGood Board12Data.table 12 box5309 := RootGood.of_split cut5309 good5307 good5308

noncomputable def box5310 : Box := ⟨3448832,3457024,18333696,18350080,131072,155648⟩
noncomputable def cert5310 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 10, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 0, 1, 0, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok5310 : PieceCert.flat 12 hs vs cert5310 box5310 = true := by decide +kernel
theorem good5310 : RootGood Board12Data.table 12 box5310 := PieceCert.flat_good hsPart vsPart cert5310 box5310 ok5310

noncomputable def box5311 : Box := ⟨3440640,3457024,18333696,18350080,131072,155648⟩
theorem cut5311 : split 'X' box5311 = some (box5309, box5310) := by decide +kernel
theorem good5311 : RootGood Board12Data.table 12 box5311 := RootGood.of_split cut5311 good5309 good5310

noncomputable def box5312 : Box := ⟨3440640,3448832,18333696,18341888,155648,180224⟩
noncomputable def cert5312 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 8, 1, 9, 7, 1, 0, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 0, 1, 0, 0, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLXYLLYLLLYLLL"⟩
theorem ok5312 : PieceCert.flat 12 hs vs cert5312 box5312 = true := by decide +kernel
theorem good5312 : RootGood Board12Data.table 12 box5312 := PieceCert.flat_good hsPart vsPart cert5312 box5312 ok5312

noncomputable def box5313 : Box := ⟨3440640,3448832,18341888,18350080,155648,180224⟩
noncomputable def cert5313 : PieceCert := ⟨[1, 0, 0, 0, 0, 11, 9, 7, 1, 0, 7, 0, 0, 8, 8, 0, 7, 0, 0, 8, 0, 9, 2, 0, 0, 0, 0, 0],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5313 : PieceCert.flat 12 hs vs cert5313 box5313 = true := by decide +kernel
theorem good5313 : RootGood Board12Data.table 12 box5313 := PieceCert.flat_good hsPart vsPart cert5313 box5313 ok5313

noncomputable def box5314 : Box := ⟨3440640,3448832,18333696,18350080,155648,180224⟩
theorem cut5314 : split 'Y' box5314 = some (box5312, box5313) := by decide +kernel
theorem good5314 : RootGood Board12Data.table 12 box5314 := RootGood.of_split cut5314 good5312 good5313

noncomputable def box5315 : Box := ⟨3448832,3457024,18333696,18341888,155648,180224⟩
noncomputable def cert5315 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 8, 1, 9, 7, 0, 0, 0, 0, 5, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 1, 0, 0, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYLLYTXYLLYLLLLL"⟩
theorem ok5315 : PieceCert.flat 12 hs vs cert5315 box5315 = true := by decide +kernel
theorem good5315 : RootGood Board12Data.table 12 box5315 := PieceCert.flat_good hsPart vsPart cert5315 box5315 ok5315

noncomputable def box5316 : Box := ⟨3448832,3457024,18341888,18350080,155648,180224⟩
noncomputable def cert5316 : PieceCert := ⟨[1, 0, 0, 0, 0, 11, 9, 7, 1, 0, 7, 0, 9, 8, 0, 7, 0, 0, 8, 0, 9, 2, 0, 0, 0, 0, 0],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5316 : PieceCert.flat 12 hs vs cert5316 box5316 = true := by decide +kernel
theorem good5316 : RootGood Board12Data.table 12 box5316 := PieceCert.flat_good hsPart vsPart cert5316 box5316 ok5316

noncomputable def box5317 : Box := ⟨3448832,3457024,18333696,18350080,155648,180224⟩
theorem cut5317 : split 'Y' box5317 = some (box5315, box5316) := by decide +kernel
theorem good5317 : RootGood Board12Data.table 12 box5317 := RootGood.of_split cut5317 good5315 good5316

noncomputable def box5318 : Box := ⟨3440640,3457024,18333696,18350080,155648,180224⟩
theorem cut5318 : split 'X' box5318 = some (box5314, box5317) := by decide +kernel
theorem good5318 : RootGood Board12Data.table 12 box5318 := RootGood.of_split cut5318 good5314 good5317

noncomputable def box5319 : Box := ⟨3440640,3457024,18333696,18350080,131072,180224⟩
theorem cut5319 : split 'T' box5319 = some (box5311, box5318) := by decide +kernel
theorem good5319 : RootGood Board12Data.table 12 box5319 := RootGood.of_split cut5319 good5311 good5318

noncomputable def box5320 : Box := ⟨3440640,3457024,18317312,18350080,131072,180224⟩
theorem cut5320 : split 'Y' box5320 = some (box5306, box5319) := by decide +kernel
theorem good5320 : RootGood Board12Data.table 12 box5320 := RootGood.of_split cut5320 good5306 good5319

noncomputable def box5321 : Box := ⟨3457024,3461120,18317312,18325504,131072,143360⟩
noncomputable def cert5321 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 0, 5, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3],
  "YTLXYLTXYLLLLYLTLLTLL"⟩
theorem ok5321 : PieceCert.flat 12 hs vs cert5321 box5321 = true := by decide +kernel
theorem good5321 : RootGood Board12Data.table 12 box5321 := PieceCert.flat_good hsPart vsPart cert5321 box5321 ok5321

noncomputable def box5322 : Box := ⟨3461120,3465216,18317312,18325504,131072,143360⟩
noncomputable def cert5322 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 0, 3, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok5322 : PieceCert.flat 12 hs vs cert5322 box5322 = true := by decide +kernel
theorem good5322 : RootGood Board12Data.table 12 box5322 := PieceCert.flat_good hsPart vsPart cert5322 box5322 ok5322

noncomputable def box5323 : Box := ⟨3457024,3465216,18317312,18325504,131072,143360⟩
theorem cut5323 : split 'X' box5323 = some (box5321, box5322) := by decide +kernel
theorem good5323 : RootGood Board12Data.table 12 box5323 := RootGood.of_split cut5323 good5321 good5322

noncomputable def box5324 : Box := ⟨3457024,3465216,18317312,18325504,143360,155648⟩
noncomputable def cert5324 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok5324 : PieceCert.flat 12 hs vs cert5324 box5324 = true := by decide +kernel
theorem good5324 : RootGood Board12Data.table 12 box5324 := PieceCert.flat_good hsPart vsPart cert5324 box5324 ok5324

noncomputable def box5325 : Box := ⟨3457024,3465216,18317312,18325504,131072,155648⟩
theorem cut5325 : split 'T' box5325 = some (box5323, box5324) := by decide +kernel
theorem good5325 : RootGood Board12Data.table 12 box5325 := RootGood.of_split cut5325 good5323 good5324

noncomputable def box5326 : Box := ⟨3457024,3461120,18325504,18333696,131072,143360⟩
noncomputable def cert5326 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTLXYLTLXYLLYLLYLTLXYLLYLLTLL"⟩
theorem ok5326 : PieceCert.flat 12 hs vs cert5326 box5326 = true := by decide +kernel
theorem good5326 : RootGood Board12Data.table 12 box5326 := PieceCert.flat_good hsPart vsPart cert5326 box5326 ok5326

noncomputable def box5327 : Box := ⟨3461120,3465216,18325504,18329600,131072,143360⟩
noncomputable def cert5327 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "TLXYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok5327 : PieceCert.flat 12 hs vs cert5327 box5327 = true := by decide +kernel
theorem good5327 : RootGood Board12Data.table 12 box5327 := PieceCert.flat_good hsPart vsPart cert5327 box5327 ok5327

noncomputable def box5328 : Box := ⟨3461120,3465216,18329600,18333696,131072,143360⟩
noncomputable def cert5328 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 8, 1, 9, 7, 0, 0, 0, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYTXLYLLLLYTXYLLYLLLLL"⟩
theorem ok5328 : PieceCert.flat 12 hs vs cert5328 box5328 = true := by decide +kernel
theorem good5328 : RootGood Board12Data.table 12 box5328 := PieceCert.flat_good hsPart vsPart cert5328 box5328 ok5328

noncomputable def box5329 : Box := ⟨3461120,3465216,18325504,18333696,131072,143360⟩
theorem cut5329 : split 'Y' box5329 = some (box5327, box5328) := by decide +kernel
theorem good5329 : RootGood Board12Data.table 12 box5329 := RootGood.of_split cut5329 good5327 good5328

noncomputable def box5330 : Box := ⟨3457024,3465216,18325504,18333696,131072,143360⟩
theorem cut5330 : split 'X' box5330 = some (box5326, box5329) := by decide +kernel
theorem good5330 : RootGood Board12Data.table 12 box5330 := RootGood.of_split cut5330 good5326 good5329

noncomputable def box5331 : Box := ⟨3457024,3461120,18325504,18329600,143360,155648⟩
noncomputable def cert5331 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok5331 : PieceCert.flat 12 hs vs cert5331 box5331 = true := by decide +kernel
theorem good5331 : RootGood Board12Data.table 12 box5331 := PieceCert.flat_good hsPart vsPart cert5331 box5331 ok5331

noncomputable def box5332 : Box := ⟨3457024,3461120,18329600,18333696,143360,155648⟩
noncomputable def cert5332 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 10, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0, 0],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5332 : PieceCert.flat 12 hs vs cert5332 box5332 = true := by decide +kernel
theorem good5332 : RootGood Board12Data.table 12 box5332 := PieceCert.flat_good hsPart vsPart cert5332 box5332 ok5332

noncomputable def box5333 : Box := ⟨3457024,3461120,18325504,18333696,143360,155648⟩
theorem cut5333 : split 'Y' box5333 = some (box5331, box5332) := by decide +kernel
theorem good5333 : RootGood Board12Data.table 12 box5333 := RootGood.of_split cut5333 good5331 good5332

noncomputable def box5334 : Box := ⟨3461120,3465216,18325504,18329600,143360,155648⟩
noncomputable def cert5334 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok5334 : PieceCert.flat 12 hs vs cert5334 box5334 = true := by decide +kernel
theorem good5334 : RootGood Board12Data.table 12 box5334 := PieceCert.flat_good hsPart vsPart cert5334 box5334 ok5334

noncomputable def box5335 : Box := ⟨3461120,3465216,18329600,18333696,143360,155648⟩
noncomputable def cert5335 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 10, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0, 0],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5335 : PieceCert.flat 12 hs vs cert5335 box5335 = true := by decide +kernel
theorem good5335 : RootGood Board12Data.table 12 box5335 := PieceCert.flat_good hsPart vsPart cert5335 box5335 ok5335

noncomputable def box5336 : Box := ⟨3461120,3465216,18325504,18333696,143360,155648⟩
theorem cut5336 : split 'Y' box5336 = some (box5334, box5335) := by decide +kernel
theorem good5336 : RootGood Board12Data.table 12 box5336 := RootGood.of_split cut5336 good5334 good5335

noncomputable def box5337 : Box := ⟨3457024,3465216,18325504,18333696,143360,155648⟩
theorem cut5337 : split 'X' box5337 = some (box5333, box5336) := by decide +kernel
theorem good5337 : RootGood Board12Data.table 12 box5337 := RootGood.of_split cut5337 good5333 good5336

noncomputable def box5338 : Box := ⟨3457024,3465216,18325504,18333696,131072,155648⟩
theorem cut5338 : split 'T' box5338 = some (box5330, box5337) := by decide +kernel
theorem good5338 : RootGood Board12Data.table 12 box5338 := RootGood.of_split cut5338 good5330 good5337

noncomputable def box5339 : Box := ⟨3457024,3465216,18317312,18333696,131072,155648⟩
theorem cut5339 : split 'Y' box5339 = some (box5325, box5338) := by decide +kernel
theorem good5339 : RootGood Board12Data.table 12 box5339 := RootGood.of_split cut5339 good5325 good5338

noncomputable def box5340 : Box := ⟨3465216,3469312,18317312,18325504,131072,143360⟩
noncomputable def cert5340 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok5340 : PieceCert.flat 12 hs vs cert5340 box5340 = true := by decide +kernel
theorem good5340 : RootGood Board12Data.table 12 box5340 := PieceCert.flat_good hsPart vsPart cert5340 box5340 ok5340

noncomputable def box5341 : Box := ⟨3469312,3473408,18317312,18325504,131072,143360⟩
noncomputable def cert5341 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 0, 3, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok5341 : PieceCert.flat 12 hs vs cert5341 box5341 = true := by decide +kernel
theorem good5341 : RootGood Board12Data.table 12 box5341 := PieceCert.flat_good hsPart vsPart cert5341 box5341 ok5341

noncomputable def box5342 : Box := ⟨3465216,3473408,18317312,18325504,131072,143360⟩
theorem cut5342 : split 'X' box5342 = some (box5340, box5341) := by decide +kernel
theorem good5342 : RootGood Board12Data.table 12 box5342 := RootGood.of_split cut5342 good5340 good5341

noncomputable def box5343 : Box := ⟨3465216,3473408,18317312,18325504,143360,155648⟩
noncomputable def cert5343 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 0, 3, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok5343 : PieceCert.flat 12 hs vs cert5343 box5343 = true := by decide +kernel
theorem good5343 : RootGood Board12Data.table 12 box5343 := PieceCert.flat_good hsPart vsPart cert5343 box5343 ok5343

noncomputable def box5344 : Box := ⟨3465216,3473408,18317312,18325504,131072,155648⟩
theorem cut5344 : split 'T' box5344 = some (box5342, box5343) := by decide +kernel
theorem good5344 : RootGood Board12Data.table 12 box5344 := RootGood.of_split cut5344 good5342 good5343

noncomputable def box5345 : Box := ⟨3465216,3469312,18325504,18333696,131072,143360⟩
noncomputable def cert5345 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTLLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok5345 : PieceCert.flat 12 hs vs cert5345 box5345 = true := by decide +kernel
theorem good5345 : RootGood Board12Data.table 12 box5345 := PieceCert.flat_good hsPart vsPart cert5345 box5345 ok5345

noncomputable def box5346 : Box := ⟨3469312,3473408,18325504,18333696,131072,143360⟩
noncomputable def cert5346 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTLLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok5346 : PieceCert.flat 12 hs vs cert5346 box5346 = true := by decide +kernel
theorem good5346 : RootGood Board12Data.table 12 box5346 := PieceCert.flat_good hsPart vsPart cert5346 box5346 ok5346

noncomputable def box5347 : Box := ⟨3465216,3473408,18325504,18333696,131072,143360⟩
theorem cut5347 : split 'X' box5347 = some (box5345, box5346) := by decide +kernel
theorem good5347 : RootGood Board12Data.table 12 box5347 := RootGood.of_split cut5347 good5345 good5346

noncomputable def box5348 : Box := ⟨3465216,3469312,18325504,18333696,143360,155648⟩
noncomputable def cert5348 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 0, 5, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  "YTXYLTXYLLLLYLTLLXYLLYLLL"⟩
theorem ok5348 : PieceCert.flat 12 hs vs cert5348 box5348 = true := by decide +kernel
theorem good5348 : RootGood Board12Data.table 12 box5348 := PieceCert.flat_good hsPart vsPart cert5348 box5348 ok5348

noncomputable def box5349 : Box := ⟨3469312,3473408,18325504,18333696,143360,155648⟩
noncomputable def cert5349 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok5349 : PieceCert.flat 12 hs vs cert5349 box5349 = true := by decide +kernel
theorem good5349 : RootGood Board12Data.table 12 box5349 := PieceCert.flat_good hsPart vsPart cert5349 box5349 ok5349

noncomputable def box5350 : Box := ⟨3465216,3473408,18325504,18333696,143360,155648⟩
theorem cut5350 : split 'X' box5350 = some (box5348, box5349) := by decide +kernel
theorem good5350 : RootGood Board12Data.table 12 box5350 := RootGood.of_split cut5350 good5348 good5349

noncomputable def box5351 : Box := ⟨3465216,3473408,18325504,18333696,131072,155648⟩
theorem cut5351 : split 'T' box5351 = some (box5347, box5350) := by decide +kernel
theorem good5351 : RootGood Board12Data.table 12 box5351 := RootGood.of_split cut5351 good5347 good5350

noncomputable def box5352 : Box := ⟨3465216,3473408,18317312,18333696,131072,155648⟩
theorem cut5352 : split 'Y' box5352 = some (box5344, box5351) := by decide +kernel
theorem good5352 : RootGood Board12Data.table 12 box5352 := RootGood.of_split cut5352 good5344 good5351

noncomputable def box5353 : Box := ⟨3457024,3473408,18317312,18333696,131072,155648⟩
theorem cut5353 : split 'X' box5353 = some (box5339, box5352) := by decide +kernel
theorem good5353 : RootGood Board12Data.table 12 box5353 := RootGood.of_split cut5353 good5339 good5352

noncomputable def box5354 : Box := ⟨3457024,3465216,18317312,18325504,155648,167936⟩
noncomputable def cert5354 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 7, 0, 0, 6, 1, 0, 9, 5, 0, 0],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5354 : PieceCert.flat 12 hs vs cert5354 box5354 = true := by decide +kernel
theorem good5354 : RootGood Board12Data.table 12 box5354 := PieceCert.flat_good hsPart vsPart cert5354 box5354 ok5354

noncomputable def box5355 : Box := ⟨3457024,3461120,18317312,18325504,167936,180224⟩
noncomputable def cert5355 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok5355 : PieceCert.flat 12 hs vs cert5355 box5355 = true := by decide +kernel
theorem good5355 : RootGood Board12Data.table 12 box5355 := PieceCert.flat_good hsPart vsPart cert5355 box5355 ok5355

noncomputable def box5356 : Box := ⟨3461120,3465216,18317312,18325504,167936,180224⟩
noncomputable def cert5356 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok5356 : PieceCert.flat 12 hs vs cert5356 box5356 = true := by decide +kernel
theorem good5356 : RootGood Board12Data.table 12 box5356 := PieceCert.flat_good hsPart vsPart cert5356 box5356 ok5356

noncomputable def box5357 : Box := ⟨3457024,3465216,18317312,18325504,167936,180224⟩
theorem cut5357 : split 'X' box5357 = some (box5355, box5356) := by decide +kernel
theorem good5357 : RootGood Board12Data.table 12 box5357 := RootGood.of_split cut5357 good5355 good5356

noncomputable def box5358 : Box := ⟨3457024,3465216,18317312,18325504,155648,180224⟩
theorem cut5358 : split 'T' box5358 = some (box5354, box5357) := by decide +kernel
theorem good5358 : RootGood Board12Data.table 12 box5358 := RootGood.of_split cut5358 good5354 good5357

noncomputable def box5359 : Box := ⟨3457024,3465216,18325504,18333696,155648,167936⟩
noncomputable def cert5359 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 0, 3, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok5359 : PieceCert.flat 12 hs vs cert5359 box5359 = true := by decide +kernel
theorem good5359 : RootGood Board12Data.table 12 box5359 := PieceCert.flat_good hsPart vsPart cert5359 box5359 ok5359

noncomputable def box5360 : Box := ⟨3457024,3465216,18325504,18333696,167936,180224⟩
noncomputable def cert5360 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 10, 9, 7, 1, 0, 7, 0, 0, 8, 8, 0, 7, 0, 0, 6, 1, 0, 9, 4, 0, 0, 0],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5360 : PieceCert.flat 12 hs vs cert5360 box5360 = true := by decide +kernel
theorem good5360 : RootGood Board12Data.table 12 box5360 := PieceCert.flat_good hsPart vsPart cert5360 box5360 ok5360

noncomputable def box5361 : Box := ⟨3457024,3465216,18325504,18333696,155648,180224⟩
theorem cut5361 : split 'T' box5361 = some (box5359, box5360) := by decide +kernel
theorem good5361 : RootGood Board12Data.table 12 box5361 := RootGood.of_split cut5361 good5359 good5360

noncomputable def box5362 : Box := ⟨3457024,3465216,18317312,18333696,155648,180224⟩
theorem cut5362 : split 'Y' box5362 = some (box5358, box5361) := by decide +kernel
theorem good5362 : RootGood Board12Data.table 12 box5362 := RootGood.of_split cut5362 good5358 good5361

noncomputable def box5363 : Box := ⟨3465216,3473408,18317312,18325504,155648,167936⟩
noncomputable def cert5363 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 7, 0, 0, 6, 1, 0, 9, 5, 0, 0],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5363 : PieceCert.flat 12 hs vs cert5363 box5363 = true := by decide +kernel
theorem good5363 : RootGood Board12Data.table 12 box5363 := PieceCert.flat_good hsPart vsPart cert5363 box5363 ok5363

noncomputable def box5364 : Box := ⟨3465216,3469312,18317312,18325504,167936,180224⟩
noncomputable def cert5364 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok5364 : PieceCert.flat 12 hs vs cert5364 box5364 = true := by decide +kernel
theorem good5364 : RootGood Board12Data.table 12 box5364 := PieceCert.flat_good hsPart vsPart cert5364 box5364 ok5364

noncomputable def box5365 : Box := ⟨3469312,3473408,18317312,18325504,167936,180224⟩
noncomputable def cert5365 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok5365 : PieceCert.flat 12 hs vs cert5365 box5365 = true := by decide +kernel
theorem good5365 : RootGood Board12Data.table 12 box5365 := PieceCert.flat_good hsPart vsPart cert5365 box5365 ok5365

noncomputable def box5366 : Box := ⟨3465216,3473408,18317312,18325504,167936,180224⟩
theorem cut5366 : split 'X' box5366 = some (box5364, box5365) := by decide +kernel
theorem good5366 : RootGood Board12Data.table 12 box5366 := RootGood.of_split cut5366 good5364 good5365

noncomputable def box5367 : Box := ⟨3465216,3473408,18317312,18325504,155648,180224⟩
theorem cut5367 : split 'T' box5367 = some (box5363, box5366) := by decide +kernel
theorem good5367 : RootGood Board12Data.table 12 box5367 := RootGood.of_split cut5367 good5363 good5366

noncomputable def box5368 : Box := ⟨3465216,3473408,18325504,18333696,155648,167936⟩
noncomputable def cert5368 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok5368 : PieceCert.flat 12 hs vs cert5368 box5368 = true := by decide +kernel
theorem good5368 : RootGood Board12Data.table 12 box5368 := PieceCert.flat_good hsPart vsPart cert5368 box5368 ok5368

noncomputable def box5369 : Box := ⟨3465216,3473408,18325504,18333696,167936,180224⟩
noncomputable def cert5369 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 10, 9, 7, 1, 0, 7, 0, 0, 8, 8, 0, 7, 0, 0, 6, 1, 0, 9, 4, 0, 0, 0],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5369 : PieceCert.flat 12 hs vs cert5369 box5369 = true := by decide +kernel
theorem good5369 : RootGood Board12Data.table 12 box5369 := PieceCert.flat_good hsPart vsPart cert5369 box5369 ok5369

noncomputable def box5370 : Box := ⟨3465216,3473408,18325504,18333696,155648,180224⟩
theorem cut5370 : split 'T' box5370 = some (box5368, box5369) := by decide +kernel
theorem good5370 : RootGood Board12Data.table 12 box5370 := RootGood.of_split cut5370 good5368 good5369

noncomputable def box5371 : Box := ⟨3465216,3473408,18317312,18333696,155648,180224⟩
theorem cut5371 : split 'Y' box5371 = some (box5367, box5370) := by decide +kernel
theorem good5371 : RootGood Board12Data.table 12 box5371 := RootGood.of_split cut5371 good5367 good5370

noncomputable def box5372 : Box := ⟨3457024,3473408,18317312,18333696,155648,180224⟩
theorem cut5372 : split 'X' box5372 = some (box5362, box5371) := by decide +kernel
theorem good5372 : RootGood Board12Data.table 12 box5372 := RootGood.of_split cut5372 good5362 good5371

noncomputable def box5373 : Box := ⟨3457024,3473408,18317312,18333696,131072,180224⟩
theorem cut5373 : split 'T' box5373 = some (box5353, box5372) := by decide +kernel
theorem good5373 : RootGood Board12Data.table 12 box5373 := RootGood.of_split cut5373 good5353 good5372

noncomputable def box5374 : Box := ⟨3457024,3465216,18333696,18350080,131072,155648⟩
noncomputable def cert5374 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 10, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 2, 0, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok5374 : PieceCert.flat 12 hs vs cert5374 box5374 = true := by decide +kernel
theorem good5374 : RootGood Board12Data.table 12 box5374 := PieceCert.flat_good hsPart vsPart cert5374 box5374 ok5374

noncomputable def box5375 : Box := ⟨3465216,3473408,18333696,18350080,131072,155648⟩
noncomputable def cert5375 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 10, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 2, 0, 0, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok5375 : PieceCert.flat 12 hs vs cert5375 box5375 = true := by decide +kernel
theorem good5375 : RootGood Board12Data.table 12 box5375 := PieceCert.flat_good hsPart vsPart cert5375 box5375 ok5375

noncomputable def box5376 : Box := ⟨3457024,3473408,18333696,18350080,131072,155648⟩
theorem cut5376 : split 'X' box5376 = some (box5374, box5375) := by decide +kernel
theorem good5376 : RootGood Board12Data.table 12 box5376 := RootGood.of_split cut5376 good5374 good5375

noncomputable def box5377 : Box := ⟨3457024,3465216,18333696,18341888,155648,180224⟩
noncomputable def cert5377 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 8, 1, 9, 7, 1, 0, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 0, 1, 0, 0, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok5377 : PieceCert.flat 12 hs vs cert5377 box5377 = true := by decide +kernel
theorem good5377 : RootGood Board12Data.table 12 box5377 := PieceCert.flat_good hsPart vsPart cert5377 box5377 ok5377

noncomputable def box5378 : Box := ⟨3457024,3465216,18341888,18350080,155648,180224⟩
noncomputable def cert5378 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 9, 1, 9, 7, 0, 0, 0, 0, 5, 0, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  "TXYLLLXYLLL"⟩
theorem ok5378 : PieceCert.flat 12 hs vs cert5378 box5378 = true := by decide +kernel
theorem good5378 : RootGood Board12Data.table 12 box5378 := PieceCert.flat_good hsPart vsPart cert5378 box5378 ok5378

noncomputable def box5379 : Box := ⟨3457024,3465216,18333696,18350080,155648,180224⟩
theorem cut5379 : split 'Y' box5379 = some (box5377, box5378) := by decide +kernel
theorem good5379 : RootGood Board12Data.table 12 box5379 := RootGood.of_split cut5379 good5377 good5378

noncomputable def box5380 : Box := ⟨3465216,3473408,18333696,18341888,155648,167936⟩
noncomputable def cert5380 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 8, 1, 9, 7, 0, 0, 0, 0, 5, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 1, 0, 0, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  "XYTLLLYTLLL"⟩
theorem ok5380 : PieceCert.flat 12 hs vs cert5380 box5380 = true := by decide +kernel
theorem good5380 : RootGood Board12Data.table 12 box5380 := PieceCert.flat_good hsPart vsPart cert5380 box5380 ok5380

noncomputable def box5381 : Box := ⟨3465216,3473408,18333696,18341888,167936,180224⟩
noncomputable def cert5381 : PieceCert := ⟨[1, 0, 0, 0, 0, 9, 1, 9, 7, 0, 0, 0, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 1, 0, 0, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok5381 : PieceCert.flat 12 hs vs cert5381 box5381 = true := by decide +kernel
theorem good5381 : RootGood Board12Data.table 12 box5381 := PieceCert.flat_good hsPart vsPart cert5381 box5381 ok5381

noncomputable def box5382 : Box := ⟨3465216,3473408,18333696,18341888,155648,180224⟩
theorem cut5382 : split 'T' box5382 = some (box5380, box5381) := by decide +kernel
theorem good5382 : RootGood Board12Data.table 12 box5382 := RootGood.of_split cut5382 good5380 good5381

noncomputable def box5383 : Box := ⟨3465216,3473408,18341888,18350080,155648,180224⟩
noncomputable def cert5383 : PieceCert := ⟨[1, 0, 0, 0, 0, 9, 1, 9, 7, 0, 0, 0, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
theorem ok5383 : PieceCert.flat 12 hs vs cert5383 box5383 = true := by decide +kernel
theorem good5383 : RootGood Board12Data.table 12 box5383 := PieceCert.flat_good hsPart vsPart cert5383 box5383 ok5383

noncomputable def box5384 : Box := ⟨3465216,3473408,18333696,18350080,155648,180224⟩
theorem cut5384 : split 'Y' box5384 = some (box5382, box5383) := by decide +kernel
theorem good5384 : RootGood Board12Data.table 12 box5384 := RootGood.of_split cut5384 good5382 good5383

noncomputable def box5385 : Box := ⟨3457024,3473408,18333696,18350080,155648,180224⟩
theorem cut5385 : split 'X' box5385 = some (box5379, box5384) := by decide +kernel
theorem good5385 : RootGood Board12Data.table 12 box5385 := RootGood.of_split cut5385 good5379 good5384

noncomputable def box5386 : Box := ⟨3457024,3473408,18333696,18350080,131072,180224⟩
theorem cut5386 : split 'T' box5386 = some (box5376, box5385) := by decide +kernel
theorem good5386 : RootGood Board12Data.table 12 box5386 := RootGood.of_split cut5386 good5376 good5385

noncomputable def box5387 : Box := ⟨3457024,3473408,18317312,18350080,131072,180224⟩
theorem cut5387 : split 'Y' box5387 = some (box5373, box5386) := by decide +kernel
theorem good5387 : RootGood Board12Data.table 12 box5387 := RootGood.of_split cut5387 good5373 good5386

noncomputable def box5388 : Box := ⟨3440640,3473408,18317312,18350080,131072,180224⟩
theorem cut5388 : split 'X' box5388 = some (box5320, box5387) := by decide +kernel
theorem good5388 : RootGood Board12Data.table 12 box5388 := RootGood.of_split cut5388 good5320 good5387

noncomputable def box5389 : Box := ⟨3440640,3448832,18317312,18325504,180224,192512⟩
noncomputable def cert5389 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYLLYLTXYLLYLLL"⟩
theorem ok5389 : PieceCert.flat 12 hs vs cert5389 box5389 = true := by decide +kernel
theorem good5389 : RootGood Board12Data.table 12 box5389 := PieceCert.flat_good hsPart vsPart cert5389 box5389 ok5389

noncomputable def box5390 : Box := ⟨3440640,3448832,18317312,18325504,192512,204800⟩
noncomputable def cert5390 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTXYLLYLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5390 : PieceCert.flat 12 hs vs cert5390 box5390 = true := by decide +kernel
theorem good5390 : RootGood Board12Data.table 12 box5390 := PieceCert.flat_good hsPart vsPart cert5390 box5390 ok5390

noncomputable def box5391 : Box := ⟨3440640,3448832,18317312,18325504,180224,204800⟩
theorem cut5391 : split 'T' box5391 = some (box5389, box5390) := by decide +kernel
theorem good5391 : RootGood Board12Data.table 12 box5391 := RootGood.of_split cut5391 good5389 good5390

noncomputable def box5392 : Box := ⟨3440640,3448832,18325504,18333696,180224,204800⟩
noncomputable def cert5392 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 10, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
theorem ok5392 : PieceCert.flat 12 hs vs cert5392 box5392 = true := by decide +kernel
theorem good5392 : RootGood Board12Data.table 12 box5392 := PieceCert.flat_good hsPart vsPart cert5392 box5392 ok5392

noncomputable def box5393 : Box := ⟨3440640,3448832,18317312,18333696,180224,204800⟩
theorem cut5393 : split 'Y' box5393 = some (box5391, box5392) := by decide +kernel
theorem good5393 : RootGood Board12Data.table 12 box5393 := RootGood.of_split cut5393 good5391 good5392

noncomputable def box5394 : Box := ⟨3448832,3457024,18317312,18325504,180224,192512⟩
noncomputable def cert5394 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5394 : PieceCert.flat 12 hs vs cert5394 box5394 = true := by decide +kernel
theorem good5394 : RootGood Board12Data.table 12 box5394 := PieceCert.flat_good hsPart vsPart cert5394 box5394 ok5394

noncomputable def box5395 : Box := ⟨3448832,3457024,18317312,18325504,192512,204800⟩
noncomputable def cert5395 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5395 : PieceCert.flat 12 hs vs cert5395 box5395 = true := by decide +kernel
theorem good5395 : RootGood Board12Data.table 12 box5395 := PieceCert.flat_good hsPart vsPart cert5395 box5395 ok5395

noncomputable def box5396 : Box := ⟨3448832,3457024,18317312,18325504,180224,204800⟩
theorem cut5396 : split 'T' box5396 = some (box5394, box5395) := by decide +kernel
theorem good5396 : RootGood Board12Data.table 12 box5396 := RootGood.of_split cut5396 good5394 good5395

noncomputable def box5397 : Box := ⟨3448832,3457024,18325504,18333696,180224,204800⟩
noncomputable def cert5397 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 10, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
theorem ok5397 : PieceCert.flat 12 hs vs cert5397 box5397 = true := by decide +kernel
theorem good5397 : RootGood Board12Data.table 12 box5397 := PieceCert.flat_good hsPart vsPart cert5397 box5397 ok5397

noncomputable def box5398 : Box := ⟨3448832,3457024,18317312,18333696,180224,204800⟩
theorem cut5398 : split 'Y' box5398 = some (box5396, box5397) := by decide +kernel
theorem good5398 : RootGood Board12Data.table 12 box5398 := RootGood.of_split cut5398 good5396 good5397

noncomputable def box5399 : Box := ⟨3440640,3457024,18317312,18333696,180224,204800⟩
theorem cut5399 : split 'X' box5399 = some (box5393, box5398) := by decide +kernel
theorem good5399 : RootGood Board12Data.table 12 box5399 := RootGood.of_split cut5399 good5393 good5398

noncomputable def box5400 : Box := ⟨3440640,3448832,18317312,18325504,204800,229376⟩
noncomputable def cert5400 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 7, 0, 0, 6, 1, 0, 9, 4, 0, 0, 0],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok5400 : PieceCert.flat 12 hs vs cert5400 box5400 = true := by decide +kernel
theorem good5400 : RootGood Board12Data.table 12 box5400 := PieceCert.flat_good hsPart vsPart cert5400 box5400 ok5400

noncomputable def box5401 : Box := ⟨3440640,3448832,18325504,18333696,204800,229376⟩
noncomputable def cert5401 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 8, 1, 9, 7, 1, 0, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5401 : PieceCert.flat 12 hs vs cert5401 box5401 = true := by decide +kernel
theorem good5401 : RootGood Board12Data.table 12 box5401 := PieceCert.flat_good hsPart vsPart cert5401 box5401 ok5401

noncomputable def box5402 : Box := ⟨3440640,3448832,18317312,18333696,204800,229376⟩
theorem cut5402 : split 'Y' box5402 = some (box5400, box5401) := by decide +kernel
theorem good5402 : RootGood Board12Data.table 12 box5402 := RootGood.of_split cut5402 good5400 good5401

noncomputable def box5403 : Box := ⟨3448832,3457024,18317312,18325504,204800,229376⟩
noncomputable def cert5403 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0, 0],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok5403 : PieceCert.flat 12 hs vs cert5403 box5403 = true := by decide +kernel
theorem good5403 : RootGood Board12Data.table 12 box5403 := PieceCert.flat_good hsPart vsPart cert5403 box5403 ok5403

noncomputable def box5404 : Box := ⟨3448832,3457024,18325504,18333696,204800,229376⟩
noncomputable def cert5404 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 10, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 3, 0, 0, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5404 : PieceCert.flat 12 hs vs cert5404 box5404 = true := by decide +kernel
theorem good5404 : RootGood Board12Data.table 12 box5404 := PieceCert.flat_good hsPart vsPart cert5404 box5404 ok5404

noncomputable def box5405 : Box := ⟨3448832,3457024,18317312,18333696,204800,229376⟩
theorem cut5405 : split 'Y' box5405 = some (box5403, box5404) := by decide +kernel
theorem good5405 : RootGood Board12Data.table 12 box5405 := RootGood.of_split cut5405 good5403 good5404

noncomputable def box5406 : Box := ⟨3440640,3457024,18317312,18333696,204800,229376⟩
theorem cut5406 : split 'X' box5406 = some (box5402, box5405) := by decide +kernel
theorem good5406 : RootGood Board12Data.table 12 box5406 := RootGood.of_split cut5406 good5402 good5405

noncomputable def box5407 : Box := ⟨3440640,3457024,18317312,18333696,180224,229376⟩
theorem cut5407 : split 'T' box5407 = some (box5399, box5406) := by decide +kernel
theorem good5407 : RootGood Board12Data.table 12 box5407 := RootGood.of_split cut5407 good5399 good5406

noncomputable def box5408 : Box := ⟨3440640,3448832,18333696,18350080,180224,204800⟩
noncomputable def cert5408 : PieceCert := ⟨[1, 0, 0, 0, 0, 11, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 7, 0, 0, 6, 1, 0, 9, 2, 0, 0, 0, 0, 0],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5408 : PieceCert.flat 12 hs vs cert5408 box5408 = true := by decide +kernel
theorem good5408 : RootGood Board12Data.table 12 box5408 := PieceCert.flat_good hsPart vsPart cert5408 box5408 ok5408

noncomputable def box5409 : Box := ⟨3448832,3457024,18333696,18350080,180224,204800⟩
noncomputable def cert5409 : PieceCert := ⟨[1, 0, 0, 0, 0, 11, 9, 7, 1, 0, 7, 0, 0, 8, 8, 0, 7, 0, 0, 6, 1, 0, 9, 2, 0, 0, 0, 0, 0],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5409 : PieceCert.flat 12 hs vs cert5409 box5409 = true := by decide +kernel
theorem good5409 : RootGood Board12Data.table 12 box5409 := PieceCert.flat_good hsPart vsPart cert5409 box5409 ok5409

noncomputable def box5410 : Box := ⟨3440640,3457024,18333696,18350080,180224,204800⟩
theorem cut5410 : split 'X' box5410 = some (box5408, box5409) := by decide +kernel
theorem good5410 : RootGood Board12Data.table 12 box5410 := RootGood.of_split cut5410 good5408 good5409

noncomputable def box5411 : Box := ⟨3440640,3457024,18333696,18350080,204800,229376⟩
noncomputable def cert5411 : PieceCert := ⟨[1, 0, 0, 0, 0, 9, 1, 9, 7, 0, 0, 0, 0, 5, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 1, 0, 0, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYLLYLL"⟩
theorem ok5411 : PieceCert.flat 12 hs vs cert5411 box5411 = true := by decide +kernel
theorem good5411 : RootGood Board12Data.table 12 box5411 := PieceCert.flat_good hsPart vsPart cert5411 box5411 ok5411

noncomputable def box5412 : Box := ⟨3440640,3457024,18333696,18350080,180224,229376⟩
theorem cut5412 : split 'T' box5412 = some (box5410, box5411) := by decide +kernel
theorem good5412 : RootGood Board12Data.table 12 box5412 := RootGood.of_split cut5412 good5410 good5411

noncomputable def box5413 : Box := ⟨3440640,3457024,18317312,18350080,180224,229376⟩
theorem cut5413 : split 'Y' box5413 = some (box5407, box5412) := by decide +kernel
theorem good5413 : RootGood Board12Data.table 12 box5413 := RootGood.of_split cut5413 good5407 good5412

noncomputable def box5414 : Box := ⟨3457024,3465216,18317312,18325504,180224,192512⟩
noncomputable def cert5414 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5414 : PieceCert.flat 12 hs vs cert5414 box5414 = true := by decide +kernel
theorem good5414 : RootGood Board12Data.table 12 box5414 := PieceCert.flat_good hsPart vsPart cert5414 box5414 ok5414

noncomputable def box5415 : Box := ⟨3457024,3465216,18317312,18325504,192512,204800⟩
noncomputable def cert5415 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5415 : PieceCert.flat 12 hs vs cert5415 box5415 = true := by decide +kernel
theorem good5415 : RootGood Board12Data.table 12 box5415 := PieceCert.flat_good hsPart vsPart cert5415 box5415 ok5415

noncomputable def box5416 : Box := ⟨3457024,3465216,18317312,18325504,180224,204800⟩
theorem cut5416 : split 'T' box5416 = some (box5414, box5415) := by decide +kernel
theorem good5416 : RootGood Board12Data.table 12 box5416 := RootGood.of_split cut5416 good5414 good5415

noncomputable def box5417 : Box := ⟨3457024,3465216,18325504,18333696,180224,204800⟩
noncomputable def cert5417 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 10, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
theorem ok5417 : PieceCert.flat 12 hs vs cert5417 box5417 = true := by decide +kernel
theorem good5417 : RootGood Board12Data.table 12 box5417 := PieceCert.flat_good hsPart vsPart cert5417 box5417 ok5417

noncomputable def box5418 : Box := ⟨3457024,3465216,18317312,18333696,180224,204800⟩
theorem cut5418 : split 'Y' box5418 = some (box5416, box5417) := by decide +kernel
theorem good5418 : RootGood Board12Data.table 12 box5418 := RootGood.of_split cut5418 good5416 good5417

noncomputable def box5419 : Box := ⟨3465216,3473408,18317312,18325504,180224,192512⟩
noncomputable def cert5419 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5419 : PieceCert.flat 12 hs vs cert5419 box5419 = true := by decide +kernel
theorem good5419 : RootGood Board12Data.table 12 box5419 := PieceCert.flat_good hsPart vsPart cert5419 box5419 ok5419

noncomputable def box5420 : Box := ⟨3465216,3473408,18317312,18325504,192512,204800⟩
noncomputable def cert5420 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5420 : PieceCert.flat 12 hs vs cert5420 box5420 = true := by decide +kernel
theorem good5420 : RootGood Board12Data.table 12 box5420 := PieceCert.flat_good hsPart vsPart cert5420 box5420 ok5420

noncomputable def box5421 : Box := ⟨3465216,3473408,18317312,18325504,180224,204800⟩
theorem cut5421 : split 'T' box5421 = some (box5419, box5420) := by decide +kernel
theorem good5421 : RootGood Board12Data.table 12 box5421 := RootGood.of_split cut5421 good5419 good5420

noncomputable def box5422 : Box := ⟨3465216,3473408,18325504,18333696,180224,204800⟩
noncomputable def cert5422 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 10, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
theorem ok5422 : PieceCert.flat 12 hs vs cert5422 box5422 = true := by decide +kernel
theorem good5422 : RootGood Board12Data.table 12 box5422 := PieceCert.flat_good hsPart vsPart cert5422 box5422 ok5422

noncomputable def box5423 : Box := ⟨3465216,3473408,18317312,18333696,180224,204800⟩
theorem cut5423 : split 'Y' box5423 = some (box5421, box5422) := by decide +kernel
theorem good5423 : RootGood Board12Data.table 12 box5423 := RootGood.of_split cut5423 good5421 good5422

noncomputable def box5424 : Box := ⟨3457024,3473408,18317312,18333696,180224,204800⟩
theorem cut5424 : split 'X' box5424 = some (box5418, box5423) := by decide +kernel
theorem good5424 : RootGood Board12Data.table 12 box5424 := RootGood.of_split cut5424 good5418 good5423

noncomputable def box5425 : Box := ⟨3457024,3465216,18317312,18325504,204800,229376⟩
noncomputable def cert5425 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok5425 : PieceCert.flat 12 hs vs cert5425 box5425 = true := by decide +kernel
theorem good5425 : RootGood Board12Data.table 12 box5425 := PieceCert.flat_good hsPart vsPart cert5425 box5425 ok5425

noncomputable def box5426 : Box := ⟨3457024,3465216,18325504,18333696,204800,229376⟩
noncomputable def cert5426 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 10, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 3, 0, 0, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5426 : PieceCert.flat 12 hs vs cert5426 box5426 = true := by decide +kernel
theorem good5426 : RootGood Board12Data.table 12 box5426 := PieceCert.flat_good hsPart vsPart cert5426 box5426 ok5426

noncomputable def box5427 : Box := ⟨3457024,3465216,18317312,18333696,204800,229376⟩
theorem cut5427 : split 'Y' box5427 = some (box5425, box5426) := by decide +kernel
theorem good5427 : RootGood Board12Data.table 12 box5427 := RootGood.of_split cut5427 good5425 good5426

noncomputable def box5428 : Box := ⟨3465216,3473408,18317312,18325504,204800,229376⟩
noncomputable def cert5428 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 0, 3, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok5428 : PieceCert.flat 12 hs vs cert5428 box5428 = true := by decide +kernel
theorem good5428 : RootGood Board12Data.table 12 box5428 := PieceCert.flat_good hsPart vsPart cert5428 box5428 ok5428

noncomputable def box5429 : Box := ⟨3465216,3473408,18325504,18333696,204800,229376⟩
noncomputable def cert5429 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 8, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "TLXYLLYLL"⟩
theorem ok5429 : PieceCert.flat 12 hs vs cert5429 box5429 = true := by decide +kernel
theorem good5429 : RootGood Board12Data.table 12 box5429 := PieceCert.flat_good hsPart vsPart cert5429 box5429 ok5429

noncomputable def box5430 : Box := ⟨3465216,3473408,18317312,18333696,204800,229376⟩
theorem cut5430 : split 'Y' box5430 = some (box5428, box5429) := by decide +kernel
theorem good5430 : RootGood Board12Data.table 12 box5430 := RootGood.of_split cut5430 good5428 good5429

noncomputable def box5431 : Box := ⟨3457024,3473408,18317312,18333696,204800,229376⟩
theorem cut5431 : split 'X' box5431 = some (box5427, box5430) := by decide +kernel
theorem good5431 : RootGood Board12Data.table 12 box5431 := RootGood.of_split cut5431 good5427 good5430

noncomputable def box5432 : Box := ⟨3457024,3473408,18317312,18333696,180224,229376⟩
theorem cut5432 : split 'T' box5432 = some (box5424, box5431) := by decide +kernel
theorem good5432 : RootGood Board12Data.table 12 box5432 := RootGood.of_split cut5432 good5424 good5431

noncomputable def box5433 : Box := ⟨3457024,3473408,18333696,18350080,180224,204800⟩
noncomputable def cert5433 : PieceCert := ⟨[1, 0, 0, 0, 0, 9, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYLTXYLLLXYLLYLLYLTLXYLLL"⟩
theorem ok5433 : PieceCert.flat 12 hs vs cert5433 box5433 = true := by decide +kernel
theorem good5433 : RootGood Board12Data.table 12 box5433 := PieceCert.flat_good hsPart vsPart cert5433 box5433 ok5433

noncomputable def box5434 : Box := ⟨3457024,3473408,18333696,18350080,204800,229376⟩
noncomputable def cert5434 : PieceCert := ⟨[1, 0, 0, 0, 0, 9, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 0, 1, 0, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5434 : PieceCert.flat 12 hs vs cert5434 box5434 = true := by decide +kernel
theorem good5434 : RootGood Board12Data.table 12 box5434 := PieceCert.flat_good hsPart vsPart cert5434 box5434 ok5434

noncomputable def box5435 : Box := ⟨3457024,3473408,18333696,18350080,180224,229376⟩
theorem cut5435 : split 'T' box5435 = some (box5433, box5434) := by decide +kernel
theorem good5435 : RootGood Board12Data.table 12 box5435 := RootGood.of_split cut5435 good5433 good5434

noncomputable def box5436 : Box := ⟨3457024,3473408,18317312,18350080,180224,229376⟩
theorem cut5436 : split 'Y' box5436 = some (box5432, box5435) := by decide +kernel
theorem good5436 : RootGood Board12Data.table 12 box5436 := RootGood.of_split cut5436 good5432 good5435

noncomputable def box5437 : Box := ⟨3440640,3473408,18317312,18350080,180224,229376⟩
theorem cut5437 : split 'X' box5437 = some (box5413, box5436) := by decide +kernel
theorem good5437 : RootGood Board12Data.table 12 box5437 := RootGood.of_split cut5437 good5413 good5436

noncomputable def box5438 : Box := ⟨3440640,3473408,18317312,18350080,131072,229376⟩
theorem cut5438 : split 'T' box5438 = some (box5388, box5437) := by decide +kernel
theorem good5438 : RootGood Board12Data.table 12 box5438 := RootGood.of_split cut5438 good5388 good5437

noncomputable def box5439 : Box := ⟨3440640,3473408,18284544,18350080,131072,229376⟩
theorem cut5439 : split 'Y' box5439 = some (box5261, box5438) := by decide +kernel
theorem good5439 : RootGood Board12Data.table 12 box5439 := RootGood.of_split cut5439 good5261 good5438

noncomputable def box5440 : Box := ⟨3407872,3473408,18284544,18350080,131072,229376⟩
theorem cut5440 : split 'X' box5440 = some (box5184, box5439) := by decide +kernel
theorem good5440 : RootGood Board12Data.table 12 box5440 := RootGood.of_split cut5440 good5184 good5439

noncomputable def box5441 : Box := ⟨3407872,3416064,18284544,18300928,229376,253952⟩
noncomputable def cert5441 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTXYLTXYLLYLLLYLTLLXYLLYLL"⟩
theorem ok5441 : PieceCert.flat 12 hs vs cert5441 box5441 = true := by decide +kernel
theorem good5441 : RootGood Board12Data.table 12 box5441 := PieceCert.flat_good hsPart vsPart cert5441 box5441 ok5441

noncomputable def box5442 : Box := ⟨3416064,3424256,18284544,18300928,229376,253952⟩
noncomputable def cert5442 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok5442 : PieceCert.flat 12 hs vs cert5442 box5442 = true := by decide +kernel
theorem good5442 : RootGood Board12Data.table 12 box5442 := PieceCert.flat_good hsPart vsPart cert5442 box5442 ok5442

noncomputable def box5443 : Box := ⟨3407872,3424256,18284544,18300928,229376,253952⟩
theorem cut5443 : split 'X' box5443 = some (box5441, box5442) := by decide +kernel
theorem good5443 : RootGood Board12Data.table 12 box5443 := RootGood.of_split cut5443 good5441 good5442

noncomputable def box5444 : Box := ⟨3407872,3416064,18284544,18300928,253952,278528⟩
noncomputable def cert5444 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 5, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTLXYLTXYLLYLLLYLTLLTLL"⟩
theorem ok5444 : PieceCert.flat 12 hs vs cert5444 box5444 = true := by decide +kernel
theorem good5444 : RootGood Board12Data.table 12 box5444 := PieceCert.flat_good hsPart vsPart cert5444 box5444 ok5444

noncomputable def box5445 : Box := ⟨3416064,3424256,18284544,18300928,253952,278528⟩
noncomputable def cert5445 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok5445 : PieceCert.flat 12 hs vs cert5445 box5445 = true := by decide +kernel
theorem good5445 : RootGood Board12Data.table 12 box5445 := PieceCert.flat_good hsPart vsPart cert5445 box5445 ok5445

noncomputable def box5446 : Box := ⟨3407872,3424256,18284544,18300928,253952,278528⟩
theorem cut5446 : split 'X' box5446 = some (box5444, box5445) := by decide +kernel
theorem good5446 : RootGood Board12Data.table 12 box5446 := RootGood.of_split cut5446 good5444 good5445

noncomputable def box5447 : Box := ⟨3407872,3424256,18284544,18300928,229376,278528⟩
theorem cut5447 : split 'T' box5447 = some (box5443, box5446) := by decide +kernel
theorem good5447 : RootGood Board12Data.table 12 box5447 := RootGood.of_split cut5447 good5443 good5446

noncomputable def box5448 : Box := ⟨3407872,3416064,18300928,18317312,229376,253952⟩
noncomputable def cert5448 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok5448 : PieceCert.flat 12 hs vs cert5448 box5448 = true := by decide +kernel
theorem good5448 : RootGood Board12Data.table 12 box5448 := PieceCert.flat_good hsPart vsPart cert5448 box5448 ok5448

noncomputable def box5449 : Box := ⟨3416064,3424256,18300928,18317312,229376,253952⟩
noncomputable def cert5449 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok5449 : PieceCert.flat 12 hs vs cert5449 box5449 = true := by decide +kernel
theorem good5449 : RootGood Board12Data.table 12 box5449 := PieceCert.flat_good hsPart vsPart cert5449 box5449 ok5449

noncomputable def box5450 : Box := ⟨3407872,3424256,18300928,18317312,229376,253952⟩
theorem cut5450 : split 'X' box5450 = some (box5448, box5449) := by decide +kernel
theorem good5450 : RootGood Board12Data.table 12 box5450 := RootGood.of_split cut5450 good5448 good5449

noncomputable def box5451 : Box := ⟨3407872,3424256,18300928,18317312,253952,278528⟩
noncomputable def cert5451 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLXYLTLLLLYTLLL"⟩
theorem ok5451 : PieceCert.flat 12 hs vs cert5451 box5451 = true := by decide +kernel
theorem good5451 : RootGood Board12Data.table 12 box5451 := PieceCert.flat_good hsPart vsPart cert5451 box5451 ok5451

noncomputable def box5452 : Box := ⟨3407872,3424256,18300928,18317312,229376,278528⟩
theorem cut5452 : split 'T' box5452 = some (box5450, box5451) := by decide +kernel
theorem good5452 : RootGood Board12Data.table 12 box5452 := RootGood.of_split cut5452 good5450 good5451

noncomputable def box5453 : Box := ⟨3407872,3424256,18284544,18317312,229376,278528⟩
theorem cut5453 : split 'Y' box5453 = some (box5447, box5452) := by decide +kernel
theorem good5453 : RootGood Board12Data.table 12 box5453 := RootGood.of_split cut5453 good5447 good5452

noncomputable def box5454 : Box := ⟨3424256,3432448,18284544,18300928,229376,253952⟩
noncomputable def cert5454 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 9, 7, 0, 0, 0, 0, 5, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTXYLTLLYLTLXLYLLXYLLYLL"⟩
theorem ok5454 : PieceCert.flat 12 hs vs cert5454 box5454 = true := by decide +kernel
theorem good5454 : RootGood Board12Data.table 12 box5454 := PieceCert.flat_good hsPart vsPart cert5454 box5454 ok5454

noncomputable def box5455 : Box := ⟨3432448,3440640,18284544,18292736,229376,253952⟩
noncomputable def cert5455 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 8, 9, 7, 1, 0, 7, 0, 0, 8, 8, 0, 7, 0, 0, 8, 0, 9, 7],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5455 : PieceCert.flat 12 hs vs cert5455 box5455 = true := by decide +kernel
theorem good5455 : RootGood Board12Data.table 12 box5455 := PieceCert.flat_good hsPart vsPart cert5455 box5455 ok5455

noncomputable def box5456 : Box := ⟨3432448,3440640,18292736,18300928,229376,253952⟩
noncomputable def cert5456 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 5, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok5456 : PieceCert.flat 12 hs vs cert5456 box5456 = true := by decide +kernel
theorem good5456 : RootGood Board12Data.table 12 box5456 := PieceCert.flat_good hsPart vsPart cert5456 box5456 ok5456

noncomputable def box5457 : Box := ⟨3432448,3440640,18284544,18300928,229376,253952⟩
theorem cut5457 : split 'Y' box5457 = some (box5455, box5456) := by decide +kernel
theorem good5457 : RootGood Board12Data.table 12 box5457 := RootGood.of_split cut5457 good5455 good5456

noncomputable def box5458 : Box := ⟨3424256,3440640,18284544,18300928,229376,253952⟩
theorem cut5458 : split 'X' box5458 = some (box5454, box5457) := by decide +kernel
theorem good5458 : RootGood Board12Data.table 12 box5458 := RootGood.of_split cut5458 good5454 good5457

noncomputable def box5459 : Box := ⟨3424256,3432448,18284544,18300928,253952,278528⟩
noncomputable def cert5459 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 0, 5, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTLXYLTLLLTLL"⟩
theorem ok5459 : PieceCert.flat 12 hs vs cert5459 box5459 = true := by decide +kernel
theorem good5459 : RootGood Board12Data.table 12 box5459 := PieceCert.flat_good hsPart vsPart cert5459 box5459 ok5459

noncomputable def box5460 : Box := ⟨3432448,3440640,18284544,18300928,253952,278528⟩
noncomputable def cert5460 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 9, 7, 1, 0, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTXYTXLYLLLLYTXYLLYLLLLL"⟩
theorem ok5460 : PieceCert.flat 12 hs vs cert5460 box5460 = true := by decide +kernel
theorem good5460 : RootGood Board12Data.table 12 box5460 := PieceCert.flat_good hsPart vsPart cert5460 box5460 ok5460

noncomputable def box5461 : Box := ⟨3424256,3440640,18284544,18300928,253952,278528⟩
theorem cut5461 : split 'X' box5461 = some (box5459, box5460) := by decide +kernel
theorem good5461 : RootGood Board12Data.table 12 box5461 := RootGood.of_split cut5461 good5459 good5460

noncomputable def box5462 : Box := ⟨3424256,3440640,18284544,18300928,229376,278528⟩
theorem cut5462 : split 'T' box5462 = some (box5458, box5461) := by decide +kernel
theorem good5462 : RootGood Board12Data.table 12 box5462 := RootGood.of_split cut5462 good5458 good5461

noncomputable def box5463 : Box := ⟨3424256,3432448,18300928,18317312,229376,253952⟩
noncomputable def cert5463 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok5463 : PieceCert.flat 12 hs vs cert5463 box5463 = true := by decide +kernel
theorem good5463 : RootGood Board12Data.table 12 box5463 := PieceCert.flat_good hsPart vsPart cert5463 box5463 ok5463

noncomputable def box5464 : Box := ⟨3432448,3440640,18300928,18317312,229376,253952⟩
noncomputable def cert5464 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 0, 5, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTXYLLYLTXLYLLLXYLLYLL"⟩
theorem ok5464 : PieceCert.flat 12 hs vs cert5464 box5464 = true := by decide +kernel
theorem good5464 : RootGood Board12Data.table 12 box5464 := PieceCert.flat_good hsPart vsPart cert5464 box5464 ok5464

noncomputable def box5465 : Box := ⟨3424256,3440640,18300928,18317312,229376,253952⟩
theorem cut5465 : split 'X' box5465 = some (box5463, box5464) := by decide +kernel
theorem good5465 : RootGood Board12Data.table 12 box5465 := RootGood.of_split cut5465 good5463 good5464

noncomputable def box5466 : Box := ⟨3424256,3440640,18300928,18317312,253952,278528⟩
noncomputable def cert5466 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLLYTLLTXLYTLLLL"⟩
theorem ok5466 : PieceCert.flat 12 hs vs cert5466 box5466 = true := by decide +kernel
theorem good5466 : RootGood Board12Data.table 12 box5466 := PieceCert.flat_good hsPart vsPart cert5466 box5466 ok5466

noncomputable def box5467 : Box := ⟨3424256,3440640,18300928,18317312,229376,278528⟩
theorem cut5467 : split 'T' box5467 = some (box5465, box5466) := by decide +kernel
theorem good5467 : RootGood Board12Data.table 12 box5467 := RootGood.of_split cut5467 good5465 good5466

noncomputable def box5468 : Box := ⟨3424256,3440640,18284544,18317312,229376,278528⟩
theorem cut5468 : split 'Y' box5468 = some (box5462, box5467) := by decide +kernel
theorem good5468 : RootGood Board12Data.table 12 box5468 := RootGood.of_split cut5468 good5462 good5467

noncomputable def box5469 : Box := ⟨3407872,3440640,18284544,18317312,229376,278528⟩
theorem cut5469 : split 'X' box5469 = some (box5453, box5468) := by decide +kernel
theorem good5469 : RootGood Board12Data.table 12 box5469 := RootGood.of_split cut5469 good5453 good5468

noncomputable def box5470 : Box := ⟨3407872,3424256,18284544,18300928,278528,327680⟩
noncomputable def cert5470 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYTXYLLYLLLTLLYTXYLLYLLLTLLL"⟩
theorem ok5470 : PieceCert.flat 12 hs vs cert5470 box5470 = true := by decide +kernel
theorem good5470 : RootGood Board12Data.table 12 box5470 := PieceCert.flat_good hsPart vsPart cert5470 box5470 ok5470

noncomputable def box5471 : Box := ⟨3407872,3416064,18300928,18317312,278528,303104⟩
noncomputable def cert5471 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5471 : PieceCert.flat 12 hs vs cert5471 box5471 = true := by decide +kernel
theorem good5471 : RootGood Board12Data.table 12 box5471 := PieceCert.flat_good hsPart vsPart cert5471 box5471 ok5471

noncomputable def box5472 : Box := ⟨3416064,3424256,18300928,18317312,278528,303104⟩
noncomputable def cert5472 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5472 : PieceCert.flat 12 hs vs cert5472 box5472 = true := by decide +kernel
theorem good5472 : RootGood Board12Data.table 12 box5472 := PieceCert.flat_good hsPart vsPart cert5472 box5472 ok5472

noncomputable def box5473 : Box := ⟨3407872,3424256,18300928,18317312,278528,303104⟩
theorem cut5473 : split 'X' box5473 = some (box5471, box5472) := by decide +kernel
theorem good5473 : RootGood Board12Data.table 12 box5473 := RootGood.of_split cut5473 good5471 good5472

noncomputable def box5474 : Box := ⟨3407872,3424256,18300928,18317312,303104,327680⟩
noncomputable def cert5474 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 10, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
theorem ok5474 : PieceCert.flat 12 hs vs cert5474 box5474 = true := by decide +kernel
theorem good5474 : RootGood Board12Data.table 12 box5474 := PieceCert.flat_good hsPart vsPart cert5474 box5474 ok5474

noncomputable def box5475 : Box := ⟨3407872,3424256,18300928,18317312,278528,327680⟩
theorem cut5475 : split 'T' box5475 = some (box5473, box5474) := by decide +kernel
theorem good5475 : RootGood Board12Data.table 12 box5475 := RootGood.of_split cut5475 good5473 good5474

noncomputable def box5476 : Box := ⟨3407872,3424256,18284544,18317312,278528,327680⟩
theorem cut5476 : split 'Y' box5476 = some (box5470, box5475) := by decide +kernel
theorem good5476 : RootGood Board12Data.table 12 box5476 := RootGood.of_split cut5476 good5470 good5475

noncomputable def box5477 : Box := ⟨3424256,3440640,18284544,18300928,278528,327680⟩
noncomputable def cert5477 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYTXYLLYLLLTLLYTXYLLYLLLTLLL"⟩
theorem ok5477 : PieceCert.flat 12 hs vs cert5477 box5477 = true := by decide +kernel
theorem good5477 : RootGood Board12Data.table 12 box5477 := PieceCert.flat_good hsPart vsPart cert5477 box5477 ok5477

noncomputable def box5478 : Box := ⟨3424256,3432448,18300928,18317312,278528,303104⟩
noncomputable def cert5478 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5478 : PieceCert.flat 12 hs vs cert5478 box5478 = true := by decide +kernel
theorem good5478 : RootGood Board12Data.table 12 box5478 := PieceCert.flat_good hsPart vsPart cert5478 box5478 ok5478

noncomputable def box5479 : Box := ⟨3432448,3440640,18300928,18317312,278528,303104⟩
noncomputable def cert5479 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTXYLTLLYLLXYLLYLLL"⟩
theorem ok5479 : PieceCert.flat 12 hs vs cert5479 box5479 = true := by decide +kernel
theorem good5479 : RootGood Board12Data.table 12 box5479 := PieceCert.flat_good hsPart vsPart cert5479 box5479 ok5479

noncomputable def box5480 : Box := ⟨3424256,3440640,18300928,18317312,278528,303104⟩
theorem cut5480 : split 'X' box5480 = some (box5478, box5479) := by decide +kernel
theorem good5480 : RootGood Board12Data.table 12 box5480 := RootGood.of_split cut5480 good5478 good5479

noncomputable def box5481 : Box := ⟨3424256,3440640,18300928,18317312,303104,327680⟩
noncomputable def cert5481 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XLYTXLYLLLL"⟩
theorem ok5481 : PieceCert.flat 12 hs vs cert5481 box5481 = true := by decide +kernel
theorem good5481 : RootGood Board12Data.table 12 box5481 := PieceCert.flat_good hsPart vsPart cert5481 box5481 ok5481

noncomputable def box5482 : Box := ⟨3424256,3440640,18300928,18317312,278528,327680⟩
theorem cut5482 : split 'T' box5482 = some (box5480, box5481) := by decide +kernel
theorem good5482 : RootGood Board12Data.table 12 box5482 := RootGood.of_split cut5482 good5480 good5481

noncomputable def box5483 : Box := ⟨3424256,3440640,18284544,18317312,278528,327680⟩
theorem cut5483 : split 'Y' box5483 = some (box5477, box5482) := by decide +kernel
theorem good5483 : RootGood Board12Data.table 12 box5483 := RootGood.of_split cut5483 good5477 good5482

noncomputable def box5484 : Box := ⟨3407872,3440640,18284544,18317312,278528,327680⟩
theorem cut5484 : split 'X' box5484 = some (box5476, box5483) := by decide +kernel
theorem good5484 : RootGood Board12Data.table 12 box5484 := RootGood.of_split cut5484 good5476 good5483

noncomputable def box5485 : Box := ⟨3407872,3440640,18284544,18317312,229376,327680⟩
theorem cut5485 : split 'T' box5485 = some (box5469, box5484) := by decide +kernel
theorem good5485 : RootGood Board12Data.table 12 box5485 := RootGood.of_split cut5485 good5469 good5484

noncomputable def box5486 : Box := ⟨3407872,3424256,18317312,18333696,229376,278528⟩
noncomputable def cert5486 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 10, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 2, 0, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok5486 : PieceCert.flat 12 hs vs cert5486 box5486 = true := by decide +kernel
theorem good5486 : RootGood Board12Data.table 12 box5486 := PieceCert.flat_good hsPart vsPart cert5486 box5486 ok5486

noncomputable def box5487 : Box := ⟨3407872,3424256,18333696,18350080,229376,278528⟩
noncomputable def cert5487 : PieceCert := ⟨[1, 0, 0, 0, 0, 11, 9, 7, 1, 0, 7, 0, 0, 8, 8, 0, 7, 0, 0, 6, 1, 0, 9, 2, 0, 0, 0, 0, 0],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5487 : PieceCert.flat 12 hs vs cert5487 box5487 = true := by decide +kernel
theorem good5487 : RootGood Board12Data.table 12 box5487 := PieceCert.flat_good hsPart vsPart cert5487 box5487 ok5487

noncomputable def box5488 : Box := ⟨3407872,3424256,18317312,18350080,229376,278528⟩
theorem cut5488 : split 'Y' box5488 = some (box5486, box5487) := by decide +kernel
theorem good5488 : RootGood Board12Data.table 12 box5488 := RootGood.of_split cut5488 good5486 good5487

noncomputable def box5489 : Box := ⟨3424256,3440640,18317312,18333696,229376,278528⟩
noncomputable def cert5489 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 8, 1, 9, 7, 0, 0, 0, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 1, 0, 0, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok5489 : PieceCert.flat 12 hs vs cert5489 box5489 = true := by decide +kernel
theorem good5489 : RootGood Board12Data.table 12 box5489 := PieceCert.flat_good hsPart vsPart cert5489 box5489 ok5489

noncomputable def box5490 : Box := ⟨3424256,3440640,18333696,18350080,229376,278528⟩
noncomputable def cert5490 : PieceCert := ⟨[1, 0, 0, 0, 0, 11, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 2, 0, 0, 0, 0, 0],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5490 : PieceCert.flat 12 hs vs cert5490 box5490 = true := by decide +kernel
theorem good5490 : RootGood Board12Data.table 12 box5490 := PieceCert.flat_good hsPart vsPart cert5490 box5490 ok5490

noncomputable def box5491 : Box := ⟨3424256,3440640,18317312,18350080,229376,278528⟩
theorem cut5491 : split 'Y' box5491 = some (box5489, box5490) := by decide +kernel
theorem good5491 : RootGood Board12Data.table 12 box5491 := RootGood.of_split cut5491 good5489 good5490

noncomputable def box5492 : Box := ⟨3407872,3440640,18317312,18350080,229376,278528⟩
theorem cut5492 : split 'X' box5492 = some (box5488, box5491) := by decide +kernel
theorem good5492 : RootGood Board12Data.table 12 box5492 := RootGood.of_split cut5492 good5488 good5491

noncomputable def box5493 : Box := ⟨3407872,3424256,18317312,18350080,278528,327680⟩
noncomputable def cert5493 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 8, 1, 9, 7, 0, 0, 0, 0, 5, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 1, 0, 0, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok5493 : PieceCert.flat 12 hs vs cert5493 box5493 = true := by decide +kernel
theorem good5493 : RootGood Board12Data.table 12 box5493 := PieceCert.flat_good hsPart vsPart cert5493 box5493 ok5493

noncomputable def box5494 : Box := ⟨3424256,3440640,18317312,18350080,278528,327680⟩
noncomputable def cert5494 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 8, 1, 9, 7, 0, 0, 0, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTXYLLYLLXYLLYLLTXYLLLL"⟩
theorem ok5494 : PieceCert.flat 12 hs vs cert5494 box5494 = true := by decide +kernel
theorem good5494 : RootGood Board12Data.table 12 box5494 := PieceCert.flat_good hsPart vsPart cert5494 box5494 ok5494

noncomputable def box5495 : Box := ⟨3407872,3440640,18317312,18350080,278528,327680⟩
theorem cut5495 : split 'X' box5495 = some (box5493, box5494) := by decide +kernel
theorem good5495 : RootGood Board12Data.table 12 box5495 := RootGood.of_split cut5495 good5493 good5494

noncomputable def box5496 : Box := ⟨3407872,3440640,18317312,18350080,229376,327680⟩
theorem cut5496 : split 'T' box5496 = some (box5492, box5495) := by decide +kernel
theorem good5496 : RootGood Board12Data.table 12 box5496 := RootGood.of_split cut5496 good5492 good5495

noncomputable def box5497 : Box := ⟨3407872,3440640,18284544,18350080,229376,327680⟩
theorem cut5497 : split 'Y' box5497 = some (box5485, box5496) := by decide +kernel
theorem good5497 : RootGood Board12Data.table 12 box5497 := RootGood.of_split cut5497 good5485 good5496

noncomputable def box5498 : Box := ⟨3440640,3448832,18284544,18292736,229376,253952⟩
noncomputable def cert5498 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 8, 9, 7, 1, 0, 7, 0, 0, 8, 8, 0, 7, 0, 0, 8, 0, 9, 7],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5498 : PieceCert.flat 12 hs vs cert5498 box5498 = true := by decide +kernel
theorem good5498 : RootGood Board12Data.table 12 box5498 := PieceCert.flat_good hsPart vsPart cert5498 box5498 ok5498

noncomputable def box5499 : Box := ⟨3440640,3448832,18292736,18300928,229376,253952⟩
noncomputable def cert5499 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 7, 0, 0, 6, 1, 0, 9, 5, 0, 0],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok5499 : PieceCert.flat 12 hs vs cert5499 box5499 = true := by decide +kernel
theorem good5499 : RootGood Board12Data.table 12 box5499 := PieceCert.flat_good hsPart vsPart cert5499 box5499 ok5499

noncomputable def box5500 : Box := ⟨3440640,3448832,18284544,18300928,229376,253952⟩
theorem cut5500 : split 'Y' box5500 = some (box5498, box5499) := by decide +kernel
theorem good5500 : RootGood Board12Data.table 12 box5500 := RootGood.of_split cut5500 good5498 good5499

noncomputable def box5501 : Box := ⟨3448832,3457024,18284544,18300928,229376,253952⟩
noncomputable def cert5501 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 0, 5, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTXYLTLXYLLYLLLXYLLYLL"⟩
theorem ok5501 : PieceCert.flat 12 hs vs cert5501 box5501 = true := by decide +kernel
theorem good5501 : RootGood Board12Data.table 12 box5501 := PieceCert.flat_good hsPart vsPart cert5501 box5501 ok5501

noncomputable def box5502 : Box := ⟨3440640,3457024,18284544,18300928,229376,253952⟩
theorem cut5502 : split 'X' box5502 = some (box5500, box5501) := by decide +kernel
theorem good5502 : RootGood Board12Data.table 12 box5502 := RootGood.of_split cut5502 good5500 good5501

noncomputable def box5503 : Box := ⟨3440640,3448832,18284544,18300928,253952,278528⟩
noncomputable def cert5503 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 0, 4, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok5503 : PieceCert.flat 12 hs vs cert5503 box5503 = true := by decide +kernel
theorem good5503 : RootGood Board12Data.table 12 box5503 := PieceCert.flat_good hsPart vsPart cert5503 box5503 ok5503

noncomputable def box5504 : Box := ⟨3448832,3457024,18284544,18300928,253952,278528⟩
noncomputable def cert5504 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 5, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok5504 : PieceCert.flat 12 hs vs cert5504 box5504 = true := by decide +kernel
theorem good5504 : RootGood Board12Data.table 12 box5504 := PieceCert.flat_good hsPart vsPart cert5504 box5504 ok5504

noncomputable def box5505 : Box := ⟨3440640,3457024,18284544,18300928,253952,278528⟩
theorem cut5505 : split 'X' box5505 = some (box5503, box5504) := by decide +kernel
theorem good5505 : RootGood Board12Data.table 12 box5505 := RootGood.of_split cut5505 good5503 good5504

noncomputable def box5506 : Box := ⟨3440640,3457024,18284544,18300928,229376,278528⟩
theorem cut5506 : split 'T' box5506 = some (box5502, box5505) := by decide +kernel
theorem good5506 : RootGood Board12Data.table 12 box5506 := RootGood.of_split cut5506 good5502 good5505

noncomputable def box5507 : Box := ⟨3440640,3448832,18300928,18309120,229376,253952⟩
noncomputable def cert5507 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 5, 0, 0],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5507 : PieceCert.flat 12 hs vs cert5507 box5507 = true := by decide +kernel
theorem good5507 : RootGood Board12Data.table 12 box5507 := PieceCert.flat_good hsPart vsPart cert5507 box5507 ok5507

noncomputable def box5508 : Box := ⟨3440640,3448832,18309120,18317312,229376,253952⟩
noncomputable def cert5508 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok5508 : PieceCert.flat 12 hs vs cert5508 box5508 = true := by decide +kernel
theorem good5508 : RootGood Board12Data.table 12 box5508 := PieceCert.flat_good hsPart vsPart cert5508 box5508 ok5508

noncomputable def box5509 : Box := ⟨3440640,3448832,18300928,18317312,229376,253952⟩
theorem cut5509 : split 'Y' box5509 = some (box5507, box5508) := by decide +kernel
theorem good5509 : RootGood Board12Data.table 12 box5509 := RootGood.of_split cut5509 good5507 good5508

noncomputable def box5510 : Box := ⟨3448832,3457024,18300928,18317312,229376,253952⟩
noncomputable def cert5510 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 0, 0, 0, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTXYLTXYLLYLLLYLTLLXYLLYLL"⟩
theorem ok5510 : PieceCert.flat 12 hs vs cert5510 box5510 = true := by decide +kernel
theorem good5510 : RootGood Board12Data.table 12 box5510 := PieceCert.flat_good hsPart vsPart cert5510 box5510 ok5510

noncomputable def box5511 : Box := ⟨3440640,3457024,18300928,18317312,229376,253952⟩
theorem cut5511 : split 'X' box5511 = some (box5509, box5510) := by decide +kernel
theorem good5511 : RootGood Board12Data.table 12 box5511 := RootGood.of_split cut5511 good5509 good5510

noncomputable def box5512 : Box := ⟨3440640,3448832,18300928,18317312,253952,278528⟩
noncomputable def cert5512 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok5512 : PieceCert.flat 12 hs vs cert5512 box5512 = true := by decide +kernel
theorem good5512 : RootGood Board12Data.table 12 box5512 := PieceCert.flat_good hsPart vsPart cert5512 box5512 ok5512

noncomputable def box5513 : Box := ⟨3448832,3457024,18300928,18317312,253952,278528⟩
noncomputable def cert5513 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok5513 : PieceCert.flat 12 hs vs cert5513 box5513 = true := by decide +kernel
theorem good5513 : RootGood Board12Data.table 12 box5513 := PieceCert.flat_good hsPart vsPart cert5513 box5513 ok5513

noncomputable def box5514 : Box := ⟨3440640,3457024,18300928,18317312,253952,278528⟩
theorem cut5514 : split 'X' box5514 = some (box5512, box5513) := by decide +kernel
theorem good5514 : RootGood Board12Data.table 12 box5514 := RootGood.of_split cut5514 good5512 good5513

noncomputable def box5515 : Box := ⟨3440640,3457024,18300928,18317312,229376,278528⟩
theorem cut5515 : split 'T' box5515 = some (box5511, box5514) := by decide +kernel
theorem good5515 : RootGood Board12Data.table 12 box5515 := RootGood.of_split cut5515 good5511 good5514

noncomputable def box5516 : Box := ⟨3440640,3457024,18284544,18317312,229376,278528⟩
theorem cut5516 : split 'Y' box5516 = some (box5506, box5515) := by decide +kernel
theorem good5516 : RootGood Board12Data.table 12 box5516 := RootGood.of_split cut5516 good5506 good5515

noncomputable def box5517 : Box := ⟨3457024,3473408,18284544,18300928,229376,253952⟩
noncomputable def cert5517 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 0, 3, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5517 : PieceCert.flat 12 hs vs cert5517 box5517 = true := by decide +kernel
theorem good5517 : RootGood Board12Data.table 12 box5517 := PieceCert.flat_good hsPart vsPart cert5517 box5517 ok5517

noncomputable def box5518 : Box := ⟨3457024,3473408,18284544,18300928,253952,278528⟩
noncomputable def cert5518 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 8, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYLTXYTLLLYTLLLLYLTXYTLLLYTLLLL"⟩
theorem ok5518 : PieceCert.flat 12 hs vs cert5518 box5518 = true := by decide +kernel
theorem good5518 : RootGood Board12Data.table 12 box5518 := PieceCert.flat_good hsPart vsPart cert5518 box5518 ok5518

noncomputable def box5519 : Box := ⟨3457024,3473408,18284544,18300928,229376,278528⟩
theorem cut5519 : split 'T' box5519 = some (box5517, box5518) := by decide +kernel
theorem good5519 : RootGood Board12Data.table 12 box5519 := RootGood.of_split cut5519 good5517 good5518

noncomputable def box5520 : Box := ⟨3457024,3465216,18300928,18317312,229376,253952⟩
noncomputable def cert5520 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok5520 : PieceCert.flat 12 hs vs cert5520 box5520 = true := by decide +kernel
theorem good5520 : RootGood Board12Data.table 12 box5520 := PieceCert.flat_good hsPart vsPart cert5520 box5520 ok5520

noncomputable def box5521 : Box := ⟨3465216,3473408,18300928,18317312,229376,253952⟩
noncomputable def cert5521 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok5521 : PieceCert.flat 12 hs vs cert5521 box5521 = true := by decide +kernel
theorem good5521 : RootGood Board12Data.table 12 box5521 := PieceCert.flat_good hsPart vsPart cert5521 box5521 ok5521

noncomputable def box5522 : Box := ⟨3457024,3473408,18300928,18317312,229376,253952⟩
theorem cut5522 : split 'X' box5522 = some (box5520, box5521) := by decide +kernel
theorem good5522 : RootGood Board12Data.table 12 box5522 := RootGood.of_split cut5522 good5520 good5521

noncomputable def box5523 : Box := ⟨3457024,3473408,18300928,18317312,253952,278528⟩
noncomputable def cert5523 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLTXYTLLLYLLLYTLLTXYLLYLLL"⟩
theorem ok5523 : PieceCert.flat 12 hs vs cert5523 box5523 = true := by decide +kernel
theorem good5523 : RootGood Board12Data.table 12 box5523 := PieceCert.flat_good hsPart vsPart cert5523 box5523 ok5523

noncomputable def box5524 : Box := ⟨3457024,3473408,18300928,18317312,229376,278528⟩
theorem cut5524 : split 'T' box5524 = some (box5522, box5523) := by decide +kernel
theorem good5524 : RootGood Board12Data.table 12 box5524 := RootGood.of_split cut5524 good5522 good5523

noncomputable def box5525 : Box := ⟨3457024,3473408,18284544,18317312,229376,278528⟩
theorem cut5525 : split 'Y' box5525 = some (box5519, box5524) := by decide +kernel
theorem good5525 : RootGood Board12Data.table 12 box5525 := RootGood.of_split cut5525 good5519 good5524

noncomputable def box5526 : Box := ⟨3440640,3473408,18284544,18317312,229376,278528⟩
theorem cut5526 : split 'X' box5526 = some (box5516, box5525) := by decide +kernel
theorem good5526 : RootGood Board12Data.table 12 box5526 := RootGood.of_split cut5526 good5516 good5525

noncomputable def box5527 : Box := ⟨3440640,3448832,18284544,18300928,278528,303104⟩
noncomputable def cert5527 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 6, 1, 9, 7, 0, 0, 0, 0, 5, 0, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 9, 0, 0, 3, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXYLLYLLXYLLYTXYLLYLLLLTLL"⟩
theorem ok5527 : PieceCert.flat 12 hs vs cert5527 box5527 = true := by decide +kernel
theorem good5527 : RootGood Board12Data.table 12 box5527 := PieceCert.flat_good hsPart vsPart cert5527 box5527 ok5527

noncomputable def box5528 : Box := ⟨3448832,3457024,18284544,18292736,278528,303104⟩
noncomputable def cert5528 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 5, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5528 : PieceCert.flat 12 hs vs cert5528 box5528 = true := by decide +kernel
theorem good5528 : RootGood Board12Data.table 12 box5528 := PieceCert.flat_good hsPart vsPart cert5528 box5528 ok5528

noncomputable def box5529 : Box := ⟨3448832,3457024,18292736,18300928,278528,303104⟩
noncomputable def cert5529 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 9, 8, 0, 7, 0, 0, 8, 0, 9, 5, 0, 0],
  [57, 0, 5, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5529 : PieceCert.flat 12 hs vs cert5529 box5529 = true := by decide +kernel
theorem good5529 : RootGood Board12Data.table 12 box5529 := PieceCert.flat_good hsPart vsPart cert5529 box5529 ok5529

noncomputable def box5530 : Box := ⟨3448832,3457024,18284544,18300928,278528,303104⟩
theorem cut5530 : split 'Y' box5530 = some (box5528, box5529) := by decide +kernel
theorem good5530 : RootGood Board12Data.table 12 box5530 := RootGood.of_split cut5530 good5528 good5529

noncomputable def box5531 : Box := ⟨3440640,3457024,18284544,18300928,278528,303104⟩
theorem cut5531 : split 'X' box5531 = some (box5527, box5530) := by decide +kernel
theorem good5531 : RootGood Board12Data.table 12 box5531 := RootGood.of_split cut5531 good5527 good5530

noncomputable def box5532 : Box := ⟨3440640,3457024,18284544,18300928,303104,327680⟩
noncomputable def cert5532 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
theorem ok5532 : PieceCert.flat 12 hs vs cert5532 box5532 = true := by decide +kernel
theorem good5532 : RootGood Board12Data.table 12 box5532 := PieceCert.flat_good hsPart vsPart cert5532 box5532 ok5532

noncomputable def box5533 : Box := ⟨3440640,3457024,18284544,18300928,278528,327680⟩
theorem cut5533 : split 'T' box5533 = some (box5531, box5532) := by decide +kernel
theorem good5533 : RootGood Board12Data.table 12 box5533 := RootGood.of_split cut5533 good5531 good5532

noncomputable def box5534 : Box := ⟨3440640,3448832,18300928,18317312,278528,303104⟩
noncomputable def cert5534 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 3, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5534 : PieceCert.flat 12 hs vs cert5534 box5534 = true := by decide +kernel
theorem good5534 : RootGood Board12Data.table 12 box5534 := PieceCert.flat_good hsPart vsPart cert5534 box5534 ok5534

noncomputable def box5535 : Box := ⟨3448832,3457024,18300928,18317312,278528,303104⟩
noncomputable def cert5535 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5535 : PieceCert.flat 12 hs vs cert5535 box5535 = true := by decide +kernel
theorem good5535 : RootGood Board12Data.table 12 box5535 := PieceCert.flat_good hsPart vsPart cert5535 box5535 ok5535

noncomputable def box5536 : Box := ⟨3440640,3457024,18300928,18317312,278528,303104⟩
theorem cut5536 : split 'X' box5536 = some (box5534, box5535) := by decide +kernel
theorem good5536 : RootGood Board12Data.table 12 box5536 := RootGood.of_split cut5536 good5534 good5535

noncomputable def box5537 : Box := ⟨3440640,3457024,18300928,18317312,303104,327680⟩
noncomputable def cert5537 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 7, 0, 0, 6, 1, 0, 9, 4, 0, 0, 0],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5537 : PieceCert.flat 12 hs vs cert5537 box5537 = true := by decide +kernel
theorem good5537 : RootGood Board12Data.table 12 box5537 := PieceCert.flat_good hsPart vsPart cert5537 box5537 ok5537

noncomputable def box5538 : Box := ⟨3440640,3457024,18300928,18317312,278528,327680⟩
theorem cut5538 : split 'T' box5538 = some (box5536, box5537) := by decide +kernel
theorem good5538 : RootGood Board12Data.table 12 box5538 := RootGood.of_split cut5538 good5536 good5537

noncomputable def box5539 : Box := ⟨3440640,3457024,18284544,18317312,278528,327680⟩
theorem cut5539 : split 'Y' box5539 = some (box5533, box5538) := by decide +kernel
theorem good5539 : RootGood Board12Data.table 12 box5539 := RootGood.of_split cut5539 good5533 good5538

noncomputable def box5540 : Box := ⟨3457024,3465216,18284544,18300928,278528,303104⟩
noncomputable def cert5540 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok5540 : PieceCert.flat 12 hs vs cert5540 box5540 = true := by decide +kernel
theorem good5540 : RootGood Board12Data.table 12 box5540 := PieceCert.flat_good hsPart vsPart cert5540 box5540 ok5540

noncomputable def box5541 : Box := ⟨3465216,3473408,18284544,18300928,278528,303104⟩
noncomputable def cert5541 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok5541 : PieceCert.flat 12 hs vs cert5541 box5541 = true := by decide +kernel
theorem good5541 : RootGood Board12Data.table 12 box5541 := PieceCert.flat_good hsPart vsPart cert5541 box5541 ok5541

noncomputable def box5542 : Box := ⟨3457024,3473408,18284544,18300928,278528,303104⟩
theorem cut5542 : split 'X' box5542 = some (box5540, box5541) := by decide +kernel
theorem good5542 : RootGood Board12Data.table 12 box5542 := RootGood.of_split cut5542 good5540 good5541

noncomputable def box5543 : Box := ⟨3457024,3473408,18284544,18300928,303104,327680⟩
noncomputable def cert5543 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 4, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
theorem ok5543 : PieceCert.flat 12 hs vs cert5543 box5543 = true := by decide +kernel
theorem good5543 : RootGood Board12Data.table 12 box5543 := PieceCert.flat_good hsPart vsPart cert5543 box5543 ok5543

noncomputable def box5544 : Box := ⟨3457024,3473408,18284544,18300928,278528,327680⟩
theorem cut5544 : split 'T' box5544 = some (box5542, box5543) := by decide +kernel
theorem good5544 : RootGood Board12Data.table 12 box5544 := RootGood.of_split cut5544 good5542 good5543

noncomputable def box5545 : Box := ⟨3457024,3473408,18300928,18317312,278528,303104⟩
noncomputable def cert5545 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 0, 2, 0, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTXYLLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5545 : PieceCert.flat 12 hs vs cert5545 box5545 = true := by decide +kernel
theorem good5545 : RootGood Board12Data.table 12 box5545 := PieceCert.flat_good hsPart vsPart cert5545 box5545 ok5545

noncomputable def box5546 : Box := ⟨3457024,3473408,18300928,18317312,303104,327680⟩
noncomputable def cert5546 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 9, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 4, 0, 0, 0],
  [56, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5546 : PieceCert.flat 12 hs vs cert5546 box5546 = true := by decide +kernel
theorem good5546 : RootGood Board12Data.table 12 box5546 := PieceCert.flat_good hsPart vsPart cert5546 box5546 ok5546

noncomputable def box5547 : Box := ⟨3457024,3473408,18300928,18317312,278528,327680⟩
theorem cut5547 : split 'T' box5547 = some (box5545, box5546) := by decide +kernel
theorem good5547 : RootGood Board12Data.table 12 box5547 := RootGood.of_split cut5547 good5545 good5546

noncomputable def box5548 : Box := ⟨3457024,3473408,18284544,18317312,278528,327680⟩
theorem cut5548 : split 'Y' box5548 = some (box5544, box5547) := by decide +kernel
theorem good5548 : RootGood Board12Data.table 12 box5548 := RootGood.of_split cut5548 good5544 good5547

noncomputable def box5549 : Box := ⟨3440640,3473408,18284544,18317312,278528,327680⟩
theorem cut5549 : split 'X' box5549 = some (box5539, box5548) := by decide +kernel
theorem good5549 : RootGood Board12Data.table 12 box5549 := RootGood.of_split cut5549 good5539 good5548

noncomputable def box5550 : Box := ⟨3440640,3473408,18284544,18317312,229376,327680⟩
theorem cut5550 : split 'T' box5550 = some (box5526, box5549) := by decide +kernel
theorem good5550 : RootGood Board12Data.table 12 box5550 := RootGood.of_split cut5550 good5526 good5549

noncomputable def box5551 : Box := ⟨3440640,3457024,18317312,18333696,229376,253952⟩
noncomputable def cert5551 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 8, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 0, 1, 0, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYLTXYLLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5551 : PieceCert.flat 12 hs vs cert5551 box5551 = true := by decide +kernel
theorem good5551 : RootGood Board12Data.table 12 box5551 := PieceCert.flat_good hsPart vsPart cert5551 box5551 ok5551

noncomputable def box5552 : Box := ⟨3440640,3457024,18317312,18333696,253952,278528⟩
noncomputable def cert5552 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 10, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 3, 0, 0, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYLLYLL"⟩
theorem ok5552 : PieceCert.flat 12 hs vs cert5552 box5552 = true := by decide +kernel
theorem good5552 : RootGood Board12Data.table 12 box5552 := PieceCert.flat_good hsPart vsPart cert5552 box5552 ok5552

noncomputable def box5553 : Box := ⟨3440640,3457024,18317312,18333696,229376,278528⟩
theorem cut5553 : split 'T' box5553 = some (box5551, box5552) := by decide +kernel
theorem good5553 : RootGood Board12Data.table 12 box5553 := RootGood.of_split cut5553 good5551 good5552

noncomputable def box5554 : Box := ⟨3440640,3457024,18333696,18350080,229376,278528⟩
noncomputable def cert5554 : PieceCert := ⟨[1, 0, 0, 0, 0, 11, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 2, 0, 0, 0, 0, 0],
  [51, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5554 : PieceCert.flat 12 hs vs cert5554 box5554 = true := by decide +kernel
theorem good5554 : RootGood Board12Data.table 12 box5554 := PieceCert.flat_good hsPart vsPart cert5554 box5554 ok5554

noncomputable def box5555 : Box := ⟨3440640,3457024,18317312,18350080,229376,278528⟩
theorem cut5555 : split 'Y' box5555 = some (box5553, box5554) := by decide +kernel
theorem good5555 : RootGood Board12Data.table 12 box5555 := RootGood.of_split cut5555 good5553 good5554

noncomputable def box5556 : Box := ⟨3457024,3473408,18317312,18333696,229376,278528⟩
noncomputable def cert5556 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 10, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 2, 0, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok5556 : PieceCert.flat 12 hs vs cert5556 box5556 = true := by decide +kernel
theorem good5556 : RootGood Board12Data.table 12 box5556 := PieceCert.flat_good hsPart vsPart cert5556 box5556 ok5556

noncomputable def box5557 : Box := ⟨3457024,3473408,18333696,18350080,229376,278528⟩
noncomputable def cert5557 : PieceCert := ⟨[1, 0, 0, 0, 0, 11, 9, 7, 1, 0, 7, 0, 0, 8, 7, 0, 0, 6, 0, 0, 0, 6, 1, 0, 9, 0, 1, 0, 0, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5557 : PieceCert.flat 12 hs vs cert5557 box5557 = true := by decide +kernel
theorem good5557 : RootGood Board12Data.table 12 box5557 := PieceCert.flat_good hsPart vsPart cert5557 box5557 ok5557

noncomputable def box5558 : Box := ⟨3457024,3473408,18317312,18350080,229376,278528⟩
theorem cut5558 : split 'Y' box5558 = some (box5556, box5557) := by decide +kernel
theorem good5558 : RootGood Board12Data.table 12 box5558 := RootGood.of_split cut5558 good5556 good5557

noncomputable def box5559 : Box := ⟨3440640,3473408,18317312,18350080,229376,278528⟩
theorem cut5559 : split 'X' box5559 = some (box5555, box5558) := by decide +kernel
theorem good5559 : RootGood Board12Data.table 12 box5559 := RootGood.of_split cut5559 good5555 good5558

noncomputable def box5560 : Box := ⟨3440640,3457024,18317312,18350080,278528,327680⟩
noncomputable def cert5560 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 8, 1, 9, 7, 1, 0, 7, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0],
  [48, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTXYLLYLLXYLLYTLLLL"⟩
theorem ok5560 : PieceCert.flat 12 hs vs cert5560 box5560 = true := by decide +kernel
theorem good5560 : RootGood Board12Data.table 12 box5560 := PieceCert.flat_good hsPart vsPart cert5560 box5560 ok5560

noncomputable def box5561 : Box := ⟨3457024,3473408,18317312,18350080,278528,327680⟩
noncomputable def cert5561 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 8, 1, 9, 7, 1, 0, 0, 6, 0, 0, 8, 0, 6, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0],
  [47, 0, 2, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5561 : PieceCert.flat 12 hs vs cert5561 box5561 = true := by decide +kernel
theorem good5561 : RootGood Board12Data.table 12 box5561 := PieceCert.flat_good hsPart vsPart cert5561 box5561 ok5561

noncomputable def box5562 : Box := ⟨3440640,3473408,18317312,18350080,278528,327680⟩
theorem cut5562 : split 'X' box5562 = some (box5560, box5561) := by decide +kernel
theorem good5562 : RootGood Board12Data.table 12 box5562 := RootGood.of_split cut5562 good5560 good5561

noncomputable def box5563 : Box := ⟨3440640,3473408,18317312,18350080,229376,327680⟩
theorem cut5563 : split 'T' box5563 = some (box5559, box5562) := by decide +kernel
theorem good5563 : RootGood Board12Data.table 12 box5563 := RootGood.of_split cut5563 good5559 good5562

noncomputable def box5564 : Box := ⟨3440640,3473408,18284544,18350080,229376,327680⟩
theorem cut5564 : split 'Y' box5564 = some (box5550, box5563) := by decide +kernel
theorem good5564 : RootGood Board12Data.table 12 box5564 := RootGood.of_split cut5564 good5550 good5563

noncomputable def box5565 : Box := ⟨3407872,3473408,18284544,18350080,229376,327680⟩
theorem cut5565 : split 'X' box5565 = some (box5497, box5564) := by decide +kernel
theorem good5565 : RootGood Board12Data.table 12 box5565 := RootGood.of_split cut5565 good5497 good5564

noncomputable def box5566 : Box := ⟨3407872,3473408,18284544,18350080,131072,327680⟩
theorem cut5566 : split 'T' box5566 = some (box5440, box5565) := by decide +kernel
theorem good5566 : RootGood Board12Data.table 12 box5566 := RootGood.of_split cut5566 good5440 good5565

noncomputable def box5567 : Box := ⟨3407872,3473408,18219008,18350080,131072,327680⟩
theorem cut5567 : split 'Y' box5567 = some (box4883, box5566) := by decide +kernel
theorem good5567 : RootGood Board12Data.table 12 box5567 := RootGood.of_split cut5567 good4883 good5566

end SqPack.T2.Roots12.R_6_34_1

namespace SqPack.T2.Roots12.R_34_54_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box5641 : Box := ⟨18333696,18337792,28803072,28807168,131072,137216⟩
noncomputable def cert5641 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 5, 5, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0],
  "XYTXYLTLLLLTXYTLLTLLLLYLTLL"⟩
theorem ok5641 : PieceCert.flat 12 hs vs cert5641 box5641 = true := by decide +kernel
theorem good5641 : RootGood Board12Data.table 12 box5641 := PieceCert.flat_good hsPart vsPart cert5641 box5641 ok5641

noncomputable def box5642 : Box := ⟨18333696,18337792,28803072,28807168,137216,143360⟩
noncomputable def cert5642 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 5, 5, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok5642 : PieceCert.flat 12 hs vs cert5642 box5642 = true := by decide +kernel
theorem good5642 : RootGood Board12Data.table 12 box5642 := PieceCert.flat_good hsPart vsPart cert5642 box5642 ok5642

noncomputable def box5643 : Box := ⟨18333696,18337792,28803072,28807168,131072,143360⟩
theorem cut5643 : split 'T' box5643 = some (box5641, box5642) := by decide +kernel
theorem good5643 : RootGood Board12Data.table 12 box5643 := RootGood.of_split cut5643 good5641 good5642

noncomputable def box5644 : Box := ⟨18333696,18335744,28807168,28809216,131072,137216⟩
noncomputable def cert5644 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 5, 5, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0],
  "TXYTLLTLLLL"⟩
theorem ok5644 : PieceCert.flat 12 hs vs cert5644 box5644 = true := by decide +kernel
theorem good5644 : RootGood Board12Data.table 12 box5644 := PieceCert.flat_good hsPart vsPart cert5644 box5644 ok5644

noncomputable def box5645 : Box := ⟨18333696,18335744,28809216,28811264,131072,137216⟩
noncomputable def cert5645 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 5, 4, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0],
  "TXYTLLTXYLLLLYLTLLXYLLYLL"⟩
theorem ok5645 : PieceCert.flat 12 hs vs cert5645 box5645 = true := by decide +kernel
theorem good5645 : RootGood Board12Data.table 12 box5645 := PieceCert.flat_good hsPart vsPart cert5645 box5645 ok5645

noncomputable def box5646 : Box := ⟨18333696,18335744,28807168,28811264,131072,137216⟩
theorem cut5646 : split 'Y' box5646 = some (box5644, box5645) := by decide +kernel
theorem good5646 : RootGood Board12Data.table 12 box5646 := RootGood.of_split cut5646 good5644 good5645

noncomputable def box5647 : Box := ⟨18335744,18337792,28807168,28811264,131072,137216⟩
noncomputable def cert5647 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 5, 4, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0],
  "YTLLTXYLTLLYLLXYLLYLL"⟩
theorem ok5647 : PieceCert.flat 12 hs vs cert5647 box5647 = true := by decide +kernel
theorem good5647 : RootGood Board12Data.table 12 box5647 := PieceCert.flat_good hsPart vsPart cert5647 box5647 ok5647

noncomputable def box5648 : Box := ⟨18333696,18337792,28807168,28811264,131072,137216⟩
theorem cut5648 : split 'X' box5648 = some (box5646, box5647) := by decide +kernel
theorem good5648 : RootGood Board12Data.table 12 box5648 := RootGood.of_split cut5648 good5646 good5647

noncomputable def box5649 : Box := ⟨18333696,18337792,28807168,28811264,137216,143360⟩
noncomputable def cert5649 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 4, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0],
  "XYTLLTXYTLLLYTLLLLYTLLTXYTLLLLL"⟩
theorem ok5649 : PieceCert.flat 12 hs vs cert5649 box5649 = true := by decide +kernel
theorem good5649 : RootGood Board12Data.table 12 box5649 := PieceCert.flat_good hsPart vsPart cert5649 box5649 ok5649

noncomputable def box5650 : Box := ⟨18333696,18337792,28807168,28811264,131072,143360⟩
theorem cut5650 : split 'T' box5650 = some (box5648, box5649) := by decide +kernel
theorem good5650 : RootGood Board12Data.table 12 box5650 := RootGood.of_split cut5650 good5648 good5649

noncomputable def box5651 : Box := ⟨18333696,18337792,28803072,28811264,131072,143360⟩
theorem cut5651 : split 'Y' box5651 = some (box5643, box5650) := by decide +kernel
theorem good5651 : RootGood Board12Data.table 12 box5651 := RootGood.of_split cut5651 good5643 good5650

noncomputable def box5652 : Box := ⟨18337792,18341888,28803072,28807168,131072,143360⟩
noncomputable def cert5652 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 5, 5, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0],
  "TLL"⟩
theorem ok5652 : PieceCert.flat 12 hs vs cert5652 box5652 = true := by decide +kernel
theorem good5652 : RootGood Board12Data.table 12 box5652 := PieceCert.flat_good hsPart vsPart cert5652 box5652 ok5652

noncomputable def box5653 : Box := ⟨18337792,18341888,28807168,28811264,131072,143360⟩
noncomputable def cert5653 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 5, 4, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0],
  "TXYLTXYLTLLLXYLLLYLTLLXYLTLLYLL"⟩
theorem ok5653 : PieceCert.flat 12 hs vs cert5653 box5653 = true := by decide +kernel
theorem good5653 : RootGood Board12Data.table 12 box5653 := PieceCert.flat_good hsPart vsPart cert5653 box5653 ok5653

noncomputable def box5654 : Box := ⟨18337792,18341888,28803072,28811264,131072,143360⟩
theorem cut5654 : split 'Y' box5654 = some (box5652, box5653) := by decide +kernel
theorem good5654 : RootGood Board12Data.table 12 box5654 := RootGood.of_split cut5654 good5652 good5653

noncomputable def box5655 : Box := ⟨18333696,18341888,28803072,28811264,131072,143360⟩
theorem cut5655 : split 'X' box5655 = some (box5651, box5654) := by decide +kernel
theorem good5655 : RootGood Board12Data.table 12 box5655 := RootGood.of_split cut5655 good5651 good5654

noncomputable def box5656 : Box := ⟨18333696,18337792,28803072,28807168,143360,155648⟩
noncomputable def cert5656 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 5, 4, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLXYLLLYLTLL"⟩
theorem ok5656 : PieceCert.flat 12 hs vs cert5656 box5656 = true := by decide +kernel
theorem good5656 : RootGood Board12Data.table 12 box5656 := PieceCert.flat_good hsPart vsPart cert5656 box5656 ok5656

noncomputable def box5657 : Box := ⟨18333696,18335744,28807168,28811264,143360,149504⟩
noncomputable def cert5657 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 5, 4, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLLTLL"⟩
theorem ok5657 : PieceCert.flat 12 hs vs cert5657 box5657 = true := by decide +kernel
theorem good5657 : RootGood Board12Data.table 12 box5657 := PieceCert.flat_good hsPart vsPart cert5657 box5657 ok5657

noncomputable def box5658 : Box := ⟨18335744,18337792,28807168,28811264,143360,149504⟩
noncomputable def cert5658 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 5, 4, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok5658 : PieceCert.flat 12 hs vs cert5658 box5658 = true := by decide +kernel
theorem good5658 : RootGood Board12Data.table 12 box5658 := PieceCert.flat_good hsPart vsPart cert5658 box5658 ok5658

noncomputable def box5659 : Box := ⟨18333696,18337792,28807168,28811264,143360,149504⟩
theorem cut5659 : split 'X' box5659 = some (box5657, box5658) := by decide +kernel
theorem good5659 : RootGood Board12Data.table 12 box5659 := RootGood.of_split cut5659 good5657 good5658

noncomputable def box5660 : Box := ⟨18333696,18337792,28807168,28811264,149504,155648⟩
noncomputable def cert5660 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 5, 4, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok5660 : PieceCert.flat 12 hs vs cert5660 box5660 = true := by decide +kernel
theorem good5660 : RootGood Board12Data.table 12 box5660 := PieceCert.flat_good hsPart vsPart cert5660 box5660 ok5660

noncomputable def box5661 : Box := ⟨18333696,18337792,28807168,28811264,143360,155648⟩
theorem cut5661 : split 'T' box5661 = some (box5659, box5660) := by decide +kernel
theorem good5661 : RootGood Board12Data.table 12 box5661 := RootGood.of_split cut5661 good5659 good5660

noncomputable def box5662 : Box := ⟨18333696,18337792,28803072,28811264,143360,155648⟩
theorem cut5662 : split 'Y' box5662 = some (box5656, box5661) := by decide +kernel
theorem good5662 : RootGood Board12Data.table 12 box5662 := RootGood.of_split cut5662 good5656 good5661

noncomputable def box5663 : Box := ⟨18337792,18341888,28803072,28807168,143360,155648⟩
noncomputable def cert5663 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 5, 5, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0],
  "TXLYLTLLXLYTLLTLXLL"⟩
theorem ok5663 : PieceCert.flat 12 hs vs cert5663 box5663 = true := by decide +kernel
theorem good5663 : RootGood Board12Data.table 12 box5663 := PieceCert.flat_good hsPart vsPart cert5663 box5663 ok5663

noncomputable def box5664 : Box := ⟨18337792,18341888,28807168,28811264,143360,149504⟩
noncomputable def cert5664 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 5, 4, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLLLYTXLYLLXLLTLL"⟩
theorem ok5664 : PieceCert.flat 12 hs vs cert5664 box5664 = true := by decide +kernel
theorem good5664 : RootGood Board12Data.table 12 box5664 := PieceCert.flat_good hsPart vsPart cert5664 box5664 ok5664

noncomputable def box5665 : Box := ⟨18337792,18341888,28807168,28811264,149504,155648⟩
noncomputable def cert5665 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 5, 4, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0],
  "XLYTXLLLTLL"⟩
theorem ok5665 : PieceCert.flat 12 hs vs cert5665 box5665 = true := by decide +kernel
theorem good5665 : RootGood Board12Data.table 12 box5665 := PieceCert.flat_good hsPart vsPart cert5665 box5665 ok5665

noncomputable def box5666 : Box := ⟨18337792,18341888,28807168,28811264,143360,155648⟩
theorem cut5666 : split 'T' box5666 = some (box5664, box5665) := by decide +kernel
theorem good5666 : RootGood Board12Data.table 12 box5666 := RootGood.of_split cut5666 good5664 good5665

noncomputable def box5667 : Box := ⟨18337792,18341888,28803072,28811264,143360,155648⟩
theorem cut5667 : split 'Y' box5667 = some (box5663, box5666) := by decide +kernel
theorem good5667 : RootGood Board12Data.table 12 box5667 := RootGood.of_split cut5667 good5663 good5666

noncomputable def box5668 : Box := ⟨18333696,18341888,28803072,28811264,143360,155648⟩
theorem cut5668 : split 'X' box5668 = some (box5662, box5667) := by decide +kernel
theorem good5668 : RootGood Board12Data.table 12 box5668 := RootGood.of_split cut5668 good5662 good5667

noncomputable def box5669 : Box := ⟨18333696,18341888,28803072,28811264,131072,155648⟩
theorem cut5669 : split 'T' box5669 = some (box5655, box5668) := by decide +kernel
theorem good5669 : RootGood Board12Data.table 12 box5669 := RootGood.of_split cut5669 good5655 good5668

noncomputable def box5670 : Box := ⟨18333696,18337792,28811264,28815360,131072,137216⟩
noncomputable def cert5670 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 5, 4, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0],
  "XYTXYTLLTLLLLTXYTLLLLLYTLLTLL"⟩
theorem ok5670 : PieceCert.flat 12 hs vs cert5670 box5670 = true := by decide +kernel
theorem good5670 : RootGood Board12Data.table 12 box5670 := PieceCert.flat_good hsPart vsPart cert5670 box5670 ok5670

noncomputable def box5671 : Box := ⟨18333696,18337792,28811264,28815360,137216,143360⟩
noncomputable def cert5671 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 4, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok5671 : PieceCert.flat 12 hs vs cert5671 box5671 = true := by decide +kernel
theorem good5671 : RootGood Board12Data.table 12 box5671 := PieceCert.flat_good hsPart vsPart cert5671 box5671 ok5671

noncomputable def box5672 : Box := ⟨18333696,18337792,28811264,28815360,131072,143360⟩
theorem cut5672 : split 'T' box5672 = some (box5670, box5671) := by decide +kernel
theorem good5672 : RootGood Board12Data.table 12 box5672 := RootGood.of_split cut5672 good5670 good5671

noncomputable def box5673 : Box := ⟨18333696,18335744,28815360,28819456,131072,137216⟩
noncomputable def cert5673 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0],
  "YTLLTXYLTXLLLYLTLLXYLLYLL"⟩
theorem ok5673 : PieceCert.flat 12 hs vs cert5673 box5673 = true := by decide +kernel
theorem good5673 : RootGood Board12Data.table 12 box5673 := PieceCert.flat_good hsPart vsPart cert5673 box5673 ok5673

noncomputable def box5674 : Box := ⟨18335744,18337792,28815360,28819456,131072,137216⟩
noncomputable def cert5674 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0],
  "YTLLTXYLTLLLXYLLYLL"⟩
theorem ok5674 : PieceCert.flat 12 hs vs cert5674 box5674 = true := by decide +kernel
theorem good5674 : RootGood Board12Data.table 12 box5674 := PieceCert.flat_good hsPart vsPart cert5674 box5674 ok5674

noncomputable def box5675 : Box := ⟨18333696,18337792,28815360,28819456,131072,137216⟩
theorem cut5675 : split 'X' box5675 = some (box5673, box5674) := by decide +kernel
theorem good5675 : RootGood Board12Data.table 12 box5675 := RootGood.of_split cut5675 good5673 good5674

noncomputable def box5676 : Box := ⟨18333696,18335744,28815360,28819456,137216,143360⟩
noncomputable def cert5676 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 5, 3, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok5676 : PieceCert.flat 12 hs vs cert5676 box5676 = true := by decide +kernel
theorem good5676 : RootGood Board12Data.table 12 box5676 := PieceCert.flat_good hsPart vsPart cert5676 box5676 ok5676

noncomputable def box5677 : Box := ⟨18335744,18337792,28815360,28819456,137216,143360⟩
noncomputable def cert5677 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
theorem ok5677 : PieceCert.flat 12 hs vs cert5677 box5677 = true := by decide +kernel
theorem good5677 : RootGood Board12Data.table 12 box5677 := PieceCert.flat_good hsPart vsPart cert5677 box5677 ok5677

noncomputable def box5678 : Box := ⟨18333696,18337792,28815360,28819456,137216,143360⟩
theorem cut5678 : split 'X' box5678 = some (box5676, box5677) := by decide +kernel
theorem good5678 : RootGood Board12Data.table 12 box5678 := RootGood.of_split cut5678 good5676 good5677

noncomputable def box5679 : Box := ⟨18333696,18337792,28815360,28819456,131072,143360⟩
theorem cut5679 : split 'T' box5679 = some (box5675, box5678) := by decide +kernel
theorem good5679 : RootGood Board12Data.table 12 box5679 := RootGood.of_split cut5679 good5675 good5678

noncomputable def box5680 : Box := ⟨18333696,18337792,28811264,28819456,131072,143360⟩
theorem cut5680 : split 'Y' box5680 = some (box5672, box5679) := by decide +kernel
theorem good5680 : RootGood Board12Data.table 12 box5680 := RootGood.of_split cut5680 good5672 good5679

noncomputable def box5681 : Box := ⟨18337792,18341888,28811264,28815360,131072,143360⟩
noncomputable def cert5681 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 5, 4, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0],
  "TXYTLLLLL"⟩
theorem ok5681 : PieceCert.flat 12 hs vs cert5681 box5681 = true := by decide +kernel
theorem good5681 : RootGood Board12Data.table 12 box5681 := PieceCert.flat_good hsPart vsPart cert5681 box5681 ok5681

noncomputable def box5682 : Box := ⟨18337792,18341888,28815360,28819456,131072,137216⟩
noncomputable def cert5682 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5682 : PieceCert.flat 12 hs vs cert5682 box5682 = true := by decide +kernel
theorem good5682 : RootGood Board12Data.table 12 box5682 := PieceCert.flat_good hsPart vsPart cert5682 box5682 ok5682

noncomputable def box5683 : Box := ⟨18337792,18341888,28815360,28819456,137216,143360⟩
noncomputable def cert5683 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0],
  "XYLTXYLLLLYLTXLYLLXLYLL"⟩
theorem ok5683 : PieceCert.flat 12 hs vs cert5683 box5683 = true := by decide +kernel
theorem good5683 : RootGood Board12Data.table 12 box5683 := PieceCert.flat_good hsPart vsPart cert5683 box5683 ok5683

noncomputable def box5684 : Box := ⟨18337792,18341888,28815360,28819456,131072,143360⟩
theorem cut5684 : split 'T' box5684 = some (box5682, box5683) := by decide +kernel
theorem good5684 : RootGood Board12Data.table 12 box5684 := RootGood.of_split cut5684 good5682 good5683

noncomputable def box5685 : Box := ⟨18337792,18341888,28811264,28819456,131072,143360⟩
theorem cut5685 : split 'Y' box5685 = some (box5681, box5684) := by decide +kernel
theorem good5685 : RootGood Board12Data.table 12 box5685 := RootGood.of_split cut5685 good5681 good5684

noncomputable def box5686 : Box := ⟨18333696,18341888,28811264,28819456,131072,143360⟩
theorem cut5686 : split 'X' box5686 = some (box5680, box5685) := by decide +kernel
theorem good5686 : RootGood Board12Data.table 12 box5686 := RootGood.of_split cut5686 good5680 good5685

noncomputable def box5687 : Box := ⟨18333696,18337792,28811264,28815360,143360,155648⟩
noncomputable def cert5687 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 5, 4, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0],
  "TXYTLLTLLLL"⟩
theorem ok5687 : PieceCert.flat 12 hs vs cert5687 box5687 = true := by decide +kernel
theorem good5687 : RootGood Board12Data.table 12 box5687 := PieceCert.flat_good hsPart vsPart cert5687 box5687 ok5687

noncomputable def box5688 : Box := ⟨18333696,18337792,28815360,28819456,143360,149504⟩
noncomputable def cert5688 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0],
  "XYTLLLYLL"⟩
theorem ok5688 : PieceCert.flat 12 hs vs cert5688 box5688 = true := by decide +kernel
theorem good5688 : RootGood Board12Data.table 12 box5688 := PieceCert.flat_good hsPart vsPart cert5688 box5688 ok5688

noncomputable def box5689 : Box := ⟨18333696,18337792,28815360,28819456,149504,155648⟩
noncomputable def cert5689 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0],
  "XYTXYLLYLLXYLLLLYTXYLLYLLLL"⟩
theorem ok5689 : PieceCert.flat 12 hs vs cert5689 box5689 = true := by decide +kernel
theorem good5689 : RootGood Board12Data.table 12 box5689 := PieceCert.flat_good hsPart vsPart cert5689 box5689 ok5689

noncomputable def box5690 : Box := ⟨18333696,18337792,28815360,28819456,143360,155648⟩
theorem cut5690 : split 'T' box5690 = some (box5688, box5689) := by decide +kernel
theorem good5690 : RootGood Board12Data.table 12 box5690 := RootGood.of_split cut5690 good5688 good5689

noncomputable def box5691 : Box := ⟨18333696,18337792,28811264,28819456,143360,155648⟩
theorem cut5691 : split 'Y' box5691 = some (box5687, box5690) := by decide +kernel
theorem good5691 : RootGood Board12Data.table 12 box5691 := RootGood.of_split cut5691 good5687 good5690

noncomputable def box5692 : Box := ⟨18337792,18341888,28811264,28815360,143360,155648⟩
noncomputable def cert5692 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 5, 4, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok5692 : PieceCert.flat 12 hs vs cert5692 box5692 = true := by decide +kernel
theorem good5692 : RootGood Board12Data.table 12 box5692 := PieceCert.flat_good hsPart vsPart cert5692 box5692 ok5692

noncomputable def box5693 : Box := ⟨18337792,18341888,28815360,28819456,143360,155648⟩
noncomputable def cert5693 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  "TXYLLYTLXLLTLLXYTLLLYTXLLXLLL"⟩
theorem ok5693 : PieceCert.flat 12 hs vs cert5693 box5693 = true := by decide +kernel
theorem good5693 : RootGood Board12Data.table 12 box5693 := PieceCert.flat_good hsPart vsPart cert5693 box5693 ok5693

noncomputable def box5694 : Box := ⟨18337792,18341888,28811264,28819456,143360,155648⟩
theorem cut5694 : split 'Y' box5694 = some (box5692, box5693) := by decide +kernel
theorem good5694 : RootGood Board12Data.table 12 box5694 := RootGood.of_split cut5694 good5692 good5693

noncomputable def box5695 : Box := ⟨18333696,18341888,28811264,28819456,143360,155648⟩
theorem cut5695 : split 'X' box5695 = some (box5691, box5694) := by decide +kernel
theorem good5695 : RootGood Board12Data.table 12 box5695 := RootGood.of_split cut5695 good5691 good5694

noncomputable def box5696 : Box := ⟨18333696,18341888,28811264,28819456,131072,155648⟩
theorem cut5696 : split 'T' box5696 = some (box5686, box5695) := by decide +kernel
theorem good5696 : RootGood Board12Data.table 12 box5696 := RootGood.of_split cut5696 good5686 good5695

noncomputable def box5697 : Box := ⟨18333696,18341888,28803072,28819456,131072,155648⟩
theorem cut5697 : split 'Y' box5697 = some (box5669, box5696) := by decide +kernel
theorem good5697 : RootGood Board12Data.table 12 box5697 := RootGood.of_split cut5697 good5669 good5696

noncomputable def box5698 : Box := ⟨18341888,18345984,28803072,28807168,131072,143360⟩
noncomputable def cert5698 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 5, 5, 0],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5698 : PieceCert.flat 12 hs vs cert5698 box5698 = true := by decide +kernel
theorem good5698 : RootGood Board12Data.table 12 box5698 := PieceCert.flat_good hsPart vsPart cert5698 box5698 ok5698

noncomputable def box5699 : Box := ⟨18341888,18345984,28807168,28811264,131072,137216⟩
noncomputable def cert5699 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 5, 4, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0],
  "XYLTXLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5699 : PieceCert.flat 12 hs vs cert5699 box5699 = true := by decide +kernel
theorem good5699 : RootGood Board12Data.table 12 box5699 := PieceCert.flat_good hsPart vsPart cert5699 box5699 ok5699

noncomputable def box5700 : Box := ⟨18341888,18345984,28807168,28811264,137216,143360⟩
noncomputable def cert5700 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 2, 5, 4, 0, 0],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok5700 : PieceCert.flat 12 hs vs cert5700 box5700 = true := by decide +kernel
theorem good5700 : RootGood Board12Data.table 12 box5700 := PieceCert.flat_good hsPart vsPart cert5700 box5700 ok5700

noncomputable def box5701 : Box := ⟨18341888,18345984,28807168,28811264,131072,143360⟩
theorem cut5701 : split 'T' box5701 = some (box5699, box5700) := by decide +kernel
theorem good5701 : RootGood Board12Data.table 12 box5701 := RootGood.of_split cut5701 good5699 good5700

noncomputable def box5702 : Box := ⟨18341888,18345984,28803072,28811264,131072,143360⟩
theorem cut5702 : split 'Y' box5702 = some (box5698, box5701) := by decide +kernel
theorem good5702 : RootGood Board12Data.table 12 box5702 := RootGood.of_split cut5702 good5698 good5701

noncomputable def box5703 : Box := ⟨18345984,18350080,28803072,28811264,131072,143360⟩
noncomputable def cert5703 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  "YLTXYLTLXYLLLYLTLLXYLLYLL"⟩
theorem ok5703 : PieceCert.flat 12 hs vs cert5703 box5703 = true := by decide +kernel
theorem good5703 : RootGood Board12Data.table 12 box5703 := PieceCert.flat_good hsPart vsPart cert5703 box5703 ok5703

noncomputable def box5704 : Box := ⟨18341888,18350080,28803072,28811264,131072,143360⟩
theorem cut5704 : split 'X' box5704 = some (box5702, box5703) := by decide +kernel
theorem good5704 : RootGood Board12Data.table 12 box5704 := RootGood.of_split cut5704 good5702 good5703

noncomputable def box5705 : Box := ⟨18341888,18350080,28803072,28811264,143360,155648⟩
noncomputable def cert5705 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 5, 4, 0, 0],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYLTXYLLYTLLLL"⟩
theorem ok5705 : PieceCert.flat 12 hs vs cert5705 box5705 = true := by decide +kernel
theorem good5705 : RootGood Board12Data.table 12 box5705 := PieceCert.flat_good hsPart vsPart cert5705 box5705 ok5705

noncomputable def box5706 : Box := ⟨18341888,18350080,28803072,28811264,131072,155648⟩
theorem cut5706 : split 'T' box5706 = some (box5704, box5705) := by decide +kernel
theorem good5706 : RootGood Board12Data.table 12 box5706 := RootGood.of_split cut5706 good5704 good5705

noncomputable def box5707 : Box := ⟨18341888,18345984,28811264,28819456,131072,143360⟩
noncomputable def cert5707 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0],
  "YTLLTXYLTLXYLLLYLTLLXYLTLLYLTLL"⟩
theorem ok5707 : PieceCert.flat 12 hs vs cert5707 box5707 = true := by decide +kernel
theorem good5707 : RootGood Board12Data.table 12 box5707 := PieceCert.flat_good hsPart vsPart cert5707 box5707 ok5707

noncomputable def box5708 : Box := ⟨18345984,18350080,28811264,28819456,131072,143360⟩
noncomputable def cert5708 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok5708 : PieceCert.flat 12 hs vs cert5708 box5708 = true := by decide +kernel
theorem good5708 : RootGood Board12Data.table 12 box5708 := PieceCert.flat_good hsPart vsPart cert5708 box5708 ok5708

noncomputable def box5709 : Box := ⟨18341888,18350080,28811264,28819456,131072,143360⟩
theorem cut5709 : split 'X' box5709 = some (box5707, box5708) := by decide +kernel
theorem good5709 : RootGood Board12Data.table 12 box5709 := RootGood.of_split cut5709 good5707 good5708

noncomputable def box5710 : Box := ⟨18341888,18345984,28811264,28819456,143360,155648⟩
noncomputable def cert5710 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 2, 5, 3, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok5710 : PieceCert.flat 12 hs vs cert5710 box5710 = true := by decide +kernel
theorem good5710 : RootGood Board12Data.table 12 box5710 := PieceCert.flat_good hsPart vsPart cert5710 box5710 ok5710

noncomputable def box5711 : Box := ⟨18345984,18350080,28811264,28819456,143360,155648⟩
noncomputable def cert5711 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYLL"⟩
theorem ok5711 : PieceCert.flat 12 hs vs cert5711 box5711 = true := by decide +kernel
theorem good5711 : RootGood Board12Data.table 12 box5711 := PieceCert.flat_good hsPart vsPart cert5711 box5711 ok5711

noncomputable def box5712 : Box := ⟨18341888,18350080,28811264,28819456,143360,155648⟩
theorem cut5712 : split 'X' box5712 = some (box5710, box5711) := by decide +kernel
theorem good5712 : RootGood Board12Data.table 12 box5712 := RootGood.of_split cut5712 good5710 good5711

noncomputable def box5713 : Box := ⟨18341888,18350080,28811264,28819456,131072,155648⟩
theorem cut5713 : split 'T' box5713 = some (box5709, box5712) := by decide +kernel
theorem good5713 : RootGood Board12Data.table 12 box5713 := RootGood.of_split cut5713 good5709 good5712

noncomputable def box5714 : Box := ⟨18341888,18350080,28803072,28819456,131072,155648⟩
theorem cut5714 : split 'Y' box5714 = some (box5706, box5713) := by decide +kernel
theorem good5714 : RootGood Board12Data.table 12 box5714 := RootGood.of_split cut5714 good5706 good5713

noncomputable def box5715 : Box := ⟨18333696,18350080,28803072,28819456,131072,155648⟩
theorem cut5715 : split 'X' box5715 = some (box5697, box5714) := by decide +kernel
theorem good5715 : RootGood Board12Data.table 12 box5715 := RootGood.of_split cut5715 good5697 good5714

noncomputable def box5716 : Box := ⟨18333696,18337792,28803072,28807168,155648,167936⟩
noncomputable def cert5716 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 5, 4, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0],
  "TXYLTLLYLTLLXYTLXYLLYLLLYTLLL"⟩
theorem ok5716 : PieceCert.flat 12 hs vs cert5716 box5716 = true := by decide +kernel
theorem good5716 : RootGood Board12Data.table 12 box5716 := PieceCert.flat_good hsPart vsPart cert5716 box5716 ok5716

noncomputable def box5717 : Box := ⟨18333696,18337792,28807168,28811264,155648,167936⟩
noncomputable def cert5717 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 5, 4, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0],
  "TLL"⟩
theorem ok5717 : PieceCert.flat 12 hs vs cert5717 box5717 = true := by decide +kernel
theorem good5717 : RootGood Board12Data.table 12 box5717 := PieceCert.flat_good hsPart vsPart cert5717 box5717 ok5717

noncomputable def box5718 : Box := ⟨18333696,18337792,28803072,28811264,155648,167936⟩
theorem cut5718 : split 'Y' box5718 = some (box5716, box5717) := by decide +kernel
theorem good5718 : RootGood Board12Data.table 12 box5718 := RootGood.of_split cut5718 good5716 good5717

noncomputable def box5719 : Box := ⟨18337792,18341888,28803072,28807168,155648,167936⟩
noncomputable def cert5719 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 5, 4, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0],
  "TXYLTLLYLTXLLLXYLLYTLXLLTLL"⟩
theorem ok5719 : PieceCert.flat 12 hs vs cert5719 box5719 = true := by decide +kernel
theorem good5719 : RootGood Board12Data.table 12 box5719 := PieceCert.flat_good hsPart vsPart cert5719 box5719 ok5719

noncomputable def box5720 : Box := ⟨18337792,18341888,28807168,28811264,155648,167936⟩
noncomputable def cert5720 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 5, 4, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok5720 : PieceCert.flat 12 hs vs cert5720 box5720 = true := by decide +kernel
theorem good5720 : RootGood Board12Data.table 12 box5720 := PieceCert.flat_good hsPart vsPart cert5720 box5720 ok5720

noncomputable def box5721 : Box := ⟨18337792,18341888,28803072,28811264,155648,167936⟩
theorem cut5721 : split 'Y' box5721 = some (box5719, box5720) := by decide +kernel
theorem good5721 : RootGood Board12Data.table 12 box5721 := RootGood.of_split cut5721 good5719 good5720

noncomputable def box5722 : Box := ⟨18333696,18341888,28803072,28811264,155648,167936⟩
theorem cut5722 : split 'X' box5722 = some (box5718, box5721) := by decide +kernel
theorem good5722 : RootGood Board12Data.table 12 box5722 := RootGood.of_split cut5722 good5718 good5721

noncomputable def box5723 : Box := ⟨18333696,18337792,28803072,28811264,167936,180224⟩
noncomputable def cert5723 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 5, 4, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok5723 : PieceCert.flat 12 hs vs cert5723 box5723 = true := by decide +kernel
theorem good5723 : RootGood Board12Data.table 12 box5723 := PieceCert.flat_good hsPart vsPart cert5723 box5723 ok5723

noncomputable def box5724 : Box := ⟨18337792,18341888,28803072,28811264,167936,180224⟩
noncomputable def cert5724 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 5, 4, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0],
  "YTXLYTLLLXLLTXLLXLL"⟩
theorem ok5724 : PieceCert.flat 12 hs vs cert5724 box5724 = true := by decide +kernel
theorem good5724 : RootGood Board12Data.table 12 box5724 := PieceCert.flat_good hsPart vsPart cert5724 box5724 ok5724

noncomputable def box5725 : Box := ⟨18333696,18341888,28803072,28811264,167936,180224⟩
theorem cut5725 : split 'X' box5725 = some (box5723, box5724) := by decide +kernel
theorem good5725 : RootGood Board12Data.table 12 box5725 := RootGood.of_split cut5725 good5723 good5724

noncomputable def box5726 : Box := ⟨18333696,18341888,28803072,28811264,155648,180224⟩
theorem cut5726 : split 'T' box5726 = some (box5722, box5725) := by decide +kernel
theorem good5726 : RootGood Board12Data.table 12 box5726 := RootGood.of_split cut5726 good5722 good5725

noncomputable def box5727 : Box := ⟨18333696,18337792,28811264,28819456,155648,167936⟩
noncomputable def cert5727 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0],
  "YTLXYLTLLLTXYTLLLYTLLLL"⟩
theorem ok5727 : PieceCert.flat 12 hs vs cert5727 box5727 = true := by decide +kernel
theorem good5727 : RootGood Board12Data.table 12 box5727 := PieceCert.flat_good hsPart vsPart cert5727 box5727 ok5727

noncomputable def box5728 : Box := ⟨18337792,18341888,28811264,28819456,155648,167936⟩
noncomputable def cert5728 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  "YTXLLXLLTXLYTXYLLLLLXLL"⟩
theorem ok5728 : PieceCert.flat 12 hs vs cert5728 box5728 = true := by decide +kernel
theorem good5728 : RootGood Board12Data.table 12 box5728 := PieceCert.flat_good hsPart vsPart cert5728 box5728 ok5728

noncomputable def box5729 : Box := ⟨18333696,18341888,28811264,28819456,155648,167936⟩
theorem cut5729 : split 'X' box5729 = some (box5727, box5728) := by decide +kernel
theorem good5729 : RootGood Board12Data.table 12 box5729 := RootGood.of_split cut5729 good5727 good5728

noncomputable def box5730 : Box := ⟨18333696,18337792,28811264,28819456,167936,180224⟩
noncomputable def cert5730 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok5730 : PieceCert.flat 12 hs vs cert5730 box5730 = true := by decide +kernel
theorem good5730 : RootGood Board12Data.table 12 box5730 := PieceCert.flat_good hsPart vsPart cert5730 box5730 ok5730

noncomputable def box5731 : Box := ⟨18337792,18341888,28811264,28819456,167936,180224⟩
noncomputable def cert5731 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTXLLXLL"⟩
theorem ok5731 : PieceCert.flat 12 hs vs cert5731 box5731 = true := by decide +kernel
theorem good5731 : RootGood Board12Data.table 12 box5731 := PieceCert.flat_good hsPart vsPart cert5731 box5731 ok5731

noncomputable def box5732 : Box := ⟨18333696,18341888,28811264,28819456,167936,180224⟩
theorem cut5732 : split 'X' box5732 = some (box5730, box5731) := by decide +kernel
theorem good5732 : RootGood Board12Data.table 12 box5732 := RootGood.of_split cut5732 good5730 good5731

noncomputable def box5733 : Box := ⟨18333696,18341888,28811264,28819456,155648,180224⟩
theorem cut5733 : split 'T' box5733 = some (box5729, box5732) := by decide +kernel
theorem good5733 : RootGood Board12Data.table 12 box5733 := RootGood.of_split cut5733 good5729 good5732

noncomputable def box5734 : Box := ⟨18333696,18341888,28803072,28819456,155648,180224⟩
theorem cut5734 : split 'Y' box5734 = some (box5726, box5733) := by decide +kernel
theorem good5734 : RootGood Board12Data.table 12 box5734 := RootGood.of_split cut5734 good5726 good5733

noncomputable def box5735 : Box := ⟨18341888,18345984,28803072,28811264,155648,167936⟩
noncomputable def cert5735 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 2, 5, 4, 0, 0],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok5735 : PieceCert.flat 12 hs vs cert5735 box5735 = true := by decide +kernel
theorem good5735 : RootGood Board12Data.table 12 box5735 := PieceCert.flat_good hsPart vsPart cert5735 box5735 ok5735

noncomputable def box5736 : Box := ⟨18345984,18350080,28803072,28811264,155648,167936⟩
noncomputable def cert5736 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 5, 4, 0, 0],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5736 : PieceCert.flat 12 hs vs cert5736 box5736 = true := by decide +kernel
theorem good5736 : RootGood Board12Data.table 12 box5736 := PieceCert.flat_good hsPart vsPart cert5736 box5736 ok5736

noncomputable def box5737 : Box := ⟨18341888,18350080,28803072,28811264,155648,167936⟩
theorem cut5737 : split 'X' box5737 = some (box5735, box5736) := by decide +kernel
theorem good5737 : RootGood Board12Data.table 12 box5737 := RootGood.of_split cut5737 good5735 good5736

noncomputable def box5738 : Box := ⟨18341888,18350080,28803072,28811264,167936,180224⟩
noncomputable def cert5738 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 5, 4, 0, 0],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok5738 : PieceCert.flat 12 hs vs cert5738 box5738 = true := by decide +kernel
theorem good5738 : RootGood Board12Data.table 12 box5738 := PieceCert.flat_good hsPart vsPart cert5738 box5738 ok5738

noncomputable def box5739 : Box := ⟨18341888,18350080,28803072,28811264,155648,180224⟩
theorem cut5739 : split 'T' box5739 = some (box5737, box5738) := by decide +kernel
theorem good5739 : RootGood Board12Data.table 12 box5739 := RootGood.of_split cut5739 good5737 good5738

noncomputable def box5740 : Box := ⟨18341888,18350080,28811264,28819456,155648,167936⟩
noncomputable def cert5740 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok5740 : PieceCert.flat 12 hs vs cert5740 box5740 = true := by decide +kernel
theorem good5740 : RootGood Board12Data.table 12 box5740 := PieceCert.flat_good hsPart vsPart cert5740 box5740 ok5740

noncomputable def box5741 : Box := ⟨18341888,18345984,28811264,28819456,167936,180224⟩
noncomputable def cert5741 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5741 : PieceCert.flat 12 hs vs cert5741 box5741 = true := by decide +kernel
theorem good5741 : RootGood Board12Data.table 12 box5741 := PieceCert.flat_good hsPart vsPart cert5741 box5741 ok5741

noncomputable def box5742 : Box := ⟨18345984,18350080,28811264,28819456,167936,180224⟩
noncomputable def cert5742 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5742 : PieceCert.flat 12 hs vs cert5742 box5742 = true := by decide +kernel
theorem good5742 : RootGood Board12Data.table 12 box5742 := PieceCert.flat_good hsPart vsPart cert5742 box5742 ok5742

noncomputable def box5743 : Box := ⟨18341888,18350080,28811264,28819456,167936,180224⟩
theorem cut5743 : split 'X' box5743 = some (box5741, box5742) := by decide +kernel
theorem good5743 : RootGood Board12Data.table 12 box5743 := RootGood.of_split cut5743 good5741 good5742

noncomputable def box5744 : Box := ⟨18341888,18350080,28811264,28819456,155648,180224⟩
theorem cut5744 : split 'T' box5744 = some (box5740, box5743) := by decide +kernel
theorem good5744 : RootGood Board12Data.table 12 box5744 := RootGood.of_split cut5744 good5740 good5743

noncomputable def box5745 : Box := ⟨18341888,18350080,28803072,28819456,155648,180224⟩
theorem cut5745 : split 'Y' box5745 = some (box5739, box5744) := by decide +kernel
theorem good5745 : RootGood Board12Data.table 12 box5745 := RootGood.of_split cut5745 good5739 good5744

noncomputable def box5746 : Box := ⟨18333696,18350080,28803072,28819456,155648,180224⟩
theorem cut5746 : split 'X' box5746 = some (box5734, box5745) := by decide +kernel
theorem good5746 : RootGood Board12Data.table 12 box5746 := RootGood.of_split cut5746 good5734 good5745

noncomputable def box5747 : Box := ⟨18333696,18350080,28803072,28819456,131072,180224⟩
theorem cut5747 : split 'T' box5747 = some (box5715, box5746) := by decide +kernel
theorem good5747 : RootGood Board12Data.table 12 box5747 := RootGood.of_split cut5747 good5715 good5746

noncomputable def box5748 : Box := ⟨18333696,18337792,28819456,28823552,131072,143360⟩
noncomputable def cert5748 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0],
  "TXYTLLLLL"⟩
theorem ok5748 : PieceCert.flat 12 hs vs cert5748 box5748 = true := by decide +kernel
theorem good5748 : RootGood Board12Data.table 12 box5748 := PieceCert.flat_good hsPart vsPart cert5748 box5748 ok5748

noncomputable def box5749 : Box := ⟨18333696,18337792,28823552,28827648,131072,137216⟩
noncomputable def cert5749 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0],
  "XYLTLXYLLYLLYLTLL"⟩
theorem ok5749 : PieceCert.flat 12 hs vs cert5749 box5749 = true := by decide +kernel
theorem good5749 : RootGood Board12Data.table 12 box5749 := PieceCert.flat_good hsPart vsPart cert5749 box5749 ok5749

noncomputable def box5750 : Box := ⟨18333696,18337792,28823552,28827648,137216,143360⟩
noncomputable def cert5750 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5750 : PieceCert.flat 12 hs vs cert5750 box5750 = true := by decide +kernel
theorem good5750 : RootGood Board12Data.table 12 box5750 := PieceCert.flat_good hsPart vsPart cert5750 box5750 ok5750

noncomputable def box5751 : Box := ⟨18333696,18337792,28823552,28827648,131072,143360⟩
theorem cut5751 : split 'T' box5751 = some (box5749, box5750) := by decide +kernel
theorem good5751 : RootGood Board12Data.table 12 box5751 := RootGood.of_split cut5751 good5749 good5750

noncomputable def box5752 : Box := ⟨18333696,18337792,28819456,28827648,131072,143360⟩
theorem cut5752 : split 'Y' box5752 = some (box5748, box5751) := by decide +kernel
theorem good5752 : RootGood Board12Data.table 12 box5752 := RootGood.of_split cut5752 good5748 good5751

noncomputable def box5753 : Box := ⟨18337792,18341888,28819456,28827648,131072,143360⟩
noncomputable def cert5753 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0],
  "YTLLTLXYLTXYLLLLYLTXLYLLL"⟩
theorem ok5753 : PieceCert.flat 12 hs vs cert5753 box5753 = true := by decide +kernel
theorem good5753 : RootGood Board12Data.table 12 box5753 := PieceCert.flat_good hsPart vsPart cert5753 box5753 ok5753

noncomputable def box5754 : Box := ⟨18333696,18341888,28819456,28827648,131072,143360⟩
theorem cut5754 : split 'X' box5754 = some (box5752, box5753) := by decide +kernel
theorem good5754 : RootGood Board12Data.table 12 box5754 := RootGood.of_split cut5754 good5752 good5753

noncomputable def box5755 : Box := ⟨18333696,18337792,28819456,28827648,143360,155648⟩
noncomputable def cert5755 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0],
  "YTLLTXYLTLLYLLXYLLYLL"⟩
theorem ok5755 : PieceCert.flat 12 hs vs cert5755 box5755 = true := by decide +kernel
theorem good5755 : RootGood Board12Data.table 12 box5755 := PieceCert.flat_good hsPart vsPart cert5755 box5755 ok5755

noncomputable def box5756 : Box := ⟨18337792,18341888,28819456,28827648,143360,155648⟩
noncomputable def cert5756 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  "YTLXLLTXYLLYLTLLXYLLYLTLL"⟩
theorem ok5756 : PieceCert.flat 12 hs vs cert5756 box5756 = true := by decide +kernel
theorem good5756 : RootGood Board12Data.table 12 box5756 := PieceCert.flat_good hsPart vsPart cert5756 box5756 ok5756

noncomputable def box5757 : Box := ⟨18333696,18341888,28819456,28827648,143360,155648⟩
theorem cut5757 : split 'X' box5757 = some (box5755, box5756) := by decide +kernel
theorem good5757 : RootGood Board12Data.table 12 box5757 := RootGood.of_split cut5757 good5755 good5756

noncomputable def box5758 : Box := ⟨18333696,18341888,28819456,28827648,131072,155648⟩
theorem cut5758 : split 'T' box5758 = some (box5754, box5757) := by decide +kernel
theorem good5758 : RootGood Board12Data.table 12 box5758 := RootGood.of_split cut5758 good5754 good5757

noncomputable def box5759 : Box := ⟨18333696,18341888,28827648,28835840,131072,155648⟩
noncomputable def cert5759 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 10, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLXLL"⟩
theorem ok5759 : PieceCert.flat 12 hs vs cert5759 box5759 = true := by decide +kernel
theorem good5759 : RootGood Board12Data.table 12 box5759 := PieceCert.flat_good hsPart vsPart cert5759 box5759 ok5759

noncomputable def box5760 : Box := ⟨18333696,18341888,28819456,28835840,131072,155648⟩
theorem cut5760 : split 'Y' box5760 = some (box5758, box5759) := by decide +kernel
theorem good5760 : RootGood Board12Data.table 12 box5760 := RootGood.of_split cut5760 good5758 good5759

noncomputable def box5761 : Box := ⟨18341888,18350080,28819456,28827648,131072,143360⟩
noncomputable def cert5761 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 5, 3, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  "XYTLLTLXYLTLLLYTLLL"⟩
theorem ok5761 : PieceCert.flat 12 hs vs cert5761 box5761 = true := by decide +kernel
theorem good5761 : RootGood Board12Data.table 12 box5761 := PieceCert.flat_good hsPart vsPart cert5761 box5761 ok5761

noncomputable def box5762 : Box := ⟨18341888,18345984,28819456,28827648,143360,155648⟩
noncomputable def cert5762 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5762 : PieceCert.flat 12 hs vs cert5762 box5762 = true := by decide +kernel
theorem good5762 : RootGood Board12Data.table 12 box5762 := PieceCert.flat_good hsPart vsPart cert5762 box5762 ok5762

noncomputable def box5763 : Box := ⟨18345984,18350080,28819456,28827648,143360,155648⟩
noncomputable def cert5763 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5763 : PieceCert.flat 12 hs vs cert5763 box5763 = true := by decide +kernel
theorem good5763 : RootGood Board12Data.table 12 box5763 := PieceCert.flat_good hsPart vsPart cert5763 box5763 ok5763

noncomputable def box5764 : Box := ⟨18341888,18350080,28819456,28827648,143360,155648⟩
theorem cut5764 : split 'X' box5764 = some (box5762, box5763) := by decide +kernel
theorem good5764 : RootGood Board12Data.table 12 box5764 := RootGood.of_split cut5764 good5762 good5763

noncomputable def box5765 : Box := ⟨18341888,18350080,28819456,28827648,131072,155648⟩
theorem cut5765 : split 'T' box5765 = some (box5761, box5764) := by decide +kernel
theorem good5765 : RootGood Board12Data.table 12 box5765 := RootGood.of_split cut5765 good5761 good5764

noncomputable def box5766 : Box := ⟨18341888,18350080,28827648,28835840,131072,155648⟩
noncomputable def cert5766 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 10, 0, 0, 4, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 8, 2, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5766 : PieceCert.flat 12 hs vs cert5766 box5766 = true := by decide +kernel
theorem good5766 : RootGood Board12Data.table 12 box5766 := PieceCert.flat_good hsPart vsPart cert5766 box5766 ok5766

noncomputable def box5767 : Box := ⟨18341888,18350080,28819456,28835840,131072,155648⟩
theorem cut5767 : split 'Y' box5767 = some (box5765, box5766) := by decide +kernel
theorem good5767 : RootGood Board12Data.table 12 box5767 := RootGood.of_split cut5767 good5765 good5766

noncomputable def box5768 : Box := ⟨18333696,18350080,28819456,28835840,131072,155648⟩
theorem cut5768 : split 'X' box5768 = some (box5760, box5767) := by decide +kernel
theorem good5768 : RootGood Board12Data.table 12 box5768 := RootGood.of_split cut5768 good5760 good5767

noncomputable def box5769 : Box := ⟨18333696,18337792,28819456,28827648,155648,167936⟩
noncomputable def cert5769 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok5769 : PieceCert.flat 12 hs vs cert5769 box5769 = true := by decide +kernel
theorem good5769 : RootGood Board12Data.table 12 box5769 := PieceCert.flat_good hsPart vsPart cert5769 box5769 ok5769

noncomputable def box5770 : Box := ⟨18337792,18341888,28819456,28827648,155648,167936⟩
noncomputable def cert5770 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0],
  "YTXLLXLLTXYLLYLLXYLLYLL"⟩
theorem ok5770 : PieceCert.flat 12 hs vs cert5770 box5770 = true := by decide +kernel
theorem good5770 : RootGood Board12Data.table 12 box5770 := PieceCert.flat_good hsPart vsPart cert5770 box5770 ok5770

noncomputable def box5771 : Box := ⟨18333696,18341888,28819456,28827648,155648,167936⟩
theorem cut5771 : split 'X' box5771 = some (box5769, box5770) := by decide +kernel
theorem good5771 : RootGood Board12Data.table 12 box5771 := RootGood.of_split cut5771 good5769 good5770

noncomputable def box5772 : Box := ⟨18333696,18337792,28819456,28827648,167936,180224⟩
noncomputable def cert5772 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5772 : PieceCert.flat 12 hs vs cert5772 box5772 = true := by decide +kernel
theorem good5772 : RootGood Board12Data.table 12 box5772 := PieceCert.flat_good hsPart vsPart cert5772 box5772 ok5772

noncomputable def box5773 : Box := ⟨18337792,18341888,28819456,28827648,167936,180224⟩
noncomputable def cert5773 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  "YTLXLLTXYLLYLLXYLLYLL"⟩
theorem ok5773 : PieceCert.flat 12 hs vs cert5773 box5773 = true := by decide +kernel
theorem good5773 : RootGood Board12Data.table 12 box5773 := PieceCert.flat_good hsPart vsPart cert5773 box5773 ok5773

noncomputable def box5774 : Box := ⟨18333696,18341888,28819456,28827648,167936,180224⟩
theorem cut5774 : split 'X' box5774 = some (box5772, box5773) := by decide +kernel
theorem good5774 : RootGood Board12Data.table 12 box5774 := RootGood.of_split cut5774 good5772 good5773

noncomputable def box5775 : Box := ⟨18333696,18341888,28819456,28827648,155648,180224⟩
theorem cut5775 : split 'T' box5775 = some (box5771, box5774) := by decide +kernel
theorem good5775 : RootGood Board12Data.table 12 box5775 := RootGood.of_split cut5775 good5771 good5774

noncomputable def box5776 : Box := ⟨18333696,18341888,28827648,28835840,155648,180224⟩
noncomputable def cert5776 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLYTLLTXLLL"⟩
theorem ok5776 : PieceCert.flat 12 hs vs cert5776 box5776 = true := by decide +kernel
theorem good5776 : RootGood Board12Data.table 12 box5776 := PieceCert.flat_good hsPart vsPart cert5776 box5776 ok5776

noncomputable def box5777 : Box := ⟨18333696,18341888,28819456,28835840,155648,180224⟩
theorem cut5777 : split 'Y' box5777 = some (box5775, box5776) := by decide +kernel
theorem good5777 : RootGood Board12Data.table 12 box5777 := RootGood.of_split cut5777 good5775 good5776

noncomputable def box5778 : Box := ⟨18341888,18350080,28819456,28827648,155648,167936⟩
noncomputable def cert5778 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 5, 2, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXLYLL"⟩
theorem ok5778 : PieceCert.flat 12 hs vs cert5778 box5778 = true := by decide +kernel
theorem good5778 : RootGood Board12Data.table 12 box5778 := PieceCert.flat_good hsPart vsPart cert5778 box5778 ok5778

noncomputable def box5779 : Box := ⟨18341888,18345984,28819456,28827648,167936,180224⟩
noncomputable def cert5779 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 9, 0, 0, 4, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5779 : PieceCert.flat 12 hs vs cert5779 box5779 = true := by decide +kernel
theorem good5779 : RootGood Board12Data.table 12 box5779 := PieceCert.flat_good hsPart vsPart cert5779 box5779 ok5779

noncomputable def box5780 : Box := ⟨18345984,18350080,28819456,28827648,167936,180224⟩
noncomputable def cert5780 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 9, 0, 0, 4, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 8, 2, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5780 : PieceCert.flat 12 hs vs cert5780 box5780 = true := by decide +kernel
theorem good5780 : RootGood Board12Data.table 12 box5780 := PieceCert.flat_good hsPart vsPart cert5780 box5780 ok5780

noncomputable def box5781 : Box := ⟨18341888,18350080,28819456,28827648,167936,180224⟩
theorem cut5781 : split 'X' box5781 = some (box5779, box5780) := by decide +kernel
theorem good5781 : RootGood Board12Data.table 12 box5781 := RootGood.of_split cut5781 good5779 good5780

noncomputable def box5782 : Box := ⟨18341888,18350080,28819456,28827648,155648,180224⟩
theorem cut5782 : split 'T' box5782 = some (box5778, box5781) := by decide +kernel
theorem good5782 : RootGood Board12Data.table 12 box5782 := RootGood.of_split cut5782 good5778 good5781

noncomputable def box5783 : Box := ⟨18341888,18350080,28827648,28835840,155648,180224⟩
noncomputable def cert5783 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 10, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok5783 : PieceCert.flat 12 hs vs cert5783 box5783 = true := by decide +kernel
theorem good5783 : RootGood Board12Data.table 12 box5783 := PieceCert.flat_good hsPart vsPart cert5783 box5783 ok5783

noncomputable def box5784 : Box := ⟨18341888,18350080,28819456,28835840,155648,180224⟩
theorem cut5784 : split 'Y' box5784 = some (box5782, box5783) := by decide +kernel
theorem good5784 : RootGood Board12Data.table 12 box5784 := RootGood.of_split cut5784 good5782 good5783

noncomputable def box5785 : Box := ⟨18333696,18350080,28819456,28835840,155648,180224⟩
theorem cut5785 : split 'X' box5785 = some (box5777, box5784) := by decide +kernel
theorem good5785 : RootGood Board12Data.table 12 box5785 := RootGood.of_split cut5785 good5777 good5784

noncomputable def box5786 : Box := ⟨18333696,18350080,28819456,28835840,131072,180224⟩
theorem cut5786 : split 'T' box5786 = some (box5768, box5785) := by decide +kernel
theorem good5786 : RootGood Board12Data.table 12 box5786 := RootGood.of_split cut5786 good5768 good5785

noncomputable def box5787 : Box := ⟨18333696,18350080,28803072,28835840,131072,180224⟩
theorem cut5787 : split 'Y' box5787 = some (box5747, box5786) := by decide +kernel
theorem good5787 : RootGood Board12Data.table 12 box5787 := RootGood.of_split cut5787 good5747 good5786

end SqPack.T2.Roots12.R_34_54_1

namespace SqPack.T2.Roots12.R_33_55_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 0, 0, 0, 0, 0, 6, 0, 2, 3, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 4, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 9]
noncomputable def hs : Lines := [(26214400, [(14680064, 15204352, 203263750)]), (26214400, [(15204352, 15728640, 182388130)]), (26214400, [(15728640, 16252928, 48652950)]), (26214400, [(16252928, 16777216, 131535110)]), (26214400, [(16777216, 17301504, 196959040)]), (26214400, [(17301504, 17825792, 223147620)]), (26214400, [(17825792, 18350080, 271308820)]), (26738688, [(14680064, 15204352, 23278250)]), (26738688, [(15204352, 15728640, 19570530)]), (26738688, [(16777216, 17301504, 590420)]), (26738688, [(18874368, 19398656, 9971300)]), (26738688, [(19398656, 19922944, 4437090)]), (26738688, [(19922944, 20447232, 4519010)]), (27262976, [(14680064, 15204352, 9436660)]), (27262976, [(15204352, 15728640, 69280090)]), (27262976, [(17301504, 17825792, 6542170)]), (27262976, [(17825792, 18350080, 7245960)]), (27262976, [(18350080, 18874368, 26074850)]), (27262976, [(18874368, 19398656, 2019820)]), (27262976, [(19398656, 19922944, 34020080)]), (27262976, [(19922944, 20447232, 1928590)]), (27262976, [(20447232, 20971520, 40470780)]), (27787264, [(14680064, 15204352, 50412800)]), (27787264, [(15204352, 15728640, 50694200)]), (27787264, [(15728640, 16252928, 25291460)]), (27787264, [(16252928, 16777216, 15133150)]), (27787264, [(16777216, 17301504, 4372630)]), (27787264, [(17301504, 17825792, 22883150)]), (27787264, [(17825792, 18350080, 93052720)]), (27787264, [(18350080, 18874368, 63819910)]), (27787264, [(18874368, 19398656, 50307930)]), (27787264, [(19398656, 19922944, 72478050)]), (27787264, [(19922944, 20447232, 55334130)]), (27787264, [(20447232, 20971520, 46255480)]), (28311552, [(14680064, 15204352, 61179850)]), (28311552, [(15204352, 15728640, 56760390)]), (28311552, [(15728640, 16252928, 32664950)]), (28311552, [(16252928, 16777216, 32232040)]), (28311552, [(16777216, 17301504, 32822260)]), (28311552, [(17301504, 17825792, 60256280)]), (28311552, [(17825792, 18350080, 68857750)]), (28311552, [(18350080, 18874368, 93639040)]), (28311552, [(18874368, 19398656, 70230310)]), (28311552, [(19398656, 19922944, 49103600)]), (28311552, [(19922944, 20447232, 44509570)]), (28311552, [(20447232, 20971520, 34850820)]), (28835840, [(14680064, 15204352, 49035030)]), (28835840, [(15204352, 15728640, 39840370)]), (28835840, [(15728640, 16252928, 38313730)]), (28835840, [(16252928, 16777216, 7795760)]), (28835840, [(16777216, 17301504, 30793740)]), (28835840, [(17825792, 18350080, 51133980)]), (28835840, [(18350080, 18874368, 69962060)]), (28835840, [(18874368, 19398656, 48053780)]), (28835840, [(19398656, 19922944, 40425170)]), (28835840, [(19922944, 20447232, 20361660)]), (28835840, [(20447232, 20971520, 35595930)]), (29360128, [(14155776, 14680064, 57402360)]), (29360128, [(14680064, 15204352, 61171030)]), (29360128, [(15204352, 15728640, 31354340)]), (29360128, [(16252928, 16777216, 489540)]), (29360128, [(16777216, 17301504, 18358150)]), (29360128, [(17301504, 17825792, 46196040)]), (29360128, [(17825792, 18350080, 80287260)]), (29360128, [(18350080, 18874368, 98996970)]), (29360128, [(18874368, 19398656, 53695090)]), (29360128, [(19398656, 19922944, 60452450)]), (29360128, [(19922944, 20447232, 38357760)]), (29360128, [(20447232, 20971520, 43547360)]), (29884416, [(14155776, 14680064, 31162510)]), (29884416, [(14680064, 15204352, 67548200)]), (29884416, [(15204352, 15728640, 50383430)]), (29884416, [(15728640, 16252928, 26957980)]), (29884416, [(16252928, 16777216, 21122680)]), (29884416, [(16777216, 17301504, 23112200)]), (29884416, [(17301504, 17825792, 49165520)]), (29884416, [(17825792, 18350080, 73161010)]), (29884416, [(18350080, 18874368, 61346350)]), (29884416, [(18874368, 19398656, 85039710)]), (29884416, [(19398656, 19922944, 64247460)]), (29884416, [(19922944, 20447232, 70237180)]), (30408704, [(14155776, 14680064, 66713770)]), (30408704, [(14680064, 15204352, 14517160)]), (30408704, [(15204352, 15728640, 85149170)]), (30408704, [(17301504, 17825792, 1270850)]), (30408704, [(17825792, 18350080, 12125310)]), (30408704, [(18350080, 18874368, 42753760)]), (30408704, [(18874368, 19398656, 6739640)]), (30408704, [(19398656, 19922944, 50231270)]), (30408704, [(19922944, 20447232, 3806860)]), (30932992, [(14155776, 14680064, 27052340)]), (30932992, [(14680064, 15204352, 16477160)]), (30932992, [(15204352, 15728640, 15900590)]), (30932992, [(16777216, 17301504, 3646150)]), (30932992, [(19398656, 19922944, 145850)]), (30932992, [(19922944, 20447232, 7273560)]), (31457280, [(14680064, 15204352, 197888410)]), (31457280, [(15204352, 15728640, 177756880)]), (31457280, [(15728640, 16252928, 43885740)]), (31457280, [(16252928, 16777216, 128497540)]), (31457280, [(16777216, 17301504, 193454590)]), (31457280, [(17301504, 17825792, 229582880)]), (31457280, [(17825792, 18350080, 258466830)]), (31457280, [(18350080, 18874368, 388794000)]), (31457280, [(18874368, 19398656, 406075700)]), (31457280, [(19398656, 19922944, 215045330)]), (31457280, [(19922944, 20447232, 129299390)])]
noncomputable def vs : Lines := [(14680064, [(28835840, 29360128, 126937460)]), (14680064, [(29360128, 29884416, 64708030)]), (14680064, [(29884416, 30408704, 65859200)]), (14680064, [(30408704, 30932992, 2509290)]), (14680064, [(30932992, 31457280, 10388600)]), (15204352, [(25690112, 26214400, 76598090)]), (15204352, [(26214400, 26738688, 61802940)]), (15204352, [(26738688, 27262976, 6661700)]), (15204352, [(27262976, 27787264, 18074060)]), (15204352, [(27787264, 28311552, 15760600)]), (15204352, [(28311552, 28835840, 44358610)]), (15204352, [(28835840, 29360128, 47237510)]), (15204352, [(29360128, 29884416, 14127220)]), (15204352, [(29884416, 30408704, 8428620)]), (15204352, [(30408704, 30932992, 11759700)]), (15204352, [(30932992, 31457280, 67870100)]), (15728640, [(25690112, 26214400, 108172860)]), (15728640, [(26214400, 26738688, 102372590)]), (15728640, [(26738688, 27262976, 142258160)]), (15728640, [(27262976, 27787264, 180782930)]), (15728640, [(27787264, 28311552, 226138800)]), (15728640, [(28311552, 28835840, 285955630)]), (15728640, [(28835840, 29360128, 309801260)]), (15728640, [(29360128, 29884416, 264436030)]), (15728640, [(29884416, 30408704, 197966270)]), (15728640, [(30408704, 30932992, 146693710)]), (15728640, [(30932992, 31457280, 109382330)]), (15728640, [(31457280, 31981568, 109382330)]), (16252928, [(27787264, 28311552, 8721640)]), (16252928, [(28311552, 28835840, 14782500)]), (16252928, [(28835840, 29360128, 10128150)]), (16252928, [(29360128, 29884416, 15479640)]), (16252928, [(29884416, 30408704, 6565980)]), (16777216, [(25690112, 26214400, 9655730)]), (16777216, [(28311552, 28835840, 37954640)]), (16777216, [(28835840, 29360128, 43819890)]), (16777216, [(30932992, 31457280, 6351970)]), (16777216, [(31457280, 31981568, 6351970)]), (17301504, [(26214400, 26738688, 42583470)]), (17301504, [(26738688, 27262976, 48117220)]), (17301504, [(27262976, 27787264, 53428900)]), (17301504, [(27787264, 28311552, 67353740)]), (17301504, [(28311552, 28835840, 80639090)]), (17301504, [(28835840, 29360128, 101236160)]), (17301504, [(29360128, 29884416, 57254680)]), (17301504, [(29884416, 30408704, 83944430)]), (17301504, [(30408704, 30932992, 56287890)]), (17301504, [(30932992, 31457280, 30945290)]), (17301504, [(31457280, 31981568, 30945290)]), (17825792, [(26738688, 27262976, 33953620)]), (17825792, [(27262976, 27787264, 88952850)]), (17825792, [(27787264, 28311552, 98456940)]), (17825792, [(28311552, 28835840, 11131250)]), (17825792, [(28835840, 29360128, 91396520)]), (17825792, [(29360128, 29884416, 113724870)]), (17825792, [(29884416, 30408704, 97694760)]), (17825792, [(30408704, 30932992, 35265930)]), (17825792, [(30932992, 31457280, 3032480)]), (17825792, [(31457280, 31981568, 3032480)]), (17825792, [(31981568, 32505856, 35265930)]), (18350080, [(27262976, 27787264, 8487830)]), (18350080, [(27787264, 28311552, 37606220)]), (18350080, [(28311552, 28835840, 86555370)]), (18350080, [(28835840, 29360128, 102678940)]), (18350080, [(29360128, 29884416, 47975610)]), (18350080, [(29884416, 30408704, 14612040)]), (18350080, [(30932992, 31457280, 9650880)]), (18350080, [(31457280, 31981568, 9650880)]), (18874368, [(27262976, 27787264, 12324630)]), (18874368, [(27787264, 28311552, 67247850)]), (18874368, [(28311552, 28835840, 114493840)]), (18874368, [(28835840, 29360128, 112820360)]), (18874368, [(29360128, 29884416, 68489660)]), (18874368, [(29884416, 30408704, 14985420)]), (18874368, [(30932992, 31457280, 20014030)]), (18874368, [(31457280, 31981568, 20014030)]), (19398656, [(26214400, 26738688, 57466800)]), (19398656, [(26738688, 27262976, 66695630)]), (19398656, [(27262976, 27787264, 77302490)]), (19398656, [(27787264, 28311552, 85612070)]), (19398656, [(28311552, 28835840, 87955310)]), (19398656, [(28835840, 29360128, 79969720)]), (19398656, [(29360128, 29884416, 70433670)]), (19398656, [(29884416, 30408704, 48640850)]), (19398656, [(30408704, 30932992, 79067130)]), (19398656, [(30932992, 31457280, 58734340)]), (19398656, [(31457280, 31981568, 58734340)]), (19398656, [(31981568, 32505856, 79067130)]), (19922944, [(26214400, 26738688, 39123630)]), (19922944, [(26738688, 27262976, 13367790)]), (19922944, [(27262976, 27787264, 52455930)]), (19922944, [(27787264, 28311552, 59549870)]), (19922944, [(28311552, 28835840, 89486010)]), (19922944, [(28835840, 29360128, 78693810)]), (19922944, [(29360128, 29884416, 50850420)]), (19922944, [(29884416, 30408704, 64396650)]), (19922944, [(30408704, 30932992, 14895660)]), (19922944, [(30932992, 31457280, 52979370)]), (19922944, [(31457280, 31981568, 52979370)]), (20447232, [(26214400, 26738688, 13156840)]), (20447232, [(26738688, 27262976, 4658730)]), (20447232, [(27262976, 27787264, 6264490)]), (20447232, [(27787264, 28311552, 4529580)]), (20447232, [(28311552, 28835840, 25915770)]), (20447232, [(28835840, 29360128, 16694430)]), (20971520, [(27262976, 27787264, 175876650)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 50 11 27 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 28 13 49 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨17301504,17432576,28835840,28966912,524288,917504⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYLLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨17301504,17432576,28966912,29097984,524288,917504⟩
noncomputable def cert1 : PieceCert := ⟨[1, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTXLLLLXYLLYLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨17301504,17432576,28835840,29097984,524288,917504⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨17432576,17563648,28835840,29097984,524288,917504⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLTLXYLLYLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨17301504,17563648,28835840,29097984,524288,917504⟩
theorem cut4 : split 'X' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨17301504,17432576,28835840,29097984,917504,1310720⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTXLLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨17432576,17563648,28835840,29097984,917504,1310720⟩
noncomputable def cert6 : PieceCert := ⟨[1, 0, 0, 0, 3, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLLTXYLLYLLXLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨17301504,17563648,28835840,29097984,917504,1310720⟩
theorem cut7 : split 'X' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨17301504,17563648,28835840,29097984,524288,1310720⟩
theorem cut8 : split 'T' box8 = some (box4, box7) := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := RootGood.of_split cut8 good4 good7

noncomputable def box9 : Box := ⟨17301504,17563648,29097984,29360128,524288,1310720⟩
noncomputable def cert9 : PieceCert := ⟨[7, 0, 1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLYLLLYTXLLXYLLLL"⟩
theorem ok9 : PieceCert.flat 12 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨17301504,17563648,28835840,29360128,524288,1310720⟩
theorem cut10 : split 'Y' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨17563648,17694720,28835840,29097984,524288,917504⟩
noncomputable def cert11 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLXYLLYLLTXLYTLLLXLYLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨17694720,17825792,28835840,28966912,524288,917504⟩
noncomputable def cert12 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTXYLLYLLLLYTLXLYLLLXYLLYLTLL"⟩
theorem ok12 : PieceCert.flat 12 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨17694720,17825792,28966912,29097984,524288,917504⟩
noncomputable def cert13 : PieceCert := ⟨[1, 0, 5, 1, 1, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYLLYLTLL"⟩
theorem ok13 : PieceCert.flat 12 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨17694720,17825792,28835840,29097984,524288,917504⟩
theorem cut14 : split 'Y' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨17563648,17825792,28835840,29097984,524288,917504⟩
theorem cut15 : split 'X' box15 = some (box11, box14) := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := RootGood.of_split cut15 good11 good14

noncomputable def box16 : Box := ⟨17563648,17694720,28835840,29097984,917504,1310720⟩
noncomputable def cert16 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLLTXYLLLL"⟩
theorem ok16 : PieceCert.flat 12 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨17694720,17825792,28835840,29097984,917504,1310720⟩
noncomputable def cert17 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLYLLLTXLYLLL"⟩
theorem ok17 : PieceCert.flat 12 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨17563648,17825792,28835840,29097984,917504,1310720⟩
theorem cut18 : split 'X' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨17563648,17825792,28835840,29097984,524288,1310720⟩
theorem cut19 : split 'T' box19 = some (box15, box18) := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := RootGood.of_split cut19 good15 good18

noncomputable def box20 : Box := ⟨17563648,17825792,29097984,29360128,524288,1310720⟩
noncomputable def cert20 : PieceCert := ⟨[1, 0, 5, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "TLXYTLXLLLYTLXLYLLL"⟩
theorem ok20 : PieceCert.flat 12 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨17563648,17825792,28835840,29360128,524288,1310720⟩
theorem cut21 : split 'Y' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨17301504,17825792,28835840,29360128,524288,1310720⟩
theorem cut22 : split 'X' box22 = some (box10, box21) := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := RootGood.of_split cut22 good10 good21

noncomputable def box23 : Box := ⟨17301504,17563648,28835840,29097984,1310720,2097152⟩
noncomputable def cert23 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLLYTLLTLLXYTLLLYLTLL"⟩
theorem ok23 : PieceCert.flat 12 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨17301504,17563648,29097984,29360128,1310720,1703936⟩
noncomputable def cert24 : PieceCert := ⟨[1, 0, 5, 5, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTLLLYTXLLXLYLLTLL"⟩
theorem ok24 : PieceCert.flat 12 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨17301504,17563648,29097984,29360128,1703936,2097152⟩
noncomputable def cert25 : PieceCert := ⟨[1, 0, 5, 5, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  "XYTLLTXLLLYTLLTXLLL"⟩
theorem ok25 : PieceCert.flat 12 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨17301504,17563648,29097984,29360128,1310720,2097152⟩
theorem cut26 : split 'T' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨17301504,17563648,28835840,29360128,1310720,2097152⟩
theorem cut27 : split 'Y' box27 = some (box23, box26) := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := RootGood.of_split cut27 good23 good26

noncomputable def box28 : Box := ⟨17563648,17825792,28835840,29097984,1310720,1703936⟩
noncomputable def cert28 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "XYTXLLLTLXLYLLYTLXLYLLTLXLL"⟩
theorem ok28 : PieceCert.flat 12 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨17563648,17825792,28835840,29097984,1703936,2097152⟩
noncomputable def cert29 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  [2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYTXLYLLXYLLYLLTXLLXLYLL"⟩
theorem ok29 : PieceCert.flat 12 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨17563648,17825792,28835840,29097984,1310720,2097152⟩
theorem cut30 : split 'T' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨17563648,17825792,29097984,29360128,1310720,1703936⟩
noncomputable def cert31 : PieceCert := ⟨[1, 0, 5, 1, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXLLTLLYTXYLLLLL"⟩
theorem ok31 : PieceCert.flat 12 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨17563648,17694720,29097984,29360128,1703936,2097152⟩
noncomputable def cert32 : PieceCert := ⟨[1, 0, 0, 4, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXYLLLXLYLTLLTLXLYTLXLLL"⟩
theorem ok32 : PieceCert.flat 12 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨17694720,17825792,29097984,29229056,1703936,2097152⟩
noncomputable def cert33 : PieceCert := ⟨[2, 0, 0, 4, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYLTLLXYLTLLYTLLTXLLXLYLTLL"⟩
theorem ok33 : PieceCert.flat 12 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨17694720,17825792,29229056,29360128,1703936,1900544⟩
noncomputable def cert34 : PieceCert := ⟨[2, 0, 10, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XLYTLXLYTLLLL"⟩
theorem ok34 : PieceCert.flat 12 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨17694720,17760256,29229056,29360128,1900544,2097152⟩
noncomputable def cert35 : PieceCert := ⟨[2, 0, 4, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLXLYLTLLTLL"⟩
theorem ok35 : PieceCert.flat 12 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨17760256,17825792,29229056,29294592,1900544,1998848⟩
noncomputable def cert36 : PieceCert := ⟨[2, 0, 10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLLYTLXLYLTLLTLXLYTLLTLL"⟩
theorem ok36 : PieceCert.flat 12 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨17760256,17793024,29229056,29294592,1998848,2097152⟩
noncomputable def cert37 : PieceCert := ⟨[2, 0, 10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTLXLYTLLTLL"⟩
theorem ok37 : PieceCert.flat 12 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨17793024,17825792,29229056,29261824,1998848,2097152⟩
noncomputable def cert38 : PieceCert := ⟨[2, 0, 10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLLLXLL"⟩
theorem ok38 : PieceCert.flat 12 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨17793024,17825792,29261824,29294592,1998848,2048000⟩
noncomputable def cert39 : PieceCert := ⟨[2, 0, 10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok39 : PieceCert.flat 12 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨17793024,17825792,29261824,29294592,2048000,2097152⟩
noncomputable def cert40 : PieceCert := ⟨[2, 0, 5, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok40 : PieceCert.flat 12 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨17793024,17825792,29261824,29294592,1998848,2097152⟩
theorem cut41 : split 'T' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨17793024,17825792,29229056,29294592,1998848,2097152⟩
theorem cut42 : split 'Y' box42 = some (box38, box41) := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := RootGood.of_split cut42 good38 good41

noncomputable def box43 : Box := ⟨17760256,17825792,29229056,29294592,1998848,2097152⟩
theorem cut43 : split 'X' box43 = some (box37, box42) := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := RootGood.of_split cut43 good37 good42

noncomputable def box44 : Box := ⟨17760256,17825792,29229056,29294592,1900544,2097152⟩
theorem cut44 : split 'T' box44 = some (box36, box43) := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := RootGood.of_split cut44 good36 good43

noncomputable def box45 : Box := ⟨17760256,17825792,29294592,29360128,1900544,1998848⟩
noncomputable def cert45 : PieceCert := ⟨[2, 11, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok45 : PieceCert.flat 12 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨17760256,17793024,29294592,29360128,1998848,2097152⟩
noncomputable def cert46 : PieceCert := ⟨[2, 11, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLXLYTLLLL"⟩
theorem ok46 : PieceCert.flat 12 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨17793024,17825792,29294592,29360128,1998848,2097152⟩
noncomputable def cert47 : PieceCert := ⟨[2, 0, 5, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLLXYTLLLYTLLLTLL"⟩
theorem ok47 : PieceCert.flat 12 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨17760256,17825792,29294592,29360128,1998848,2097152⟩
theorem cut48 : split 'X' box48 = some (box46, box47) := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := RootGood.of_split cut48 good46 good47

noncomputable def box49 : Box := ⟨17760256,17825792,29294592,29360128,1900544,2097152⟩
theorem cut49 : split 'T' box49 = some (box45, box48) := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := RootGood.of_split cut49 good45 good48

noncomputable def box50 : Box := ⟨17760256,17825792,29229056,29360128,1900544,2097152⟩
theorem cut50 : split 'Y' box50 = some (box44, box49) := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := RootGood.of_split cut50 good44 good49

noncomputable def box51 : Box := ⟨17694720,17825792,29229056,29360128,1900544,2097152⟩
theorem cut51 : split 'X' box51 = some (box35, box50) := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := RootGood.of_split cut51 good35 good50

noncomputable def box52 : Box := ⟨17694720,17825792,29229056,29360128,1703936,2097152⟩
theorem cut52 : split 'T' box52 = some (box34, box51) := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := RootGood.of_split cut52 good34 good51

noncomputable def box53 : Box := ⟨17694720,17825792,29097984,29360128,1703936,2097152⟩
theorem cut53 : split 'Y' box53 = some (box33, box52) := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := RootGood.of_split cut53 good33 good52

noncomputable def box54 : Box := ⟨17563648,17825792,29097984,29360128,1703936,2097152⟩
theorem cut54 : split 'X' box54 = some (box32, box53) := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := RootGood.of_split cut54 good32 good53

noncomputable def box55 : Box := ⟨17563648,17825792,29097984,29360128,1310720,2097152⟩
theorem cut55 : split 'T' box55 = some (box31, box54) := by decide +kernel
theorem good55 : RootGood Board12Data.table 12 box55 := RootGood.of_split cut55 good31 good54

noncomputable def box56 : Box := ⟨17563648,17825792,28835840,29360128,1310720,2097152⟩
theorem cut56 : split 'Y' box56 = some (box30, box55) := by decide +kernel
theorem good56 : RootGood Board12Data.table 12 box56 := RootGood.of_split cut56 good30 good55

noncomputable def box57 : Box := ⟨17301504,17825792,28835840,29360128,1310720,2097152⟩
theorem cut57 : split 'X' box57 = some (box27, box56) := by decide +kernel
theorem good57 : RootGood Board12Data.table 12 box57 := RootGood.of_split cut57 good27 good56

noncomputable def box58 : Box := ⟨17301504,17825792,28835840,29360128,524288,2097152⟩
theorem cut58 : split 'T' box58 = some (box22, box57) := by decide +kernel
theorem good58 : RootGood Board12Data.table 12 box58 := RootGood.of_split cut58 good22 good57

theorem top : box58 = rootBox 33 55 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 33 55 524288 2097152) := top ▸ good58

#print axioms good

end SqPack.T2.Roots12.R_33_55_2

namespace SqPack.T2.Roots12.R_16_42_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [7, 0, 9, 0, 1, 1, 0, 0, 6, 0, 0, 0, 3, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 2, 0, 5, 0, 2, 0, 0, 4, 0, 3, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 9, 1, 0, 0, 13, 0]
noncomputable def vGaps : List ℕ := [7, 0, 0, 12, 0, 7, 10, 0, 0, 0, 6, 6, 0, 4, 6, 2, 0, 1, 1, 0, 3, 4, 0, 0, 1, 0, 2, 6, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 6, 0, 13, 0, 0]
noncomputable def hs : Lines := [(19398656, [(8388608, 8912896, 132079710)]), (19398656, [(8912896, 9437184, 39844590)]), (19922944, [(6291456, 6815744, 1929100)]), (19922944, [(6815744, 7340032, 21457010)]), (19922944, [(7864320, 8388608, 93682640)]), (19922944, [(8912896, 9437184, 49991120)]), (19922944, [(9437184, 9961472, 17838870)]), (19922944, [(9961472, 10485760, 79027810)]), (20447232, [(5767168, 6291456, 12619990)]), (20447232, [(6291456, 6815744, 5868440)]), (20447232, [(6815744, 7340032, 15546750)]), (20447232, [(7340032, 7864320, 32884120)]), (20447232, [(9437184, 9961472, 26579720)]), (20447232, [(9961472, 10485760, 28745370)]), (20447232, [(11534336, 12058624, 9442800)]), (20971520, [(5767168, 6291456, 92765760)]), (20971520, [(6291456, 6815744, 194650360)]), (20971520, [(6815744, 7340032, 326648530)]), (20971520, [(7340032, 7864320, 434390970)]), (20971520, [(7864320, 8388608, 340285000)]), (20971520, [(8388608, 8912896, 336885170)]), (20971520, [(8912896, 9437184, 341578130)]), (20971520, [(9437184, 9961472, 415809700)]), (20971520, [(9961472, 10485760, 364848330)]), (20971520, [(10485760, 11010048, 41102330)]), (20971520, [(11010048, 11534336, 138513520)]), (20971520, [(11534336, 12058624, 122696200)]), (21495808, [(7340032, 7864320, 4349450)]), (21495808, [(8912896, 9437184, 1616910)]), (21495808, [(9437184, 9961472, 6094340)]), (21495808, [(9961472, 10485760, 51964490)]), (21495808, [(11534336, 12058624, 2795500)]), (21495808, [(12058624, 12582912, 20186760)]), (22020096, [(7340032, 7864320, 15520700)]), (22020096, [(7864320, 8388608, 25192690)]), (22020096, [(9437184, 9961472, 15441990)]), (22020096, [(9961472, 10485760, 53125300)]), (22020096, [(10485760, 11010048, 5154230)]), (22544384, [(5242880, 5767168, 14855500)]), (22544384, [(5767168, 6291456, 13386800)]), (22544384, [(7864320, 8388608, 6756860)]), (22544384, [(8912896, 9437184, 35303510)]), (22544384, [(9437184, 9961472, 21707110)]), (22544384, [(9961472, 10485760, 137043350)]), (22544384, [(10485760, 11010048, 1112890)]), (22544384, [(11010048, 11534336, 7366330)]), (23068672, [(4718592, 5242880, 181441360)]), (23068672, [(5242880, 5767168, 10607910)]), (23068672, [(7340032, 7864320, 67825330)]), (23068672, [(7864320, 8388608, 37431680)]), (23068672, [(8388608, 8912896, 9041790)]), (23068672, [(8912896, 9437184, 41411450)]), (23068672, [(9437184, 9961472, 18026700)]), (23068672, [(9961472, 10485760, 60818110)]), (23068672, [(10485760, 11010048, 45756540)]), (23068672, [(11010048, 11534336, 26940020)]), (23592960, [(4718592, 5242880, 173380670)]), (23592960, [(5242880, 5767168, 20709340)]), (23592960, [(7340032, 7864320, 82664450)]), (23592960, [(7864320, 8388608, 4959800)]), (23592960, [(8388608, 8912896, 177894930)]), (23592960, [(8912896, 9437184, 12161230)]), (23592960, [(9437184, 9961472, 188726420)]), (23592960, [(9961472, 10485760, 25136020)]), (23592960, [(10485760, 11010048, 12257190)]), (24117248, [(5242880, 5767168, 9982330)]), (24117248, [(5767168, 6291456, 1548970)]), (24117248, [(6815744, 7340032, 6529080)]), (24117248, [(7340032, 7864320, 54653930)]), (24117248, [(7864320, 8388608, 5518820)]), (24117248, [(8912896, 9437184, 92497390)]), (24117248, [(9437184, 9961472, 53660080)]), (24117248, [(9961472, 10485760, 44621810)]), (24117248, [(10485760, 11010048, 19524760)]), (24641536, [(7340032, 7864320, 11719240)]), (24641536, [(7864320, 8388608, 10373950)]), (24641536, [(8388608, 8912896, 49221740)]), (24641536, [(8912896, 9437184, 46410470)]), (24641536, [(9437184, 9961472, 44277740)]), (24641536, [(9961472, 10485760, 166406770)]), (24641536, [(10485760, 11010048, 4366820)]), (25165824, [(7864320, 8388608, 53153380)]), (25165824, [(8912896, 9437184, 12461600)]), (25165824, [(9437184, 9961472, 37848350)]), (25165824, [(9961472, 10485760, 98167690)]), (25690112, [(9437184, 9961472, 15303090)]), (25690112, [(9961472, 10485760, 23678700)])]
noncomputable def vs : Lines := [(5242880, [(22544384, 23068672, 284540250)]), (5242880, [(23068672, 23592960, 305744330)]), (5242880, [(23592960, 24117248, 291740500)]), (5767168, [(23068672, 23592960, 2541890)]), (5767168, [(23592960, 24117248, 10557720)]), (6291456, [(20447232, 20971520, 8025420)]), (6815744, [(18874368, 19398656, 52336130)]), (6815744, [(19398656, 19922944, 58532680)]), (6815744, [(19922944, 20447232, 5317080)]), (6815744, [(20447232, 20971520, 60618640)]), (6815744, [(24117248, 24641536, 38025020)]), (7340032, [(20447232, 20971520, 111975180)]), (7340032, [(20971520, 21495808, 30228260)]), (7340032, [(23592960, 24117248, 52682400)]), (7864320, [(19922944, 20447232, 114843070)]), (7864320, [(21495808, 22020096, 107775270)]), (7864320, [(22020096, 22544384, 20339170)]), (7864320, [(23068672, 23592960, 119251580)]), (7864320, [(24117248, 24641536, 32543140)]), (7864320, [(24641536, 25165824, 45420010)]), (8388608, [(19398656, 19922944, 163400420)]), (8388608, [(22020096, 22544384, 46623530)]), (8388608, [(22544384, 23068672, 54209460)]), (8388608, [(23068672, 23592960, 10744310)]), (8388608, [(24117248, 24641536, 81857680)]), (8388608, [(24641536, 25165824, 163044610)]), (8912896, [(18874368, 19398656, 484467190)]), (8912896, [(22544384, 23068672, 142963600)]), (8912896, [(23068672, 23592960, 67746650)]), (8912896, [(23592960, 24117248, 37186090)]), (8912896, [(24117248, 24641536, 310589510)]), (9437184, [(19398656, 19922944, 11338560)]), (9437184, [(19922944, 20447232, 50580310)]), (9437184, [(21495808, 22020096, 59518620)]), (9437184, [(22020096, 22544384, 52480770)]), (9437184, [(22544384, 23068672, 52079030)]), (9437184, [(23068672, 23592960, 240868140)]), (9437184, [(23592960, 24117248, 291528420)]), (9437184, [(24117248, 24641536, 42893610)]), (9437184, [(24641536, 25165824, 21349850)]), (9437184, [(25165824, 25690112, 34089220)]), (9961472, [(19398656, 19922944, 37899930)]), (9961472, [(19922944, 20447232, 37740770)]), (9961472, [(20447232, 20971520, 144964470)]), (9961472, [(20971520, 21495808, 63210000)]), (9961472, [(21495808, 22020096, 62454560)]), (9961472, [(22020096, 22544384, 40932450)]), (9961472, [(22544384, 23068672, 83806880)]), (9961472, [(23068672, 23592960, 56587950)]), (9961472, [(23592960, 24117248, 29107710)]), (9961472, [(24117248, 24641536, 44012810)]), (9961472, [(24641536, 25165824, 5900480)]), (9961472, [(25165824, 25690112, 38538040)]), (9961472, [(25690112, 26214400, 119849040)]), (10485760, [(19922944, 20447232, 173033920)]), (10485760, [(20447232, 20971520, 115280020)]), (10485760, [(20971520, 21495808, 87035050)]), (10485760, [(21495808, 22020096, 134096200)]), (10485760, [(22020096, 22544384, 194703480)]), (10485760, [(22544384, 23068672, 254962480)]), (10485760, [(23068672, 23592960, 301959740)]), (10485760, [(23592960, 24117248, 299943780)]), (10485760, [(24117248, 24641536, 283691980)]), (10485760, [(24641536, 25165824, 232311710)]), (10485760, [(25165824, 25690112, 177180340)]), (11010048, [(20447232, 20971520, 5702450)]), (11010048, [(22020096, 22544384, 447130)]), (11010048, [(22544384, 23068672, 5978340)]), (11010048, [(23068672, 23592960, 5642200)]), (11010048, [(23592960, 24117248, 14682160)]), (11534336, [(19922944, 20447232, 10641010)]), (11534336, [(20447232, 20971520, 7923880)]), (12058624, [(20447232, 20971520, 33396050)]), (12058624, [(20971520, 21495808, 42445770)]), (12058624, [(21495808, 22020096, 23239480)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 37 13 9 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 10 14 36 14 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨8388608,8650752,22020096,22282240,2097152,2359296⟩
noncomputable def cert0 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],
  "XYTXYTLLTLLLXLLTXYLTLLLXLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨8388608,8650752,22020096,22282240,2359296,2621440⟩
noncomputable def cert1 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  "XYTLXLLTLLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨8388608,8650752,22020096,22282240,2097152,2621440⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨8388608,8650752,22282240,22544384,2097152,2621440⟩
noncomputable def cert3 : PieceCert := ⟨[2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXYTLXLLTLLLXYTLLTXLLLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨8388608,8650752,22020096,22544384,2097152,2621440⟩
theorem cut4 : split 'Y' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨8650752,8912896,22020096,22544384,2097152,2621440⟩
noncomputable def cert5 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 4, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  [4, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨8388608,8912896,22020096,22544384,2097152,2621440⟩
theorem cut6 : split 'X' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨8388608,8650752,22020096,22282240,2621440,2883584⟩
noncomputable def cert7 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3],
  "XYTLLTXLLLYLTLXLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨8388608,8650752,22020096,22282240,2883584,3145728⟩
noncomputable def cert8 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨8388608,8650752,22020096,22282240,2621440,3145728⟩
theorem cut9 : split 'T' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨8388608,8650752,22282240,22544384,2621440,3145728⟩
noncomputable def cert10 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3],
  "TXYLLLXYTLLTLLYTLLL"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨8388608,8650752,22020096,22544384,2621440,3145728⟩
theorem cut11 : split 'Y' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨8650752,8912896,22020096,22544384,2621440,3145728⟩
noncomputable def cert12 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2],
  "YLTLXLL"⟩
theorem ok12 : PieceCert.flat 12 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨8388608,8912896,22020096,22544384,2621440,3145728⟩
theorem cut13 : split 'X' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨8388608,8912896,22020096,22544384,2097152,3145728⟩
theorem cut14 : split 'T' box14 = some (box6, box13) := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := RootGood.of_split cut14 good6 good13

noncomputable def box15 : Box := ⟨8388608,8650752,22020096,22282240,3145728,3407872⟩
noncomputable def cert15 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3],
  "XYTXLYLLXLLTLXLLYTLLTXLLL"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨8388608,8650752,22020096,22282240,3407872,3670016⟩
noncomputable def cert16 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3],
  "XYTXLLLTXLLLYTLLL"⟩
theorem ok16 : PieceCert.flat 12 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨8388608,8650752,22020096,22282240,3145728,3670016⟩
theorem cut17 : split 'T' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨8388608,8650752,22282240,22544384,3145728,3670016⟩
noncomputable def cert18 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2],
  "TXYLTLLYLLXYLTLLYTLLTXLLXLL"⟩
theorem ok18 : PieceCert.flat 12 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨8388608,8650752,22020096,22544384,3145728,3670016⟩
theorem cut19 : split 'Y' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨8650752,8912896,22020096,22544384,3145728,3670016⟩
noncomputable def cert20 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3],
  "YTXYLLLXYLTLLLTLL"⟩
theorem ok20 : PieceCert.flat 12 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨8388608,8912896,22020096,22544384,3145728,3670016⟩
theorem cut21 : split 'X' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨8388608,8650752,22020096,22282240,3670016,3932160⟩
noncomputable def cert22 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3],
  "XYTLLTXLYLLLYTXLLLTLL"⟩
theorem ok22 : PieceCert.flat 12 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨8388608,8650752,22020096,22282240,3932160,4194304⟩
noncomputable def cert23 : PieceCert := ⟨[0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 1],
  "XYTXLLXLLTLLYTLLTLL"⟩
theorem ok23 : PieceCert.flat 12 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨8388608,8650752,22020096,22282240,3670016,4194304⟩
theorem cut24 : split 'T' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨8388608,8650752,22282240,22544384,3670016,3932160⟩
noncomputable def cert25 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok25 : PieceCert.flat 12 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨8388608,8519680,22282240,22544384,3932160,4194304⟩
noncomputable def cert26 : PieceCert := ⟨[0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "YTXYLLLXLYLLTXYLTLLLXYLLYLL"⟩
theorem ok26 : PieceCert.flat 12 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨8519680,8650752,22282240,22544384,3932160,4194304⟩
noncomputable def cert27 : PieceCert := ⟨[0, 2, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5],
  "YTXYLLLXYLTLLLTLL"⟩
theorem ok27 : PieceCert.flat 12 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨8388608,8650752,22282240,22544384,3932160,4194304⟩
theorem cut28 : split 'X' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨8388608,8650752,22282240,22544384,3670016,4194304⟩
theorem cut29 : split 'T' box29 = some (box25, box28) := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := RootGood.of_split cut29 good25 good28

noncomputable def box30 : Box := ⟨8388608,8650752,22020096,22544384,3670016,4194304⟩
theorem cut30 : split 'Y' box30 = some (box24, box29) := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := RootGood.of_split cut30 good24 good29

noncomputable def box31 : Box := ⟨8650752,8912896,22020096,22282240,3670016,4194304⟩
noncomputable def cert31 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "TXYLTLLLXYTLLTLLL"⟩
theorem ok31 : PieceCert.flat 12 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨8650752,8912896,22282240,22544384,3670016,3932160⟩
noncomputable def cert32 : PieceCert := ⟨[0, 2, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "XYTLXLLTXLLXLLL"⟩
theorem ok32 : PieceCert.flat 12 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨8650752,8912896,22282240,22544384,3932160,4194304⟩
noncomputable def cert33 : PieceCert := ⟨[0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0],
  "XYTLLTXLYLLXLYLTLLL"⟩
theorem ok33 : PieceCert.flat 12 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨8650752,8912896,22282240,22544384,3670016,4194304⟩
theorem cut34 : split 'T' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨8650752,8912896,22020096,22544384,3670016,4194304⟩
theorem cut35 : split 'Y' box35 = some (box31, box34) := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := RootGood.of_split cut35 good31 good34

noncomputable def box36 : Box := ⟨8388608,8912896,22020096,22544384,3670016,4194304⟩
theorem cut36 : split 'X' box36 = some (box30, box35) := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := RootGood.of_split cut36 good30 good35

noncomputable def box37 : Box := ⟨8388608,8912896,22020096,22544384,3145728,4194304⟩
theorem cut37 : split 'T' box37 = some (box21, box36) := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := RootGood.of_split cut37 good21 good36

noncomputable def box38 : Box := ⟨8388608,8912896,22020096,22544384,2097152,4194304⟩
theorem cut38 : split 'T' box38 = some (box14, box37) := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := RootGood.of_split cut38 good14 good37

theorem top : box38 = rootBox 16 42 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 16 42 2097152 4194304) := top ▸ good38

#print axioms good

end SqPack.T2.Roots12.R_16_42_3

namespace SqPack.T2.Roots12.R_30_22_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 17, 8, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 5, 0, 5, 3, 1, 1, 0, 0, 0, 0, 1, 3, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 10, 0, 0, 0, 1, 1, 0, 6, 0, 2, 0, 0, 7, 1, 1, 11]
noncomputable def vGaps : List ℕ := [6, 0, 0, 1, 3, 2, 2, 0, 0, 0, 0, 3, 0, 1, 2, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 1, 4, 4, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 2, 0, 4, 0, 3, 1, 8, 0]
noncomputable def hs : Lines := [(8912896, [(13631488, 14155776, 223893370)]), (9437184, [(16252928, 16777216, 21054460)]), (9961472, [(14155776, 14680064, 45859430)]), (9961472, [(14680064, 15204352, 89508320)]), (9961472, [(15204352, 15728640, 102316880)]), (9961472, [(15728640, 16252928, 35677550)]), (9961472, [(16252928, 16777216, 31479170)]), (9961472, [(16777216, 17301504, 36781060)]), (9961472, [(17301504, 17825792, 71143150)]), (9961472, [(17825792, 18350080, 31403060)]), (10485760, [(13107200, 13631488, 361238220)]), (10485760, [(13631488, 14155776, 655576040)]), (10485760, [(14155776, 14680064, 337617880)]), (10485760, [(14680064, 15204352, 205979750)]), (10485760, [(15204352, 15728640, 230126840)]), (10485760, [(15728640, 16252928, 63259550)]), (10485760, [(16252928, 16777216, 165734770)]), (10485760, [(16777216, 17301504, 225166810)]), (10485760, [(17301504, 17825792, 237858830)]), (10485760, [(17825792, 18350080, 313955820)]), (10485760, [(18350080, 18874368, 368195280)]), (10485760, [(18874368, 19398656, 341406420)]), (11010048, [(13107200, 13631488, 27203620)]), (11010048, [(13631488, 14155776, 16661200)]), (11010048, [(15204352, 15728640, 27777720)]), (11010048, [(18350080, 18874368, 12237180)]), (11010048, [(18874368, 19398656, 8141570)]), (11534336, [(15204352, 15728640, 32763610)]), (11534336, [(17301504, 17825792, 12457590)]), (11534336, [(18350080, 18874368, 13026550)]), (12058624, [(12582912, 13107200, 67038950)]), (12058624, [(13107200, 13631488, 39097650)]), (12058624, [(13631488, 14155776, 32851600)]), (12058624, [(14155776, 14680064, 48755850)]), (12058624, [(14680064, 15204352, 28806250)]), (12058624, [(15728640, 16252928, 7309400)]), (12058624, [(17825792, 18350080, 110765170)]), (12058624, [(18350080, 18874368, 63149920)]), (12582912, [(13631488, 14155776, 37029570)]), (12582912, [(14155776, 14680064, 10782890)]), (12582912, [(14680064, 15204352, 15927990)]), (12582912, [(15204352, 15728640, 70605790)]), (12582912, [(16252928, 16777216, 17632280)]), (12582912, [(16777216, 17301504, 13676170)]), (12582912, [(17301504, 17825792, 65722340)]), (12582912, [(17825792, 18350080, 24425310)]), (12582912, [(18350080, 18874368, 25259650)]), (13107200, [(14155776, 14680064, 61309470)]), (13107200, [(14680064, 15204352, 92392720)]), (13631488, [(13631488, 14155776, 183995670)]), (13631488, [(14155776, 14680064, 131568400)]), (13631488, [(14680064, 15204352, 46563110)]), (13631488, [(15204352, 15728640, 24733140)]), (13631488, [(16252928, 16777216, 36983640)]), (13631488, [(17301504, 17825792, 54719860)]), (13631488, [(17825792, 18350080, 174808910)]), (14155776, [(14680064, 15204352, 29452220)]), (14155776, [(15204352, 15728640, 149449930)]), (14155776, [(16777216, 17301504, 39352780)]), (14155776, [(17301504, 17825792, 178772140)]), (14155776, [(17825792, 18350080, 115610950)]), (14680064, [(15204352, 15728640, 21272140)]), (14680064, [(16252928, 16777216, 10104230)]), (14680064, [(17301504, 17825792, 104991510)]), (15204352, [(16777216, 17301504, 60507450)])]
noncomputable def vs : Lines := [(13631488, [(11534336, 12058624, 18888160)]), (13631488, [(12058624, 12582912, 69285820)]), (13631488, [(12582912, 13107200, 17879470)]), (13631488, [(13631488, 14155776, 183995670)]), (14155776, [(8388608, 8912896, 151453830)]), (14155776, [(9961472, 10485760, 341483380)]), (14155776, [(11534336, 12058624, 85315170)]), (14155776, [(12058624, 12582912, 82851980)]), (14155776, [(12582912, 13107200, 102788920)]), (14155776, [(13107200, 13631488, 70653220)]), (14155776, [(13631488, 14155776, 13426900)]), (14680064, [(8388608, 8912896, 38227530)]), (14680064, [(8912896, 9437184, 37897910)]), (14680064, [(9961472, 10485760, 13820960)]), (14680064, [(11534336, 12058624, 23139250)]), (14680064, [(12582912, 13107200, 85665930)]), (14680064, [(13107200, 13631488, 119461170)]), (14680064, [(13631488, 14155776, 32223470)]), (14680064, [(14155776, 14680064, 98288380)]), (15204352, [(8912896, 9437184, 7928860)]), (15204352, [(9437184, 9961472, 43243810)]), (15204352, [(9961472, 10485760, 25498790)]), (15204352, [(10485760, 11010048, 14987230)]), (15204352, [(12058624, 12582912, 20144970)]), (15204352, [(12582912, 13107200, 51978880)]), (15204352, [(13107200, 13631488, 12511540)]), (15728640, [(8912896, 9437184, 341506760)]), (15728640, [(9437184, 9961472, 380541350)]), (15728640, [(9961472, 10485760, 400189530)]), (15728640, [(10485760, 11010048, 40221970)]), (15728640, [(11010048, 11534336, 138511620)]), (15728640, [(11534336, 12058624, 163831500)]), (15728640, [(12058624, 12582912, 159643180)]), (15728640, [(12582912, 13107200, 322438680)]), (15728640, [(13107200, 13631488, 361322690)]), (15728640, [(13631488, 14155776, 715283160)]), (15728640, [(14155776, 14680064, 277921000)]), (15728640, [(14680064, 15204352, 214322210)]), (16252928, [(9961472, 10485760, 46460360)]), (16252928, [(12058624, 12582912, 17486200)]), (16252928, [(12582912, 13107200, 14886040)]), (16252928, [(13107200, 13631488, 38863070)]), (16252928, [(13631488, 14155776, 19222180)]), (16252928, [(14680064, 15204352, 18076580)]), (16777216, [(9961472, 10485760, 80575280)]), (16777216, [(12582912, 13107200, 14700430)]), (16777216, [(14680064, 15204352, 7006090)]), (16777216, [(15204352, 15728640, 32499240)]), (17301504, [(9437184, 9961472, 46551610)]), (17301504, [(9961472, 10485760, 124455580)]), (17301504, [(10485760, 11010048, 16075980)]), (17301504, [(11010048, 11534336, 5805750)]), (17301504, [(12582912, 13107200, 18517440)]), (17301504, [(13107200, 13631488, 22125510)]), (17301504, [(13631488, 14155776, 9912350)]), (17301504, [(14155776, 14680064, 28841290)]), (17825792, [(9437184, 9961472, 20817910)]), (17825792, [(9961472, 10485760, 18023450)]), (17825792, [(11010048, 11534336, 14512210)]), (17825792, [(11534336, 12058624, 79475310)]), (17825792, [(12058624, 12582912, 93786140)]), (17825792, [(13631488, 14155776, 58452890)]), (17825792, [(14155776, 14680064, 35483590)]), (18350080, [(9437184, 9961472, 185522930)]), (18350080, [(9961472, 10485760, 64385360)]), (18350080, [(12058624, 12582912, 22438560)]), (18350080, [(13107200, 13631488, 114105740)]), (18874368, [(10485760, 11010048, 44498340)]), (18874368, [(11010048, 11534336, 36021180)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 17 13 24 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 26 11 16 14 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨15728640,16252928,11534336,12058624,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTXLLXYLLLTXYLTLLYLLXYLLYLTLXLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 30 22 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 30 22 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_30_22_3
